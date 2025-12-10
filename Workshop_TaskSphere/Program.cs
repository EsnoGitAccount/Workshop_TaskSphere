using Microsoft.Data.SqlClient;
using System.Windows.Input;
namespace Workshop_TaskSphere;
using Microsoft.EntityFrameworkCore;


    internal class Program
    {
        static void Main(string[] args)
        {
            // string connectionString = "Data Source=LAPTOP-QRVG77DN;Database=TaskSphereGrupp5;Integrated Security=True;TrustServerCertificate=True;";





        /*
        using (SqlConnection connection = new SqlConnection(connectionString))
        {
            connection.Open();

            string query1 = "SELECT * " +
                            "FROM Category " +
                            "JOIN Task ON Category.Id = Task.CategoryId";
            using (SqlCommand command = new SqlCommand(query1, connection))
            {
                using (SqlDataReader reader = command.ExecuteReader())
                {
                    while (reader.Read())
                    {
                        Console.WriteLine($"{reader["TaskName"]} \t {reader["CategoryName"]} \t\t\t{reader["DoBeforeDate"]}");
                    }
                }
            }
        }
        */

        /*
        using (SqlConnection connection = new SqlConnection(connectionString))
        {
            connection.Open();
            string query2 = "INSERT INTO Task (TaskName, DoBeforeDate, TaskDescription, CategoryId, TaskStatus) " +
                         $"VALUES (@taskName, @date, @taskDescription,@categoryId, @statusInfoId)";

            using (SqlCommand command = new SqlCommand(query2, connection))
            {
                command.Parameters.AddWithValue("@taskName", "Christmas sweater");
                command.Parameters.AddWithValue("@date", "2025-12-24");
                command.Parameters.AddWithValue("@taskDescription", "The biggest and bestest sweater ever.");
                command.Parameters.AddWithValue("@categoryId", 10);
                command.Parameters.AddWithValue("@statusInfoId", 2);

                int rowsAffected = command.ExecuteNonQuery();

                Console.WriteLine($"Antal rader som påverkades: {rowsAffected}");
            }
        }
        */

        /*
        using (SqlConnection connection = new SqlConnection(connectionString))
        {
            connection.Open();
            string query3 = "UPDATE Task " +
                         $"SET TaskStatus = @NewTaskStatus " +
                         "WHERE Id = @TargetTaskId";                           

            using (SqlCommand command = new SqlCommand(query3, connection))
            {
                Console.WriteLine("Enter taskId you want to complete:");
                int input = int.Parse(Console.ReadLine());
                command.Parameters.AddWithValue("@NewTaskStatus", 3);
                command.Parameters.AddWithValue("@TargetTaskId", input);

                int rowsAffected = command.ExecuteNonQuery();

                Console.WriteLine($"Antal rader som påverkades: {rowsAffected}");
            }
        }
        */

    }
    }

