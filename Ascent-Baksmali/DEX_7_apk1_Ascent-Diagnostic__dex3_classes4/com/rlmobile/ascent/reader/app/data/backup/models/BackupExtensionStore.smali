.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0002;<BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rBk\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J)\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001b\u0002\u0008:\u00a2\u0006\u0002\u00089R2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0002\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R2\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0004\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001c\u0010\u0016\"\u0004\u0008\u001d\u0010\u0018R4\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0006\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R2\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\n\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\u0014\u001a\u0004\u0008\"\u0010\u0016\"\u0004\u0008#\u0010\u0018R2\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0008\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0014\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R4\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u000c\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\'\u0010\u0014\u001a\u0004\u0008(\u0010\u0016\"\u0004\u0008)\u0010\u0018R6\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u000e\u00a2\u0006\u0016\n\u0002\u0010.\u0012\u0004\u0008*\u0010\u0014\u001a\u0004\u0008\t\u0010+\"\u0004\u0008,\u0010-R4\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0010\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008/\u0010\u0014\u001a\u0004\u00080\u0010\u0016\"\u0004\u00081\u0010\u0018\u00ca\u0001\u0002\u0008>\u00ca\u0001\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;",
        "",
        "indexUrl",
        "",
        "name",
        "badgeLabel",
        "signingKey",
        "contactWebsite",
        "contactDiscord",
        "isLegacy",
        "",
        "extensionListUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getIndexUrl$annotations",
        "()V",
        "getIndexUrl",
        "()Ljava/lang/String;",
        "setIndexUrl",
        "(Ljava/lang/String;)V",
        "Lkotlinx/serialization/protobuf/ProtoNumber;",
        "number",
        "getName$annotations",
        "getName",
        "setName",
        "getBadgeLabel$annotations",
        "getBadgeLabel",
        "setBadgeLabel",
        "getSigningKey$annotations",
        "getSigningKey",
        "setSigningKey",
        "getContactWebsite$annotations",
        "getContactWebsite",
        "setContactWebsite",
        "getContactDiscord$annotations",
        "getContactDiscord",
        "setContactDiscord",
        "isLegacy$annotations",
        "()Ljava/lang/Boolean;",
        "setLegacy",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getExtensionListUrl$annotations",
        "getExtensionListUrl",
        "setExtensionListUrl",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$app",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "app",
        "Lkotlinx/serialization/Serializable;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;


# instance fields
.field private badgeLabel:Ljava/lang/String;

.field private contactDiscord:Ljava/lang/String;

.field private contactWebsite:Ljava/lang/String;

.field private extensionListUrl:Ljava/lang/String;

.field private indexUrl:Ljava/lang/String;

.field private isLegacy:Ljava/lang/Boolean;

.field private name:Ljava/lang/String;

.field private signingKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 12

    and-int/lit16 p10, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p10, :cond_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-void

    :cond_1a
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getBadgeLabel$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x3
    .end annotation

    return-void
.end method

.method public static synthetic getContactDiscord$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x6
    .end annotation

    return-void
.end method

.method public static synthetic getContactWebsite$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation

    return-void
.end method

.method public static synthetic getExtensionListUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x8
    .end annotation

    return-void
.end method

.method public static synthetic getIndexUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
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

.method public static synthetic getSigningKey$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x5
    .end annotation

    return-void
.end method

.method public static synthetic isLegacy$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x7
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBadgeLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getContactDiscord()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    return-object p0
.end method

.method public final getContactWebsite()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtensionListUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndexUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSigningKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    return-object p0
.end method

.method public final isLegacy()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setBadgeLabel(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    return-void
.end method

.method public final setContactDiscord(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    return-void
.end method

.method public final setContactWebsite(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    return-void
.end method

.method public final setExtensionListUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    return-void
.end method

.method public final setIndexUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLegacy(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSigningKey(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    return-void
.end method
