using Microsoft.EntityFrameworkCore;
using Microsoft.EntityFrameworkCore.Design;

namespace Infrastructure;

//public class AppDbContextFactory : IDesignTimeDbContextFactory<AppDbContext>
//{
//    public AppDbContext CreateDbContext(string[] args)
//    {
//        var optionsBuilder = new DbContextOptionsBuilder<AppDbContext>();

//        optionsBuilder.UseMySql(
//            "Server=localhost;Port=3307;Database=teste_migration;User=teste_migration;Password=root;AllowPublicKeyRetrieval=True;SslMode=None;",
//            new MySqlServerVersion(new Version(8, 0, 0)));

//        return new AppDbContext(optionsBuilder.Options);
//    }
//}
