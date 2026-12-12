.class public final Lcom/inmobi/media/ads/network/common/model/InlineParams;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\'\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ0\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\nR$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\r\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/inmobi/media/ads/network/common/model/InlineParams;",
        "",
        "",
        "url",
        "targetBundleId",
        "",
        "pingMode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;I)Lcom/inmobi/media/ads/network/common/model/InlineParams;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUrl",
        "getTargetBundleId",
        "setTargetBundleId",
        "(Ljava/lang/String;)V",
        "I",
        "getPingMode",
        "setPingMode",
        "(I)V",
        "Companion",
        "com/inmobi/media/Va",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/inmobi/media/Va;

.field public static final PING_MODE_DISABLED:I = 0x0

.field public static final PING_MODE_IN_WEBVIEW:I = 0x2

.field public static final PING_MODE_REGULAR:I = 0x1


# instance fields
.field private pingMode:I
    .annotation runtime Lcom/inmobi/media/g9;
    .end annotation
.end field

.field private targetBundleId:Ljava/lang/String;
    .annotation runtime Lcom/inmobi/media/g9;
    .end annotation
.end field

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/Va;

    invoke-direct {v0}, Lcom/inmobi/media/Va;-><init>()V

    sput-object v0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->Companion:Lcom/inmobi/media/Va;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ads/network/common/model/InlineParams;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    iput p3, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    const-string p1, "https://play.google.com/d?"

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    const/4 p2, 0x0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    const/4 p3, 0x2

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/ads/network/common/model/InlineParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/inmobi/media/ads/network/common/model/InlineParams;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/inmobi/media/ads/network/common/model/InlineParams;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/inmobi/media/ads/network/common/model/InlineParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/inmobi/media/ads/network/common/model/InlineParams;
    .registers 4

    new-instance p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/ads/network/common/model/InlineParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/InlineParams;

    iget-object v1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    iget p1, p1, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getPingMode()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    return p0
.end method

.method public final getTargetBundleId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setPingMode(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    return-void
.end method

.method public final setTargetBundleId(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->targetBundleId:Ljava/lang/String;

    iget p0, p0, Lcom/inmobi/media/ads/network/common/model/InlineParams;->pingMode:I

    const-string v2, ", targetBundleId="

    const-string v3, ", pingMode="

    const-string v4, "InlineParams(url="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
