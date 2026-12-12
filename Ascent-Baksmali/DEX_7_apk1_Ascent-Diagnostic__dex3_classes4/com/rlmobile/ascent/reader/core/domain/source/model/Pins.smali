.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\u0011\u0010\u000c\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\u0011\u0010\r\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0002J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;",
        "",
        "code",
        "",
        "<init>",
        "(I)V",
        "getCode",
        "()I",
        "contains",
        "",
        "pin",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;",
        "plus",
        "minus",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "PinsBuilder",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;

.field private static final pinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

.field private static final unpinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Unpinned;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Unpinned;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt;->Pins([Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->unpinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Pinned;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Pinned;

    aput-object v2, v1, v3

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt;->Pins([Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->pinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Unpinned;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Unpinned;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    :cond_a
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getPinned$cp()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->pinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    return-object v0
.end method

.method public static final synthetic access$getUnpinned$cp()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->unpinned:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->copy(I)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    return p0
.end method

.method public final contains(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    and-int/2addr p0, v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    if-ne p0, p1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final copy(I)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final minus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    xor-int/2addr p0, p1

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(I)V

    return-object v0
.end method

.method public final plus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    or-int/2addr p0, p1

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->code:I

    const-string v0, "Pins(code="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
