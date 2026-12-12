.class public final Ldde;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    sget v0, Lgce;->b:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_e

    iget-object p0, p0, Ldde;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    sget v0, Lgce;->b:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_e

    iget-object p0, p0, Ldde;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    sget v0, Lgce;->b:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_e

    iget-object p0, p0, Ldde;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void
.end method
