.class public final Lshd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ljbi;

.field public c:Lm3t;

.field public d:Lpgi;

.field public e:Lcig;

.field public f:Lss5;

.field public g:Lefo;

.field public volatile h:Z

.field public volatile i:I

.field public j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public k:Lkotlinx/coroutines/flow/StateFlow;

.field public l:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public synthetic m:Lthd;


# virtual methods
.method public final a(Ljava/util/List;IIZLn4e;Ln4e;Ljbi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p8, Lcmi;

    if-eqz v0, :cond_13

    move-object v0, p8

    check-cast v0, Lcmi;

    iget v1, v0, Lcmi;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcmi;->A:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcmi;

    invoke-direct {v0, p0, p8}, Lcmi;-><init>(Lshd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p8, v0, Lcmi;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcmi;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v4, :cond_3d

    iget-boolean p4, v0, Lcmi;->x:Z

    iget-object p1, v0, Lcmi;->w:Lpgi;

    iget-object p2, v0, Lcmi;->v:Ljbi;

    iget-object p3, v0, Lcmi;->u:Lpgi;

    iget-object p6, v0, Lcmi;->t:Ln4e;

    iget-object p5, v0, Lcmi;->s:Ln4e;

    iget-object p7, v0, Lcmi;->r:Ljava/util/List;

    check-cast p7, Ljava/util/List;

    :try_start_36
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_88

    :catch_3a
    move-exception p1

    goto/16 :goto_b5

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_43
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p4, :cond_51

    if-eqz p5, :cond_4b

    goto :goto_51

    :cond_4b
    const-string p0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_51
    :goto_51
    const/4 p8, 0x0

    iput-boolean p8, p0, Lshd;->h:Z

    iget-object p8, p0, Lshd;->d:Lpgi;

    iget-object v2, p0, Lshd;->b:Ljbi;

    new-instance v3, Lpgi;

    invoke-direct {v3, p1, p2, p3}, Lpgi;-><init>(Ljava/util/List;II)V

    iput-object v3, p0, Lshd;->d:Lpgi;

    iput-object p7, p0, Lshd;->b:Ljbi;

    :try_start_61
    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcmi;->r:Ljava/util/List;

    iput-object p5, v0, Lcmi;->s:Ln4e;

    iput-object p6, v0, Lcmi;->t:Ln4e;

    iput-object p8, v0, Lcmi;->u:Lpgi;

    iput-object v2, v0, Lcmi;->v:Ljbi;

    iput-object v3, v0, Lcmi;->w:Lpgi;

    iput-boolean p4, v0, Lcmi;->x:Z

    iput v4, v0, Lcmi;->A:I

    iget-object p1, p0, Lshd;->m:Lthd;

    iget-object p2, p1, Lthd;->c:Lshd;

    invoke-virtual {p2}, Lshd;->b()Laqc;

    move-result-object p2

    iget-object p1, p1, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_82} :catch_b3

    if-ne p1, v1, :cond_85

    return-object v1

    :cond_85
    move-object p3, p8

    move-object p2, v2

    move-object p1, v3

    :goto_88
    if-eqz p4, :cond_8f

    :try_start_8a
    iget-object p4, p0, Lshd;->e:Lcig;

    invoke-virtual {p4, p5, p6}, Lcig;->a(Ln4e;Ln4e;)V

    :cond_8f
    invoke-virtual {p1}, Lpgi;->e()I

    move-result p4

    if-nez p4, :cond_ad

    iget-object p4, p0, Lshd;->b:Ljbi;

    if-eqz p4, :cond_ad

    iget p5, p1, Lpgi;->b:I

    new-instance p6, Lk4u;

    div-int/lit8 p5, p5, 0x2

    invoke-virtual {p1}, Lpgi;->c()I

    move-result p7

    invoke-virtual {p1}, Lpgi;->d()I

    move-result p1

    invoke-direct {p6, p5, p5, p7, p1}, Ll4u;-><init>(IIII)V

    invoke-virtual {p4, p6}, Ljbi;->a(Ll4u;)V
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_ad} :catch_3a

    :cond_ad
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_b0
    move-object p3, p8

    move-object p2, v2

    goto :goto_b5

    :catch_b3
    move-exception p1

    goto :goto_b0

    :goto_b5
    iput-object p3, p0, Lshd;->d:Lpgi;

    iput-object p2, p0, Lshd;->b:Ljbi;

    throw p1
.end method

.method public final b()Laqc;
    .registers 5

    iget-object p0, p0, Lshd;->d:Lpgi;

    iget v0, p0, Lpgi;->c:I

    iget v1, p0, Lpgi;->d:I

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v3, v3, Lsos;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_11

    :cond_25
    new-instance p0, Laqc;

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput v0, p0, Laqc;->d:I

    iput v1, p0, Laqc;->e:I

    iput-object v2, p0, Laqc;->f:Ljava/util/ArrayList;

    return-object p0
.end method
