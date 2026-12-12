.class public final Lfoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final b:Lboi;

.field public static final c:Lcnl;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Lboi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfoi;->b:Lboi;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lfoi;->c:Lcnl;

    const-string v19, "hi"

    const-string v20, "ar"

    const-string v5, "ko"

    const-string v6, "en"

    const-string v7, "ja"

    const-string/jumbo v8, "zh-CN"

    const-string/jumbo v9, "zh-TW"

    const-string v10, "es"

    const-string v11, "fr"

    const-string v12, "de"

    const-string v13, "ru"

    const-string v14, "pt"

    const-string v15, "it"

    const-string/jumbo v16, "vi"

    const-string/jumbo v17, "th"

    const-string v18, "id"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfoi;->d:Ljava/util/Set;

    const-string v0, "60104"

    const-string v1, "60109"

    const-string v2, "60102"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfoi;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1, p2}, Lboi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v0, Leoi;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Leoi;-><init>(Ljava/util/List;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    const-string p0, "papago-web"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "papago-web"

    return-object p0
.end method
