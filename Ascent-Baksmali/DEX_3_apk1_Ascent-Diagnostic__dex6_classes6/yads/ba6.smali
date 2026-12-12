.class public final Lyads/ba6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAd;


# instance fields
.field public final a:Lyads/gu4;

.field public final b:Lyads/h86;


# direct methods
.method public constructor <init>(Lyads/gu4;)V
    .registers 3

    new-instance v0, Lyads/h86;

    invoke-direct {v0}, Lyads/h86;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ba6;->a:Lyads/gu4;

    iput-object v0, p0, Lyads/ba6;->b:Lyads/h86;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/ba6;

    if-eqz v0, :cond_12

    check-cast p1, Lyads/ba6;

    iget-object p1, p1, Lyads/ba6;->a:Lyads/gu4;

    iget-object p0, p0, Lyads/ba6;->a:Lyads/gu4;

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

    iget-object p0, p0, Lyads/ba6;->a:Lyads/gu4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setAdEventListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V
    .registers 3

    new-instance v0, Lyads/ca6;

    invoke-direct {v0, p1}, Lyads/ca6;-><init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V

    iget-object p0, p0, Lyads/ba6;->a:Lyads/gu4;

    iget-object p1, p0, Lyads/gu4;->c:Lyads/xd3;

    invoke-virtual {p1}, Lyads/xd3;->a()V

    iget-object p0, p0, Lyads/gu4;->b:Lyads/ol4;

    iput-object v0, p0, Lyads/ol4;->b:Lyads/ca6;

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lyads/ba6;->a:Lyads/gu4;

    invoke-virtual {p0, p1}, Lyads/gu4;->a(Landroid/app/Activity;)V

    return-void
.end method
