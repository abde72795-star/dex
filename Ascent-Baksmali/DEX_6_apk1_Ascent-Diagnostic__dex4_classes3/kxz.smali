.class public final Lkxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lrxz;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lkxz;->e:Lrxz;

    iget-object v0, v0, Lrxz;->s:Lzxz;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lkxz;->c:Ljava/lang/String;

    iget-object p0, p0, Lkxz;->d:Ljava/lang/String;

    const-string v2, "what"

    const-string v3, "extra"

    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_17
    return-void
.end method
