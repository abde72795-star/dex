.class public final Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;,
        Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$MetroFactory;,
        Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0013\u0014\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0017\u008a\u0002\u0016\u0008\u0018\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;",
        "",
        "service",
        "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;)V",
        "await",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
        "arguments",
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;",
        "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isNewVersion",
        "",
        "isNightly",
        "commitCount",
        "",
        "versionName",
        "",
        "versionTag",
        "Arguments",
        "Result",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final service:Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->service:Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;

    return-void
.end method

.method private final isNewVersion(ZILjava/lang/String;Ljava/lang/String;)Z
    .registers 7

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "[^\\d.]"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {p0, p4, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    if-eqz p1, :cond_18

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-le p0, p2, :cond_be

    goto/16 :goto_b0

    :cond_18
    new-instance p1, Lkotlin/text/Regex;

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x6

    invoke-static {p0, p3, p4, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_53
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p4, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_82

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_82
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p4

    :goto_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_b9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-le p2, v0, :cond_b2

    :goto_b0
    const/4 p0, 0x1

    return p0

    :cond_b2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p2, v1

    goto :goto_90

    :cond_b9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_be
    return p4
.end method


# virtual methods
.method public final await(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->service:Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;->latest(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;

    if-nez p2, :cond_4b

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;

    return-object p0

    :cond_4b
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly()Z

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->getCommitCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->isNewVersion(ZILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_67

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NewUpdate;-><init>(Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;)V

    return-object p0

    :cond_67
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Result$NoNewUpdate;

    return-object p0
.end method
