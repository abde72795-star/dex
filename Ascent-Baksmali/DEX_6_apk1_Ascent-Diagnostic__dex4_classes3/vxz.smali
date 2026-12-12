.class public final Lvxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lzxz;


# virtual methods
.method public final run()V
    .registers 3

    iget-boolean v0, p0, Lvxz;->c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVisible"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvxz;->d:Lzxz;

    const-string v1, "windowVisibilityChanged"

    invoke-virtual {p0, v1, v0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
