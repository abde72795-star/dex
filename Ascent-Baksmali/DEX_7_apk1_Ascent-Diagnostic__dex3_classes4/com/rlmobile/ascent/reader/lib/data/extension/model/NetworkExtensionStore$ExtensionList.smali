.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtensionList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B+\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J)\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001b\u0002\u0008\"\u00a2\u0006\u0002\u0008!R0\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004r\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u0002\u0008&\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;",
        "",
        "extensions",
        "",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
        "<init>",
        "(Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getExtensions$annotations",
        "()V",
        "getExtensions",
        "()Ljava/util/List;",
        "Lkotlinx/serialization/protobuf/ProtoNumber;",
        "number",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;


# instance fields
.field private final extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldxg;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldxg;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    return-void

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->copy(Ljava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getExtensions$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$data(Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getExtensions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtensionList(extensions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
