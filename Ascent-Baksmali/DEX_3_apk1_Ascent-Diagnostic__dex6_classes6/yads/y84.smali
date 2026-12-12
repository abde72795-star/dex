.class public abstract Lyads/y84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/l2;)Lyads/v84;
    .registers 4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_c

    new-instance v0, Lyads/x84;

    invoke-direct {v0, p0, p1}, Lyads/x84;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/l2;)V

    goto :goto_17

    :cond_c
    new-instance v0, Lyads/w84;

    invoke-direct {v0}, Lyads/w84;-><init>()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_17

    :catchall_12
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1e

    goto :goto_23

    :cond_1e
    new-instance v0, Lyads/w84;

    invoke-direct {v0}, Lyads/w84;-><init>()V

    :goto_23
    check-cast v0, Lyads/v84;

    return-object v0
.end method
