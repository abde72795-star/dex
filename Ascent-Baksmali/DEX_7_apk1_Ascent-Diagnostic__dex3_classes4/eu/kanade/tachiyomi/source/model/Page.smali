.class public Leu/kanade/tachiyomi/source/model/Page;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/network/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/model/Page$$serializer;,
        Leu/kanade/tachiyomi/source/model/Page$Companion;,
        Leu/kanade/tachiyomi/source/model/Page$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 G2\u00020\u0001:\u0003EFGB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB7\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000eJ \u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020=H\u0016J$\u0010>\u001a\u0002082\u0006\u0010?\u001a\u00020\u00002\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0007b\u0002\u0008DR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\"\u0004\u0008\u0014\u0010\u0015R*\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000er\u0002\u0008\u001c\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001d\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0010R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0002X\u0083\u0004r\u0002\u0008\u001c\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\"\u0010\u0017R&\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0$8\u0006X\u0087\u0004r\u0002\u0008\u001c\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\'R$\u0010)\u001a\u00020!2\u0006\u0010(\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030 8\u0002X\u0083\u0004r\u0002\u0008\u001c\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008/\u0010\u0017R&\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030$8\u0006X\u0087\u0004r\u0002\u0008\u001c\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u0017\u001a\u0004\u00082\u0010\'R$\u00103\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u0010\"\u0004\u00085\u00106\u00ca\u0001\u0002\u0008I\u00a8\u0006H\u0080\u00e5\u0008\u0002\u0080\u00e5\u0008\u0004\u0080\u00e5\u0008\u0006"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/Page;",
        "Leu/kanade/tachiyomi/network/ProgressListener;",
        "index",
        "",
        "url",
        "",
        "imageUrl",
        "uri",
        "Landroid/net/Uri;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getIndex",
        "()I",
        "getUrl",
        "()Ljava/lang/String;",
        "getImageUrl",
        "setImageUrl",
        "(Ljava/lang/String;)V",
        "getUri$annotations",
        "()V",
        "getUri",
        "()Landroid/net/Uri;",
        "setUri",
        "(Landroid/net/Uri;)V",
        "Lkotlinx/serialization/Transient;",
        "number",
        "getNumber",
        "_statusFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Leu/kanade/tachiyomi/source/model/Page$State;",
        "get_statusFlow$annotations",
        "statusFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStatusFlow$annotations",
        "getStatusFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "value",
        "status",
        "getStatus",
        "()Leu/kanade/tachiyomi/source/model/Page$State;",
        "setStatus",
        "(Leu/kanade/tachiyomi/source/model/Page$State;)V",
        "_progressFlow",
        "get_progressFlow$annotations",
        "progressFlow",
        "getProgressFlow$annotations",
        "getProgressFlow",
        "progress",
        "getProgress",
        "setProgress",
        "(I)V",
        "update",
        "",
        "bytesRead",
        "",
        "contentLength",
        "done",
        "",
        "write$Self",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "Lkotlin/jvm/JvmStatic;",
        "State",
        "$serializer",
        "Companion",
        "source-api",
        "Lkotlinx/serialization/Serializable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/source/model/Page$Companion;


# instance fields
.field private final _progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final _statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            ">;"
        }
    .end annotation
.end field

.field private imageUrl:Ljava/lang/String;

.field private final index:I

.field private final progressFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final statusFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            ">;"
        }
    .end annotation
.end field

.field private uri:Landroid/net/Uri;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leu/kanade/tachiyomi/source/model/Page$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/source/model/Page$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/source/model/Page;->Companion:Leu/kanade/tachiyomi/source/model/Page$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 8

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p5, :cond_41

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leu/kanade/tachiyomi/source/model/Page;->index:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    const-string p2, ""

    iput-object p2, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    :goto_16
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    :goto_1f
    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/Page;->uri:Landroid/net/Uri;

    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->statusFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->_progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->progressFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void

    :cond_41
    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$$serializer;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$$serializer;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leu/kanade/tachiyomi/source/model/Page;->index:I

    iput-object p2, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    iput-object p3, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Leu/kanade/tachiyomi/source/model/Page;->uri:Landroid/net/Uri;

    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->statusFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->_progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->progressFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    const-string p2, ""

    :cond_6
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    move-object p3, v0

    :cond_c
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_11

    move-object p4, v0

    :cond_11
    invoke-direct {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic getProgressFlow$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getStatusFlow$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getUri$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method private static synthetic get_progressFlow$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method private static synthetic get_statusFlow$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Leu/kanade/tachiyomi/source/model/Page;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget v1, p0, Leu/kanade/tachiyomi/source/model/Page;->index:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_18

    :cond_e
    iget-object v1, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :goto_18
    iget-object v1, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_29

    :cond_25
    iget-object v1, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_30

    :goto_29
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_30
    return-void
.end method


# virtual methods
.method public final getImageUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Leu/kanade/tachiyomi/source/model/Page;->index:I

    return p0
.end method

.method public final getNumber()I
    .registers 1

    iget p0, p0, Leu/kanade/tachiyomi/source/model/Page;->index:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getProgress()I
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->_progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getProgressFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->progressFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getStatus()Leu/kanade/tachiyomi/source/model/Page$State;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/model/Page$State;

    return-object p0
.end method

.method public final getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->statusFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(I)V
    .registers 2

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->_progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V
    .registers 2

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Page;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUri(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Page;->uri:Landroid/net/Uri;

    return-void
.end method

.method public update(JJZ)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-lez p5, :cond_c

    const-wide/16 v0, 0x64

    mul-long/2addr v0, p1

    div-long/2addr v0, p3

    long-to-int p1, v0

    goto :goto_d

    :cond_c
    const/4 p1, -0x1

    :goto_d
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/model/Page;->setProgress(I)V

    return-void
.end method
