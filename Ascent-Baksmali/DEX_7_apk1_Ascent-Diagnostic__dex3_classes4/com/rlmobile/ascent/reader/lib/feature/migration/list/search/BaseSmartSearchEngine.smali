.class public abstract Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 )*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001)B\u001d\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Jh\u0010\u0011\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\u0008\u0012\u0004\u0012\u00028\u0000`\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0006\u0010\u001b\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008\u001f\u0010 JN\u0010!\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\u0008\u0012\u0004\u0012\u00028\u0000`\u000c2\u0006\u0010\u0013\u001a\u00020\u0003H\u0084@\u00a2\u0006\u0004\u0008!\u0010\"JN\u0010#\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\u0008\u0012\u0004\u0012\u00028\u0000`\u000c2\u0006\u0010\u0013\u001a\u00020\u0003H\u0084@\u00a2\u0006\u0004\u0008#\u0010\"R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;",
        "T",
        "",
        "",
        "extraSearchParams",
        "",
        "eligibleThreshold",
        "<init>",
        "(Ljava/lang/String;D)V",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchAction;",
        "searchAction",
        "queries",
        "Lkotlin/Function1;",
        "calculateDistance",
        "baseSearch",
        "(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "title",
        "cleanDeepSearchTitle",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "text",
        "",
        "readForward",
        "removeTextInBrackets",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "cleanedTitle",
        "getDeepSearchQueries",
        "(Ljava/lang/String;)Ljava/util/List;",
        "result",
        "getTitle",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "regularSearch",
        "(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deepSearch",
        "Ljava/lang/String;",
        "D",
        "Ln7h;",
        "normalizedLevenshtein",
        "Ln7h;",
        "Companion",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$Companion;

.field public static final MIN_ELIGIBLE_THRESHOLD:D = 0.4

.field private static final chapterRefCyrillicRegexp:Lkotlin/text/Regex;

.field private static final consecutiveSpacesRegex:Lkotlin/text/Regex;

.field private static final titleCyrillicRegex:Lkotlin/text/Regex;

.field private static final titleRegex:Lkotlin/text/Regex;


# instance fields
.field private final eligibleThreshold:D

.field private final extraSearchParams:Ljava/lang/String;

.field private final normalizedLevenshtein:Ln7h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^a-zA-Z0-9- ]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->titleRegex:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}0-9- ]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->titleCyrillicRegex:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " +"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->consecutiveSpacesRegex:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "((- \u0447\u0430\u0441\u0442\u044c|- \u0433\u043b\u0430\u0432\u0430) \\d*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->chapterRefCyrillicRegexp:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;-><init>(Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->extraSearchParams:Ljava/lang/String;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->eligibleThreshold:D

    new-instance p1, Ln7h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljmd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ln7h;->a:Ljmd;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->normalizedLevenshtein:Ln7h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_e

    const-wide p2, 0x3fd999999999999aL    # 0.4

    :cond_e
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;-><init>(Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->regularSearch$lambda$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$baseSearch(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEligibleThreshold$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;)D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->eligibleThreshold:D

    return-wide v0
.end method

.method public static final synthetic access$getExtraSearchParams$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->extraSearchParams:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->deepSearch$lambda$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method private final baseSearch(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v6, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$1;->label:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_58

    return-object v1

    :cond_58
    :goto_58
    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_68

    move-object p1, v4

    goto :goto_93

    :cond_68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_73

    goto :goto_93

    :cond_73
    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->getDistance()D

    move-result-wide p2

    :cond_7a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->getDistance()D

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-gez v2, :cond_8d

    move-object p1, p4

    move-wide p2, v0

    :cond_8d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_7a

    :goto_93
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    if-eqz p1, :cond_9c

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->getEntry()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9c
    return-object v4
.end method

.method private final cleanDeepSearchTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->removeTextInBrackets(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_19

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->removeTextInBrackets(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_19
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->chapterRefCyrillicRegexp:Lkotlin/text/Regex;

    const-string p1, " "

    invoke-virtual {p0, v0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->titleRegex:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v2, :cond_3b

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->titleCyrillicRegex:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " - "

    invoke-static {p0, v0, p1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->consecutiveSpacesRegex:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final deepSearch$lambda$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D
    .registers 3

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->getTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->cleanDeepSearchTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->normalizedLevenshtein:Ln7h;

    invoke-virtual {p0, p1, p2}, Ln7h;->a(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method private final getDeepSearchQueries(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, " "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$getDeepSearchQueries$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$getDeepSearchQueries$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast v2, Ljava/lang/Iterable;

    const/4 p1, 0x2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/util/List;

    aput-object p0, v6, v1

    aput-object v3, v6, v4

    aput-object v2, v6, p1

    const/4 p0, 0x3

    aput-object v5, v6, p0

    const/4 p0, 0x4

    aput-object v0, v6, p0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final regularSearch$lambda$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Ljava/lang/Object;)D
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->normalizedLevenshtein:Ln7h;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->getTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ln7h;->a(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method private final removeTextInBrackets(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    const-string p0, ")]}>"

    const-string v0, "([<{"

    if-eqz p2, :cond_7

    goto :goto_a

    :cond_7
    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_12

    goto :goto_1a

    :cond_12
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_21
    if-ge v4, v2, :cond_49

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_30

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_30
    invoke-static {p0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_3b

    if-lez v5, :cond_46

    add-int/lit8 v5, v5, -0x1

    goto :goto_46

    :cond_3b
    if-nez v5, :cond_46

    if-eqz p2, :cond_43

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_43
    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_46
    :goto_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final deepSearch(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->cleanDeepSearchTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->getDeepSearchQueries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lme2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lme2;-><init>(B)V

    iput-object p0, v1, Lme2;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iput-object p2, v1, Lme2;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTitle(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final regularSearch(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lme2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lme2;-><init>(B)V

    iput-object p0, v1, Lme2;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iput-object p2, v1, Lme2;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
