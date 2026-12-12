.class public abstract Lyads/ia0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;)Lyads/ha0;
    .registers 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lyads/ga0;->a:Lyads/ga0;
    :try_end_5
    .catch Lyads/wx3; {:try_start_0 .. :try_end_5} :catch_1f
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object p0

    :catchall_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Ad binding failed with unexpected exception"

    :cond_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Ad binding failed with unexpected error: %s"

    invoke-static {v1, v0}, Lyads/d53;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lyads/fa0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lyads/fa0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :catch_1f
    move-exception p0

    iget-object v0, p0, Lyads/wx3;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Ad binding failed: %s"

    invoke-static {v1, v0}, Lyads/d53;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lyads/fa0;

    iget-object v1, p0, Lyads/wx3;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lyads/fa0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_32
    return-object v0
.end method
