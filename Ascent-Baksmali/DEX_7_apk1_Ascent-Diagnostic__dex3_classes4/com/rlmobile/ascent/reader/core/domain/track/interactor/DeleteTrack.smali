.class public final Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u008a\u0002\u0016\u0008\u000f\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;",
        "",
        "trackRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V",
        "await",
        "",
        "mangaId",
        "",
        "trackerId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    return-void
.end method


# virtual methods
.method public final await(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    :try_start_27
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_b5

    :catch_2c
    move-exception v0

    move-object p1, v0

    goto :goto_4a

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    iput-wide p1, v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->J$0:J

    iput-wide p3, v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->J$1:J

    iput v2, v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$await$1;->label:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;->delete(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_47} :catch_2c

    if-ne p0, v0, :cond_b5

    return-object v0

    :goto_4a
    sget-object p2, Lpce;->h:Lpce;

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p3

    if-nez p3, :cond_58

    goto :goto_b5

    :cond_58
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_67
    :goto_67
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_80

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lxce;

    check-cast v0, Lq60;

    invoke-virtual {v0, p2}, Lq60;->a(Lpce;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_80
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b5

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lwce;->a:Lwce;

    const-string p3, ""

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_97

    const-string p3, "\n"

    :cond_97
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_a3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxce;

    check-cast p4, Lq60;

    invoke-virtual {p4, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a3

    :cond_b5
    :goto_b5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
