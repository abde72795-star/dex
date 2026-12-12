.class public final synthetic Lgzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lgzz;->c:Lhzz;

    iget-object v0, p0, Lsxz;->d:Ltyz;

    iget-boolean v1, v0, Ltyz;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_d

    :cond_b
    iget v1, v0, Ltyz;->f:F

    :goto_d
    iget-boolean v0, v0, Ltyz;->c:Z

    if-eqz v0, :cond_12

    move v2, v1

    :cond_12
    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_2e

    :try_start_16
    iget-object p0, p0, Lo100;->i:Ljz50;

    if-eqz p0, :cond_24

    iget-object v0, p0, Ljz50;->c:Lj510;

    invoke-virtual {v0}, Lj510;->b()V

    iget-object p0, p0, Ljz50;->b:Lil50;

    invoke-virtual {p0, v2}, Lil50;->i(F)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_24} :catch_25

    :cond_24
    return-void

    :catch_25
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2e
    sget p0, Lwe10;->b:I

    const-string p0, "Trying to set volume before player is initialized."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method
