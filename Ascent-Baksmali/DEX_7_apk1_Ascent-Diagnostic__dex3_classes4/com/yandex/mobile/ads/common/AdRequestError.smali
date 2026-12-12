.class public final Lcom/yandex/mobile/ads/common/AdRequestError;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0010R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "",
        "",
        "code",
        "",
        "description",
        "adUnitId",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "I",
        "getCode",
        "b",
        "Ljava/lang/String;",
        "getDescription",
        "c",
        "getAdUnitId",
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


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    iput-object p2, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_31

    :cond_14
    check-cast p1, Lcom/yandex/mobile/ads/common/AdRequestError;

    iget v1, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    iget v2, p1, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    if-eq v1, v2, :cond_1d

    return v0

    :cond_1d
    iget-object v1, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/mobile/ads/common/AdRequestError;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    :cond_28
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_31
    :goto_31
    return v0
.end method

.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->c:Ljava/lang/String;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdRequestError;->c:Ljava/lang/String;

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    const-string v2, ", description: "

    const-string v3, ", adUnitId: "

    const-string v4, "AdRequestError (code: "

    invoke-static {v0, v4, v2, v1, v3}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
