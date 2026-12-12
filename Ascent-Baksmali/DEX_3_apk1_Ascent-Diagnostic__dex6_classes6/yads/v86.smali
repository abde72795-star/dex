.class public final Lyads/v86;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wa0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/InitializationListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/InitializationListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v86;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    return-void
.end method

.method public static final a(Lyads/v86;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/v86;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    check-cast p0, Llbv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    check-cast p0, Lmk;

    invoke-static {p0}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/v86;

    if-eqz v0, :cond_12

    check-cast p1, Lyads/v86;

    iget-object p1, p1, Lyads/v86;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    iget-object p0, p0, Lyads/v86;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/v86;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onInitializationCompleted()V
    .registers 3

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lvhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvhw;->c:Lyads/v86;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
