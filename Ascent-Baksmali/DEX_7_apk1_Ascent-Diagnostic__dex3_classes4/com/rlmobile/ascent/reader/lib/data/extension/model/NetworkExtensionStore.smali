.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$$serializer;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0008=>?@ABCDB;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBW\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0003H\u0016J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JI\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0001b\u0002\u0008<\u00a2\u0006\u0002\u0008;R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0006\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R*\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u001eR-\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004r\r\u0008\u0016\u0012\t\u0008\u0017\u0012\u0005\u0008\u0003\u0010\u00ca\u0001\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008 \u0010!R-\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\r\u0008\u0016\u0012\t\u0008\u0017\u0012\u0005\u0008\u0003\u0010\u00cc\u0001\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008#\u0010\u0015\u00ca\u0001\u0010\u0008F\u0012\u000c\u0008G\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(H\u00ca\u0001\u0002\u0008I\u00a8\u0006E"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;",
        "name",
        "",
        "badgeLabel",
        "signingKey",
        "contact",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;",
        "extensionList",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;",
        "extensionListUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName$annotations",
        "()V",
        "getName",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/protobuf/ProtoNumber;",
        "number",
        "getBadgeLabel$annotations",
        "getBadgeLabel",
        "getSigningKey$annotations",
        "getSigningKey",
        "getContact$annotations",
        "getContact",
        "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;",
        "getExtensionList$annotations",
        "getExtensionList",
        "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;",
        "getExtensionListUrl$annotations",
        "getExtensionListUrl",
        "toExtensionStore",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "indexUrl",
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
        "",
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
        "Contact",
        "ExtensionList",
        "Extension",
        "Resources",
        "Source",
        "ContentWarning",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;


# instance fields
.field private final badgeLabel:Ljava/lang/String;

.field private final contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

.field private final extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

.field private final extensionListUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final signingKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-void

    :cond_16
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBadgeLabel$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getContact$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation

    return-void
.end method

.method public static synthetic getExtensionList$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x65
    .end annotation

    return-void
.end method

.method public static synthetic getExtensionListUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x66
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

.method public static synthetic getSigningKey$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x3
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$data(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    return-object p0
.end method

.method public final component5()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
    .registers 7

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    return v2

    :cond_4e
    return v0
.end method

.method public final getBadgeLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getContact()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    return-object p0
.end method

.method public final getExtensionList()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    return-object p0
.end method

.method public final getExtensionListUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSigningKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    const/4 v3, 0x0

    if-nez v0, :cond_24

    move v0, v3

    goto :goto_28

    :cond_24
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->hashCode()I

    move-result v0

    :goto_28
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    if-nez p0, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_33
    add-int/2addr v2, v3

    return v2
.end method

.method public toExtensionStore(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;->getWebsite()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->contact:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionList:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    const-string v5, ", badgeLabel="

    const-string v6, ", signingKey="

    const-string v7, "NetworkExtensionStore(name="

    invoke-static {v7, v0, v5, v1, v6}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensionListUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
