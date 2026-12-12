.class public final Lql;
.super Lgk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lp0h;


# virtual methods
.method public final c(Lv3e;)V
    .registers 3

    iget-object p0, p0, Lql;->c:Lp0h;

    iget v0, p1, Ldk;->a:I

    iget-object p1, p1, Ldk;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lp0h;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object p0, p0, Lql;->c:Lp0h;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lp0h;->a:Landroid/content/Context;

    const-string/jumbo v0, "shown"

    const/4 v1, 0x0

    const-string v2, "native_new_tab"

    invoke-static {p0, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 4

    iget-object p0, p0, Lql;->c:Lp0h;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lp0h;->a:Landroid/content/Context;

    const-string v0, "clicked"

    const/4 v1, 0x0

    const-string v2, "native_new_tab"

    invoke-static {p0, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
