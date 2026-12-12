.class public final Lcom/rlmobile/ascent/reader/core/data/Database$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/Database;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Database$Companion;",
        "",
        "<init>",
        "()V",
        "Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
        "chaptersAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "historyAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;",
        "mangasAdapter",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "invoke",
        "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lt2p;",
        "Lbrk;",
        "",
        "getSchema",
        "()Lt2p;",
        "Schema",
        "data"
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Database$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Database$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/Database$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/Database$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Database$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSchema()Lt2p;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt2p;"
        }
    .end annotation

    const-class p0, Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImplKt;->getSchema(Lkotlin/reflect/KClass;)Lt2p;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 5

    const-class p0, Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImplKt;->newInstance(Lkotlin/reflect/KClass;Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p0

    return-object p0
.end method
