.class public final Lcom/yandex/mobile/ads/common/YandexAds;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/YandexAds;",
        "",
        "",
        "enabled",
        "",
        "setLocationTracking",
        "(Z)V",
        "consent",
        "setUserConsent",
        "ageRestricted",
        "setAgeRestricted",
        "enableLogging",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/mobile/ads/common/InitializationListener;",
        "initializationListener",
        "initialize",
        "(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/mobile/ads/common/YandexAds;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/yandex/mobile/ads/common/YandexAds;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/common/YandexAds;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/common/YandexAds;->INSTANCE:Lcom/yandex/mobile/ads/common/YandexAds;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableLogging(Z)V
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lyads/hs3;->a(Z)V

    return-void
.end method

.method public static final initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lyads/v86;

    invoke-direct {v0, p1}, Lyads/v86;-><init>(Lcom/yandex/mobile/ads/common/InitializationListener;)V

    sget-object p1, Lyads/fa6;->f:Lyads/fa6;

    if-nez p1, :cond_1f

    sget-object p1, Lyads/fa6;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_c
    sget-object v1, Lyads/fa6;->f:Lyads/fa6;

    if-nez v1, :cond_1a

    new-instance v1, Lyads/fa6;

    invoke-direct {v1, p0}, Lyads/fa6;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/fa6;->f:Lyads/fa6;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit p1

    move-object p1, v1

    goto :goto_1f

    :goto_1d
    monitor-exit p1

    throw p0

    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Lyads/fa6;->a()Lyads/ux2;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lyads/hs3;->a(Landroid/content/Context;Lyads/ux2;Lyads/wa0;)V

    return-void
.end method

.method public static final setAgeRestricted(Z)V
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lyads/hs3;->b(Z)V

    return-void
.end method

.method public static final setLocationTracking(Z)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-boolean p0, v0, Lyads/x05;->c:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    monitor-exit v1

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final setUserConsent(Z)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    move-result-object v0

    sget-object v1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lyads/x05;->a:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_f

    monitor-exit v1

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v1

    throw p0
.end method
