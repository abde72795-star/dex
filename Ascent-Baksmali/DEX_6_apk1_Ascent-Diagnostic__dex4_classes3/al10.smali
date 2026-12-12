.class public final synthetic Lal10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl10;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lal10;->c:Lbl10;

    iget-object p0, p0, Lal10;->d:Landroid/content/Context;

    iget-object v0, v0, Lbl10;->d:Ltf10;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->l:Lf6z;

    iget-object v2, v1, Lf6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_31

    :cond_14
    iput-object p0, v1, Lf6z;->d:Landroid/content/Context;

    iput-object v0, v1, Lf6z;->e:Ltf10;

    iget-object v0, v1, Lf6z;->g:Lcd6;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcc6;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {p0, v0, v1}, Lcc6;->a(Landroid/content/Context;Ljava/lang/String;Ldd6;)Z

    :cond_31
    :goto_31
    return-void
.end method
