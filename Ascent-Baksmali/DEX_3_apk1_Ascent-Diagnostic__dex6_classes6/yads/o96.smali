.class public final Lyads/o96;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;


# instance fields
.field public final a:Lyads/kb0;


# direct methods
.method public constructor <init>(Lyads/kb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o96;->a:Lyads/kb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/o96;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/o96;

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p1, p1, Lyads/o96;->a:Lyads/kb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAge()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getDomain()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .registers 2

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->c:Lyads/nb0;

    if-eqz p0, :cond_c

    new-instance v0, Lyads/q96;

    invoke-direct {v0, p0}, Lyads/q96;-><init>(Lyads/nb0;)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;
    .registers 2

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->a:Lyads/ub0;

    if-eqz p0, :cond_c

    new-instance v0, Lyads/t96;

    invoke-direct {v0, p0}, Lyads/t96;-><init>(Lyads/ub0;)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrice()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getSponsored()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getWarning()Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;
    .registers 3

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->o:Lyads/wb0;

    if-eqz p0, :cond_10

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;

    iget-object v1, p0, Lyads/wb0;->a:Ljava/lang/String;

    iget p0, p0, Lyads/wb0;->b:F

    invoke-direct {v0, v1, p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;-><init>(Ljava/lang/String;F)V

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    invoke-virtual {p0}, Lyads/kb0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isFeedbackAvailable()Z
    .registers 1

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    iget-boolean p0, p0, Lyads/kb0;->p:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lyads/o96;->a:Lyads/kb0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexNativeAdAssetsAdapter(assets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
