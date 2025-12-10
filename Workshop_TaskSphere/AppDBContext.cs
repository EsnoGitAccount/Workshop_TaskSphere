using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using Microsoft.EntityFrameworkCore;

namespace Workshop_TaskSphere
{
    using Microsoft.EntityFrameworkCore;
    public class AppDBContext : DbContext
    {
        public DbSet<Category> Categories { get; set; }
        public DbSet<StatusInfo> StatusInfos { get; set; }

        public DbSet<Task> Tasks { get; set; }
        protected override void OnConfiguring(DbContextOptionsBuilder options)
        => options.UseSqlServer(@"Data Source=LAPTOP-QRVG77DN;Database=TaskSphereGrupp5;Integrated Security=True;TrustServerCertificate=True;");        
    }


    public class Category
    {
        public int Id { get; set; }
        public string CategoryName { get; set; }
        public string CategoryDescription { get; set; }
    }
    public class StatusInfo
    {
        public int Id { get; set; }
        public string StatusName { get; set; }
    }
    public class Task
    {
        public int Id { get; set; }
        public string TaskName { get; set; }
        public string TaskDescription { get; set; }
        public int TaskStatus { get; set; }
        public int CategoryId { get; set; }
    }
}
