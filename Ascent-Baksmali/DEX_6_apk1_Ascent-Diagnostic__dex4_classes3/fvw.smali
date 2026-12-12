.class public final synthetic Lfvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lgm;

.field public synthetic f:Lzj10;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lfvw;->f:Lzj10;

    iget-object v1, p0, Lfvw;->e:Lgm;

    iget-object v2, p0, Lfvw;->c:Landroid/content/Context;

    iget-object p0, p0, Lfvw;->d:Ljava/lang/String;

    :try_start_8
    new-instance v3, Lk0z;

    iget-object v1, v1, Lgm;->a:Lin10;

    invoke-direct {v3, v2, p0, v1, v0}, Lk0z;-><init>(Landroid/content/Context;Ljava/lang/String;Lin10;Lzj10;)V

    invoke-virtual {v3}, Lk0z;->a()V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    invoke-static {v2}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v1, "AppOpenAd.load"

    invoke-interface {v0, v1, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
