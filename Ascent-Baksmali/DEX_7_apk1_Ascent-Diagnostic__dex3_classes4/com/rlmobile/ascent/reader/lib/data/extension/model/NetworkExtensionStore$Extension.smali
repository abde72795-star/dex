.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extension"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002FGBM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bo\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\tH\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J_\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0001J\u0014\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010;\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010<\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u00002\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0001b\u0002\u0008E\u00a2\u0006\u0002\u0008DR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aR*\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0006\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010!R*\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010\u001aR*\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\n\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008%\u0010&R*\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u000c\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u0018\u001a\u0004\u0008(\u0010\u001aR*\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u0018\u001a\u0004\u0008*\u0010+R0\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004r\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0010\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u0018\u001a\u0004\u0008-\u0010.\u00ca\u0001\u0002\u0008I\u00a8\u0006H"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
        "",
        "name",
        "",
        "packageName",
        "resources",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;",
        "extensionLib",
        "versionCode",
        "",
        "versionName",
        "contentWarning",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;",
        "sources",
        "",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName$annotations",
        "()V",
        "getName",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/protobuf/ProtoNumber;",
        "number",
        "getPackageName$annotations",
        "getPackageName",
        "getResources$annotations",
        "getResources",
        "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;",
        "getExtensionLib$annotations",
        "getExtensionLib",
        "getVersionCode$annotations",
        "getVersionCode",
        "()J",
        "getVersionName$annotations",
        "getVersionName",
        "getContentWarning$annotations",
        "getContentWarning",
        "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;",
        "getSources$annotations",
        "getSources",
        "()Ljava/util/List;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;


# instance fields
.field private final contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

.field private final extensionLib:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
            ">;"
        }
    .end annotation
.end field

.field private final versionCode:J

.field private final versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ldxg;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldxg;-><init>(B)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v4, Ldxg;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ldxg;-><init>(B)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Lkotlin/Lazy;

    aput-object v1, v4, v3

    aput-object v1, v4, v5

    const/4 v3, 0x2

    aput-object v1, v4, v3

    const/4 v3, 0x3

    aput-object v1, v4, v3

    const/4 v3, 0x4

    aput-object v1, v4, v3

    const/4 v3, 0x5

    aput-object v1, v4, v3

    const/4 v1, 0x6

    aput-object v2, v4, v1

    const/4 v1, 0x7

    aput-object v0, v4, v1

    sput-object v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 13

    and-int/lit16 p11, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p11, :cond_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    iput-wide p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    return-void

    :cond_1a
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 11

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;->values()[Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    new-instance v4, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    const-string v7, "CONTENT_WARNING_UNSPECIFIED"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/annotation/Annotation;

    aput-object v4, v8, v5

    const/4 v4, 0x1

    aput-object v6, v8, v4

    aput-object v8, v3, v5

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    invoke-direct {v6, v4}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    new-instance v8, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    const-string v9, "CONTENT_WARNING_SAFE"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    aput-object v6, v9, v5

    aput-object v8, v9, v4

    aput-object v9, v3, v4

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    new-instance v8, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    const-string v9, "CONTENT_WARNING_MIXED"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    aput-object v6, v9, v5

    aput-object v8, v9, v4

    aput-object v9, v3, v7

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    new-instance v9, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    const-string v10, "CONTENT_WARNING_NSFW"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    new-array v7, v7, [Ljava/lang/annotation/Annotation;

    aput-object v6, v7, v5

    aput-object v9, v7, v4

    aput-object v7, v3, v8

    const-string v4, "com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore.ContentWarning"

    invoke-static {v4, v0, v2, v3, v1}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$$serializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/EnumSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/EnumSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-wide p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget-object p8, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    :cond_2a
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_30

    iget-object p9, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    :cond_30
    move-object p10, p8

    move-object p11, p9

    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContentWarning$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x7
    .end annotation

    return-void
.end method

.method public static synthetic getExtensionLib$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
    .end annotation

    return-void
.end method

.method public static synthetic getPackageName$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getResources$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x3
    .end annotation

    return-void
.end method

.method public static synthetic getSources$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x8
    .end annotation

    return-void
.end method

.method public static synthetic getVersionCode$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x5
    .end annotation

    return-void
.end method

.method public static synthetic getVersionName$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x6
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$data(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources$$serializer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    return v2

    :cond_5e
    return v0
.end method

.method public final getContentWarning()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    return-object p0
.end method

.method public final getExtensionLib()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getResources()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final getVersionCode()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->resources:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    const-string v8, ", packageName="

    const-string v9, ", resources="

    const-string v10, "Extension(name="

    invoke-static {v10, v0, v8, v1, v9}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensionLib="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-static {v4, v5, v1, v6, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", contentWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
