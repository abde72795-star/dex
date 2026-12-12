.class public final Lcom/inmobi/media/Jc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Jc;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/inmobi/media/Jc;->b:J

    iput-wide p5, p0, Lcom/inmobi/media/Jc;->c:J

    iput p7, p0, Lcom/inmobi/media/Jc;->d:I

    iput p8, p0, Lcom/inmobi/media/Jc;->e:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/Jc;->f:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/Jc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_2f

    sget-object p2, Lcom/inmobi/media/Sc;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/inmobi/media/Ic;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/inmobi/media/Ic;-><init>(Lcom/inmobi/media/Jc;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/inmobi/media/Rc;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcom/inmobi/media/Fc;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Fc;

    iget v1, v0, Lcom/inmobi/media/Fc;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Fc;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Fc;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Fc;-><init>(Lcom/inmobi/media/Jc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Fc;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Fc;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lcom/inmobi/media/Fc;->b:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/inmobi/media/Fc;->a:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p1, v0, Lcom/inmobi/media/Fc;->a:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/Jc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4b

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4b
    sget-object p2, Lcom/inmobi/media/yc;->a:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/xc;

    iput-object p1, v0, Lcom/inmobi/media/Fc;->a:Landroid/content/Context;

    iput v4, v0, Lcom/inmobi/media/Fc;->e:I

    invoke-virtual {p2, v0}, Lcom/inmobi/media/xc;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5e

    goto :goto_80

    :cond_5e
    :goto_5e
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_66
    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_81

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/qc;

    iget-object v4, p0, Lcom/inmobi/media/Jc;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/inmobi/media/Fc;->a:Landroid/content/Context;

    iput-object p1, v0, Lcom/inmobi/media/Fc;->b:Ljava/util/Iterator;

    iput v3, v0, Lcom/inmobi/media/Fc;->e:I

    invoke-virtual {p0, v4, p2, v0}, Lcom/inmobi/media/Jc;->b(Ljava/lang/String;Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_66

    :goto_80
    return-object v1

    :cond_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcom/inmobi/media/Ec;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Ec;

    iget v1, v0, Lcom/inmobi/media/Ec;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ec;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Ec;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Ec;-><init>(Lcom/inmobi/media/Jc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Ec;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Ec;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Lcom/inmobi/media/Ec;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/inmobi/media/Ec;->a:Ljava/util/Iterator;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b4

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/inmobi/media/Tc;->a(Ljava/lang/String;)V

    sget-object p2, Lcom/inmobi/media/yc;->a:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/xc;

    iget-object p1, p1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    iput v4, v0, Lcom/inmobi/media/Ec;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/xc;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    goto :goto_b3

    :cond_57
    :goto_57
    iget-object p0, p0, Lcom/inmobi/media/Jc;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_c0

    sget-object p1, Lcom/inmobi/media/Sc;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0}, Lcom/inmobi/media/Rc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8a

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_79

    goto :goto_8a

    :cond_79
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_85

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_8e

    :cond_85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_8e

    :cond_8a
    :goto_8a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_8e
    :goto_8e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, p0

    :cond_93
    :goto_93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_c0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lcom/inmobi/media/yc;->a:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/xc;

    iput-object p1, v0, Lcom/inmobi/media/Ec;->a:Ljava/util/Iterator;

    iput-object p0, v0, Lcom/inmobi/media/Ec;->b:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/Ec;->e:I

    invoke-virtual {p2, p0, v0}, Lcom/inmobi/media/xc;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b4

    :goto_b3
    return-object v1

    :cond_b4
    :goto_b4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_93

    invoke-static {p0}, Lcom/inmobi/media/Tc;->a(Ljava/lang/String;)V

    goto :goto_93

    :cond_c0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lcom/inmobi/media/Gc;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Gc;

    iget v1, v0, Lcom/inmobi/media/Gc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Gc;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Gc;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Gc;-><init>(Lcom/inmobi/media/Jc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/Gc;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/inmobi/media/Gc;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    :try_start_26
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_29} :catch_59

    return-object p0

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    sget-object p0, Lcom/inmobi/media/If;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ga;

    new-instance v4, Lcom/inmobi/media/Mf;

    new-instance v8, Lcom/inmobi/media/t7;

    iget-object p2, p2, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    invoke-direct {v8, p2}, Lcom/inmobi/media/t7;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x36

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V

    iput v3, v0, Lcom/inmobi/media/Gc;->c:I

    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_55
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_55} :catch_59

    if-ne p0, p3, :cond_58

    return-object p3

    :cond_58
    return-object p0

    :catch_59
    return-object v2
.end method

.method public final b(Ljava/lang/String;Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/inmobi/media/Hc;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/inmobi/media/Hc;

    iget v5, v4, Lcom/inmobi/media/Hc;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/inmobi/media/Hc;->f:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/inmobi/media/Hc;

    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/Hc;-><init>(Lcom/inmobi/media/Jc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Lcom/inmobi/media/Hc;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/inmobi/media/Hc;->f:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_7b

    if-eq v6, v12, :cond_6f

    if-eq v6, v10, :cond_64

    if-eq v6, v9, :cond_54

    if-eq v6, v8, :cond_45

    if-ne v6, v7, :cond_3f

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_130

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_45
    iget-object v1, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iget-object v2, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v3

    move v3, v8

    goto/16 :goto_11a

    :cond_54
    iget-object v1, v4, Lcom/inmobi/media/Hc;->c:Lcom/inmobi/media/qc;

    iget-object v2, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iget-object v6, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto/16 :goto_103

    :cond_64
    iget-object v1, v4, Lcom/inmobi/media/Hc;->c:Lcom/inmobi/media/qc;

    iget-object v2, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iget-object v6, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f2

    :cond_6f
    iget-object v1, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iget-object v2, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v3

    goto :goto_b0

    :cond_7b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/inmobi/media/Jc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_89

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_89
    iget-wide v13, v2, Lcom/inmobi/media/qc;->d:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_a2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v7, v2, Lcom/inmobi/media/qc;->d:J

    sub-long/2addr v13, v7

    iget-wide v6, v0, Lcom/inmobi/media/Jc;->b:J

    cmp-long v6, v13, v6

    if-ltz v6, :cond_9f

    goto :goto_a2

    :cond_9f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a2
    :goto_a2
    iput-object v1, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iput v12, v4, Lcom/inmobi/media/Hc;->f:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/inmobi/media/Jc;->a(Ljava/lang/String;Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b0

    goto/16 :goto_12f

    :cond_b0
    :goto_b0
    check-cast v6, Lcom/inmobi/media/Of;

    :goto_b2
    if-eqz v6, :cond_bc

    invoke-static {v6}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v6

    if-ne v6, v12, :cond_bc

    goto/16 :goto_122

    :cond_bc
    iget v6, v2, Lcom/inmobi/media/qc;->c:I

    add-int/2addr v6, v12

    iget v7, v0, Lcom/inmobi/media/Jc;->d:I

    if-ge v6, v7, :cond_122

    new-instance v13, Lcom/inmobi/media/qc;

    iget-object v14, v2, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    iget-wide v7, v2, Lcom/inmobi/media/qc;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x30

    const/16 v20, 0x0

    move/from16 v17, v6

    move-wide v15, v7

    invoke-direct/range {v13 .. v22}, Lcom/inmobi/media/qc;-><init>(Ljava/lang/String;JIJZII)V

    sget-object v6, Lcom/inmobi/media/yc;->a:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/xc;

    iput-object v1, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iput-object v13, v4, Lcom/inmobi/media/Hc;->c:Lcom/inmobi/media/qc;

    iput v10, v4, Lcom/inmobi/media/Hc;->f:I

    invoke-virtual {v6, v13, v4}, Lcom/inmobi/media/xc;->b(Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f0

    goto :goto_12f

    :cond_f0
    move-object v6, v1

    move-object v1, v13

    :goto_f2
    iget-wide v7, v0, Lcom/inmobi/media/Jc;->b:J

    iput-object v6, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iput-object v1, v4, Lcom/inmobi/media/Hc;->c:Lcom/inmobi/media/qc;

    iput v9, v4, Lcom/inmobi/media/Hc;->f:I

    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5d

    goto :goto_12f

    :goto_103
    iput-object v6, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    iput-object v1, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    iput-object v11, v4, Lcom/inmobi/media/Hc;->c:Lcom/inmobi/media/qc;

    const/4 v3, 0x4

    iput v3, v4, Lcom/inmobi/media/Hc;->f:I

    invoke-virtual {v0, v6, v2, v4}, Lcom/inmobi/media/Jc;->a(Ljava/lang/String;Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_113

    goto :goto_12f

    :cond_113
    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, v23

    :goto_11a
    check-cast v4, Lcom/inmobi/media/Of;

    move-object/from16 v23, v6

    move-object v6, v4

    move-object/from16 v4, v23

    goto :goto_b2

    :cond_122
    :goto_122
    iput-object v11, v4, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    iput-object v11, v4, Lcom/inmobi/media/Hc;->b:Lcom/inmobi/media/qc;

    const/4 v1, 0x5

    iput v1, v4, Lcom/inmobi/media/Hc;->f:I

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/Jc;->a(Lcom/inmobi/media/qc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_130

    :goto_12f
    return-object v5

    :cond_130
    :goto_130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
