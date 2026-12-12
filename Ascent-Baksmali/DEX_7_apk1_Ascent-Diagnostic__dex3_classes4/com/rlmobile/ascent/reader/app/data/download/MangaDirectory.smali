.class final Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$$serializer;,
        Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0002\"!B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B5\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;",
        "",
        "Lt5t;",
        "dir",
        "",
        "",
        "chapterDirs",
        "<init>",
        "(Lt5t;Ljava/util/Set;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILt5t;Ljava/util/Set;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$app",
        "(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lt5t;",
        "getDir",
        "()Lt5t;",
        "getDir$annotations",
        "()V",
        "Ljava/util/Set;",
        "getChapterDirs",
        "()Ljava/util/Set;",
        "setChapterDirs",
        "(Ljava/util/Set;)V",
        "Companion",
        "$serializer",
        "app"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$Companion;


# instance fields
.field private chapterDirs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dir:Lt5t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILt5t;Ljava/util/Set;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->dir:Lt5t;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_16

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-void

    :cond_16
    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-void

    :cond_19
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lt5t;Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->dir:Lt5t;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lt5t;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;-><init>(Lt5t;Ljava/util/Set;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/LinkedHashSetSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic getDir$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Serializable;
        with = Lcom/rlmobile/ascent/reader/app/data/download/UniFileAsStringSerializer;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$app(Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->$childSerializers:[Lkotlin/Lazy;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/UniFileAsStringSerializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/UniFileAsStringSerializer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->dir:Lt5t;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1f

    :cond_12
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :goto_1f
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final getChapterDirs()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-object p0
.end method

.method public final getDir()Lt5t;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->dir:Lt5t;

    return-object p0
.end method

.method public final setChapterDirs(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    return-void
.end method
