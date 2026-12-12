.class public final Lyads/bn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ql3;


# instance fields
.field public final a:Lyads/il3;

.field public final b:Lyads/s9;


# direct methods
.method public constructor <init>(Lyads/il3;Lyads/q9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bn3;->a:Lyads/il3;

    iput-object p2, p0, Lyads/bn3;->b:Lyads/s9;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vn3;)Lcom/monetization/ads/mediation/base/a;
    .registers 4

    iget-object v0, p1, Lyads/vn3;->j:Lyads/xu4;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lyads/xu4;->d:Lyads/vu4;

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    iget-object p0, p0, Lyads/bn3;->a:Lyads/il3;

    const-class v0, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {p0, p1, v0}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_18

    :cond_15
    invoke-static {}, Lguv;->y()V

    :cond_18
    :goto_18
    return-object v1
.end method

.method public final a(Lyads/vn3;Ljava/lang/Class;)Z
    .registers 4

    iget-object p0, p1, Lyads/vn3;->j:Lyads/xu4;

    const/4 p1, 0x0

    if-nez p0, :cond_6

    return p1

    :cond_6
    iget-object p0, p0, Lyads/xu4;->c:Lyads/in3;

    sget-object v0, Lyads/in3;->e:Lyads/in3;

    if-ne p0, v0, :cond_16

    const-class p0, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return p1
.end method
