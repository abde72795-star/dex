.class public final Lu9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;


# instance fields
.field public c:Z

.field public synthetic d:Lv9m;


# virtual methods
.method public final K1(Lrmf;)Z
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu9m;->c:Z

    iget-object p0, p0, Lu9m;->d:Lv9m;

    iget-object p0, p0, Lv9m;->c:Ltf5;

    invoke-virtual {p0, p1}, Ltf5;->K1(Lrmf;)Z

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lu9m;->d:Lv9m;

    invoke-virtual {p0}, Lv9m;->close()V

    return-void
.end method

.method public final finalize()V
    .registers 4

    iget-boolean v0, p0, Lu9m;->c:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lu9m;->d:Lv9m;

    iget-object v1, v0, Lv9m;->h:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_14

    new-instance v2, Ls9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ls9m;->c:Lv9m;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
