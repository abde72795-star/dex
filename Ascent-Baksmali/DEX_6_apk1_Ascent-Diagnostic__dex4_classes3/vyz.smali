.class public final synthetic Lvyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lvyz;->c:Lhzz;

    iget-object p0, p0, Lvyz;->d:Ljava/lang/String;

    iget-object v0, v0, Lhzz;->i:Lzxz;

    if-eqz v0, :cond_17

    const-string v1, "ExoPlayerAdapter exception"

    const-string v2, "extra"

    const-string v3, "what"

    filled-new-array {v3, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception"

    invoke-virtual {v0, v1, p0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_17
    return-void
.end method
