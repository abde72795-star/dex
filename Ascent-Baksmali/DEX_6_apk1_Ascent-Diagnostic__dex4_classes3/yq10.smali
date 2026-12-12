.class public final synthetic Lyq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lzq10;

.field public synthetic b:J


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lyq10;->a:Lzq10;

    iget-object v0, v0, Ler10;->a:Lx550;

    invoke-virtual {v0}, Lx550;->t()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-wide v0, p0, Lyq10;->b:J

    invoke-static {}, Lf2z;->Q()Le2z;

    move-result-object p0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lf2z;

    invoke-virtual {v2, v0, v1}, Lf2z;->N(J)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lf2z;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, p0}, Lgr10;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method
