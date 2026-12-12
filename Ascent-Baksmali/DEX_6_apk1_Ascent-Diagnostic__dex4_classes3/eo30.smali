.class public final synthetic Leo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgo30;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Leo30;->c:Lgo30;

    iget-object p0, p0, Leo30;->d:Ljava/lang/Runnable;

    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    iget-object v0, v0, Lgo30;->c:Lho30;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "error caused by "

    invoke-virtual {v0, v1, p0}, Lho30;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
