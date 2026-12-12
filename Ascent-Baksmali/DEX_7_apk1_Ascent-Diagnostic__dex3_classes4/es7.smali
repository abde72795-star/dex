.class public final Les7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfs7;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Les7;->c:Lfs7;

    iget-object v1, v0, Lfs7;->a:Landroid/app/Activity;

    iget-boolean v2, v0, Lfs7;->j:Z

    if-eqz v2, :cond_9

    goto :goto_2b

    :cond_9
    iget-object v2, v0, Lfs7;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfs7;->b(Ljava/lang/String;)V

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    invoke-static {v1}, Lis7;->i(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x3a98

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1e

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lis7;->e(Landroid/content/Context;Z)V

    :cond_1e
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_2b

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    :goto_2b
    return-void
.end method
