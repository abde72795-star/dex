.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$$serializer;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0003=>?BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bm\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003Ja\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0001J\u0014\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0001b\u0002\u0008<\u00a2\u0006\u0002\u0008;R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00ca\u0001\u0010\u0008A\u0012\u000c\u0008B\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(C\u00ca\u0001\u0002\u0008D\u00a8\u0006@"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;",
        "",
        "name",
        "",
        "pkg",
        "apk",
        "lang",
        "code",
        "",
        "version",
        "nsfw",
        "",
        "sources",
        "",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName",
        "()Ljava/lang/String;",
        "getPkg",
        "getApk",
        "getLang",
        "getCode",
        "()J",
        "getVersion",
        "getNsfw",
        "()I",
        "getSources",
        "()Ljava/util/List;",
        "toAvailableExtension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "store",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "storeBaseUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
        "Source",
        "$serializer",
        "Companion",
        "data",
        "Landroid/annotation/SuppressLint;",
        "value",
        "UnsafeOptInUsageError",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;


# instance fields
.field private final apk:Ljava/lang/String;

.field private final code:J

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final nsfw:I

.field private final pkg:Ljava/lang/String;

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
            ">;"
        }
    .end annotation
.end field

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v1, 0x7

    aput-object v0, v2, v1

    sput-object v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 13

    and-int/lit16 p11, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p11, :cond_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    iput-wide p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    iput p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    return-void

    :cond_1a
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    iput p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source$$serializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-wide p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    :cond_2a
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_30

    iget-object p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    :cond_30
    move p10, p8

    move-object p11, p9

    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$data(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    return p0
.end method

.method public final component8()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    return v2

    :cond_5e
    return v0
.end method

.method public final getApk()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    return-wide v0
.end method

.method public final getLang()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNsfw()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    return p0
.end method

.method public final getPkg()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    if-nez p0, :cond_33

    const/4 p0, 0x0

    goto :goto_37

    :cond_33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_37
    add-int/2addr v0, p0

    return v0
.end method

.method public final toAvailableExtension(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    const-string v3, "Tachiyomi: "

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    const-string v3, "/apk/"

    invoke-static {v1, v3, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    const-string v3, "/icon/"

    const-string v4, ".png"

    invoke-static {v1, v3, v2, v4}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_39

    :goto_37
    move v13, v2

    goto :goto_3b

    :cond_39
    const/4 v2, 0x0

    goto :goto_37

    :goto_3b
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_82

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_82

    :cond_48
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;->getId()J

    move-result-wide v18

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;->getLang()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;->getBaseUrl()Ljava/lang/String;

    move-result-object v22

    new-instance v17, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-direct/range {v17 .. v22}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_80
    :goto_80
    move-object v14, v1

    goto :goto_98

    :cond_82
    :goto_82
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    new-instance v17, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    const-wide/16 v18, 0x0

    const-string v22, ""

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_80

    :goto_98
    new-instance v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    move-object/from16 v17, p1

    invoke-direct/range {v4 .. v17}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)V

    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->code:J

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    iget v7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->nsfw:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    const-string v8, ", pkg="

    const-string v9, ", apk="

    const-string v10, "NetworkLegacyExtension(name="

    invoke-static {v10, v0, v8, v1, v9}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lang="

    const-string v8, ", code="

    invoke-static {v0, v2, v1, v3, v8}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", version="

    invoke-static {v4, v5, v1, v6, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", nsfw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
