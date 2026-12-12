.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u00029:BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB[\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JM\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0005H\u00d6\u0081\u0004J)\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0001b\u0002\u00088\u00a2\u0006\u0002\u00087R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R*\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR*\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0006\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001aR*\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u001aR0\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t8\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\n\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008 \u0010!R,\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008#\u0010\u001a\u00ca\u0001\u0002\u0008<\u00a8\u0006;"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
        "",
        "id",
        "",
        "name",
        "",
        "language",
        "homeUrl",
        "mirrorUrls",
        "",
        "message",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()J",
        "Lkotlinx/serialization/protobuf/ProtoNumber;",
        "number",
        "getName$annotations",
        "getName",
        "()Ljava/lang/String;",
        "getLanguage$annotations",
        "getLanguage",
        "getHomeUrl$annotations",
        "getHomeUrl",
        "getMirrorUrls$annotations",
        "getMirrorUrls",
        "()Ljava/util/List;",
        "getMessage$annotations",
        "getMessage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$data",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "data",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;


# instance fields
.field private final homeUrl:Ljava/lang/String;

.field private final id:J

.field private final language:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final mirrorUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ldxg;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ldxg;-><init>(B)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const/4 v4, 0x1

    aput-object v1, v2, v4

    const/4 v4, 0x2

    aput-object v1, v2, v4

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 12

    and-int/lit8 p9, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p9, :cond_31

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_18

    const-string p2, ""

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    goto :goto_1a

    :cond_18
    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    :goto_1a
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    goto :goto_27

    :cond_25
    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    :goto_27
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2e

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    return-void

    :cond_2e
    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    return-void

    :cond_31
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 18

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_6

    const-string p5, ""

    :cond_6
    move-object v5, p5

    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p6

    :cond_f
    move-object v6, p6

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1b

    const/4 p5, 0x0

    move-object v7, p5

    :goto_16
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    goto :goto_1d

    :cond_1b
    move-object v7, p7

    goto :goto_16

    :goto_1d
    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;
    .registers 18

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_14

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    :cond_14
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1b

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    :cond_1b
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_22

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    :cond_22
    move-object v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_29

    iget-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    :cond_29
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHomeUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
    .end annotation

    return-void
.end method

.method public static synthetic getLanguage$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x3
    .end annotation

    return-void
.end method

.method public static synthetic getMessage$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x7
    .end annotation

    return-void
.end method

.method public static synthetic getMirrorUrls$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x5
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x2
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$data(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :goto_26
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_3f

    :cond_33
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :goto_3f
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4c
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_58

    :cond_54
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    if-eqz v1, :cond_5f

    :goto_58
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5f
    return-void
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    return v2

    :cond_4c
    return v0
.end method

.method public final getHomeUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    return-wide v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getMirrorUrls()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_2b
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->id:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->language:Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->homeUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->mirrorUrls:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->message:Ljava/lang/String;

    const-string v6, "Source(id="

    const-string v7, ", name="

    invoke-static {v6, v0, v1, v7, v2}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", language="

    const-string v2, ", homeUrl="

    invoke-static {v0, v1, v3, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mirrorUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
