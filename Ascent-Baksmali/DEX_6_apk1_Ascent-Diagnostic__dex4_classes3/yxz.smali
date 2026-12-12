.class public final synthetic Lyxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzxz;

.field public synthetic d:Z


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lyxz;->c:Lzxz;

    iget-boolean p0, p0, Lyxz;->d:Z

    const-string v1, "hasWindowFocus"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "windowFocusChanged"

    invoke-virtual {v0, v1, p0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
