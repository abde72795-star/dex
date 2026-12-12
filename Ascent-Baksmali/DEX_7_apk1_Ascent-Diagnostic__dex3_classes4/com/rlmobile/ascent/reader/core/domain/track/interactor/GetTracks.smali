.class public final Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\r\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000c0\u000f2\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "",
        "trackRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V",
        "awaitOne",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "await",
        "",
        "mangaId",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    return-void
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    :try_start_25
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_42

    :catch_29
    move-exception p1

    goto :goto_45

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$await$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;->getTracksByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Ljava/util/List;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_44} :catch_29

    return-object p3

    :goto_45
    sget-object p2, Lpce;->h:Lpce;

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p3

    if-nez p3, :cond_53

    goto :goto_b0

    :cond_53
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_62
    :goto_62
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2}, Lq60;->a(Lpce;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b0

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lwce;->a:Lwce;

    const-string p3, ""

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string p3, "\n"

    :cond_92
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_9e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxce;

    check-cast v0, Lq60;

    invoke-virtual {v0, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9e

    :cond_b0
    :goto_b0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final awaitOne(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    :try_start_26
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_42

    :catch_2a
    move-exception p1

    goto :goto_45

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$awaitOne$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;->getTrackById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_44} :catch_2a

    return-object p3

    :goto_45
    sget-object p2, Lpce;->h:Lpce;

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p3

    if-nez p3, :cond_53

    goto :goto_b0

    :cond_53
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_62
    :goto_62
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2}, Lq60;->a(Lpce;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b0

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lwce;->a:Lwce;

    const-string p3, ""

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string p3, "\n"

    :cond_92
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_9e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxce;

    check-cast v0, Lq60;

    invoke-virtual {v0, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9e

    :cond_b0
    :goto_b0
    return-object v3
.end method

.method public final subscribe(J)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;->getTracksByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
