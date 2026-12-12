.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesJsonMetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0005\u0016\u0017\u0018\u0019\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lr2p;",
        "providesSqlDriver",
        "(Landroid/content/Context;)Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "providesDatabase",
        "(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lkotlinx/serialization/json/Json;",
        "providesJson",
        "()Lkotlinx/serialization/json/Json;",
        "Lv0v;",
        "providesXML",
        "()Lv0v;",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "providesProtoBuf",
        "()Lkotlinx/serialization/protobuf/ProtoBuf;",
        "ProvidesDatabaseMetroFactory",
        "ProvidesJsonMetroFactory",
        "ProvidesProtoBufMetroFactory",
        "ProvidesSqlDriverMetroFactory",
        "ProvidesXMLMetroFactory",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->providesJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final providesJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final providesDatabase(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 7

    sget-object p0, Lcom/rlmobile/ascent/reader/core/data/Database;->Companion:Lcom/rlmobile/ascent/reader/core/data/Database$Companion;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/DateColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/DateColumnAdapter;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;-><init>(Lww4;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    invoke-direct {v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;-><init>(Lww4;Lww4;Lww4;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-direct {v2, v4}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;-><init>(Lww4;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/Database$Companion;->invoke(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p0

    return-object p0
.end method

.method public final providesJson()Lkotlinx/serialization/json/Json;
    .registers 3

    new-instance p0, Luu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public final providesProtoBuf()Lkotlinx/serialization/protobuf/ProtoBuf;
    .registers 1

    sget-object p0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    return-object p0
.end method

.method public final providesSqlDriver(Landroid/content/Context;)Lr2p;
    .registers 14

    new-instance p0, Leh0;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->driver(Landroid/content/Context;)Lwbm;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lsg0;

    new-instance v2, Ltg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ltg0;->c:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsg0;->a:Ltg0;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/data/Database;->Companion:Lcom/rlmobile/ascent/reader/core/data/Database$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/Database$Companion;->getSchema()Lt2p;

    move-result-object p1

    new-instance v2, Lrg0;

    sget-object v3, Lu2p;->d:Lu2p;

    sget-object v4, Lv2p;->d:Lv2p;

    new-instance v5, Lpg0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lng0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lng0;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct {v5, v6, v8, v9, v7}, Lpg0;-><init>(ZIILkotlin/jvm/functions/Function2;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lrg0;->a:Z

    iput-object v3, v2, Lrg0;->b:Lu2p;

    iput-object v4, v2, Lrg0;->c:Lv2p;

    iput-object v5, v2, Lrg0;->d:Lpg0;

    new-array v3, v8, [Lmg0;

    new-instance v4, Lvg0;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v5}, Lvg0;-><init>(ILkotlin/coroutines/Continuation;B)V

    new-instance v9, Lvg0;

    invoke-direct {v9, v5, v7, v8}, Lvg0;-><init>(ILkotlin/coroutines/Continuation;B)V

    new-instance v10, Lwg0;

    const/4 v11, 0x4

    invoke-direct {v10, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v11, Lvg0;

    invoke-direct {v11, v5, v7, v6}, Lvg0;-><init>(ILkotlin/coroutines/Continuation;B)V

    new-instance v5, Ljs6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljj3;

    iput-object v0, v5, Ljs6;->a:Ljj3;

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iput-object p1, p0, Leh0;->c:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iput-object v4, p0, Leh0;->d:Lkotlin/jvm/functions/Function2;

    iput-object v9, p0, Leh0;->e:Lkotlin/jvm/functions/Function2;

    iput-object v10, p0, Leh0;->f:Lkotlin/jvm/functions/Function4;

    iput-object v11, p0, Leh0;->g:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leh0;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Leh0;->i:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lug0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lug0;->c:Lsg0;

    iput-object v5, p1, Lug0;->d:Ljs6;

    iput-object v2, p1, Lug0;->e:Lrg0;

    iput-object p0, p1, Lug0;->f:Leh0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leh0;->j:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leh0;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Lxg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxg0;->c:Leh0;

    iput-object v2, p1, Lxg0;->d:Lrg0;

    iput-object v0, p1, Lxg0;->e:[Lmg0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leh0;->m:Lkotlin/Lazy;

    return-object p0
.end method

.method public final providesXML()Lv0v;
    .registers 8

    sget-object p0, Lu0v;->a:Lu0v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg2v;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lg2v;-><init>(La27;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le2v;->a:Z

    sget-object v1, Lx7v;->e:Lx7v;

    iput-object v1, p0, Le2v;->f:Lx7v;

    sget-object v1, Lm2v;->f:Ll2v;

    iput-object v1, p0, Le2v;->b:Lm2v;

    const/4 v1, 0x4

    const-string v2, " "

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Le2v;->c:Ljava/lang/String;

    new-instance v1, Ly17;

    iget-object v3, p0, Lg2v;->g:La27;

    invoke-direct {v1, v3}, Ly17;-><init>(La27;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Ly17;->b:Z

    iput-boolean v0, v1, Ly17;->a:Z

    new-instance v0, Ljavax/xml/namespace/QName;

    const-string/jumbo v4, "type"

    const-string/jumbo v5, "xsi"

    const-string v6, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-direct {v0, v6, v4, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Ly17;->e:Ljavax/xml/namespace/QName;

    sget-object v0, Li7v;->c:Li7v;

    iput-object v0, v1, Ly17;->c:Li7v;

    iput-boolean v3, v1, Ly17;->f:Z

    iput-boolean v3, v1, Ly17;->h:Z

    iput-boolean v3, v1, Ly17;->i:Z

    iput-boolean v3, v1, Ly17;->l:Z

    iput-boolean v3, v1, Ly17;->j:Z

    iput-boolean v3, v1, Ly17;->k:Z

    new-instance v0, La27;

    invoke-direct {v0, v1}, La27;-><init>(Ly17;)V

    iput-object v0, p0, Lg2v;->g:La27;

    new-instance v1, Ly17;

    invoke-direct {v1, v0}, Ly17;-><init>(La27;)V

    sget-object v0, Lh2v;->l:Lc2v;

    iput-object v0, v1, Ly17;->d:Lc2v;

    iput-boolean v3, v1, Ly17;->b:Z

    new-instance v0, La27;

    invoke-direct {v0, v1}, La27;-><init>(Ly17;)V

    iput-object v0, p0, Lg2v;->g:La27;

    sget-object v0, Lm2v;->g:Lm2v;

    iput-object v0, p0, Le2v;->b:Lm2v;

    sget-object v0, Lx7v;->d:Lx7v;

    iput-object v0, p0, Le2v;->f:Lx7v;

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le2v;->c:Ljava/lang/String;

    new-instance v0, Lh2v;

    invoke-direct {v0, p0}, Lh2v;-><init>(Le2v;)V

    sget-object p0, Lu0v;->c:Lkotlinx/serialization/modules/SerialModuleImpl;

    new-instance v1, Lv0v;

    invoke-direct {v1, v0, p0}, Lv0v;-><init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V

    return-object v1
.end method
