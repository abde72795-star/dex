.class public final synthetic Lj800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo800;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lj800;->c:Lo800;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->l:Lf6z;

    iget-object v1, p0, Lo800;->c:Landroid/content/Context;

    iget-object p0, p0, Lo800;->p:Ltf10;

    iget-object v2, v0, Lf6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_37

    :cond_17
    iput-object v1, v0, Lf6z;->d:Landroid/content/Context;

    iput-object p0, v0, Lf6z;->e:Ltf10;

    iget-object p0, v0, Lf6z;->g:Lcd6;

    if-nez p0, :cond_37

    if-nez v1, :cond_22

    goto :goto_37

    :cond_22
    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lcc6;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v1, p0, v0}, Lcc6;->a(Landroid/content/Context;Ljava/lang/String;Ldd6;)Z

    :cond_37
    :goto_37
    return-void
.end method
