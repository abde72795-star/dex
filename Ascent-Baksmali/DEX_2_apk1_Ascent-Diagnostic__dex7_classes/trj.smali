.class public final Ltrj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llrj;


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Landroid/content/Context;

.field public c:Ld5n;

.field public d:Lz8e;

.field public e:Lkotlinx/coroutines/sync/MutexImpl;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public h:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ltrj;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Ltrj;->e:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v2, p5, Lmrj;

    if-eqz v2, :cond_17

    move-object v2, p5

    check-cast v2, Lmrj;

    iget v3, v2, Lmrj;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lmrj;->z:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lmrj;

    invoke-direct {v2, p0, p5}, Lmrj;-><init>(Ltrj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p5, v2, Lmrj;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lmrj;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_56

    if-eq v4, v6, :cond_44

    if-ne v4, v5, :cond_3e

    iget-object v1, v2, Lmrj;->v:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p0, v2, Lmrj;->u:Loar;

    iget-object p1, v2, Lmrj;->t:Lkotlinx/coroutines/sync/MutexImpl;

    check-cast p1, Landroid/view/textclassifier/TextClassification$Request;

    iget-object p1, v2, Lmrj;->r:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ce

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_44
    iget-wide p2, v2, Lmrj;->w:J

    iget-object p1, v2, Lmrj;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p4, v2, Lmrj;->s:Landroid/view/textclassifier/TextClassifier;

    iget-object v4, v2, Lmrj;->r:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_70

    :cond_56
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p5, p1

    check-cast p5, Ljava/lang/CharSequence;

    iput-object p5, v2, Lmrj;->r:Ljava/lang/CharSequence;

    iput-object p4, v2, Lmrj;->s:Landroid/view/textclassifier/TextClassifier;

    iput-object v1, v2, Lmrj;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide p2, v2, Lmrj;->w:J

    iput v6, v2, Lmrj;->z:I

    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v3, :cond_6d

    goto :goto_cd

    :cond_6d
    move-object p5, p4

    move-wide p3, p2

    move-object p2, v1

    :goto_70
    :try_start_70
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loar;

    if-eqz v4, :cond_95

    iget-wide v8, v4, Loar;->b:J

    invoke-static {p3, p4, v8, v9}, Ldqr;->e(JJ)Z

    move-result v8

    if-eqz v8, :cond_8a

    iget-object v4, v4, Loar;->a:Ljava/lang/CharSequence;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    move v4, v6

    goto :goto_8b

    :cond_8a
    const/4 v4, 0x0

    :goto_8b
    if-ne v4, v6, :cond_95

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8f
    .catchall {:try_start_70 .. :try_end_8f} :catchall_93

    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_93
    move-exception p0

    goto :goto_dc

    :cond_95
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance p2, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {p3, p4}, Ldqr;->i(J)I

    move-result v4

    invoke-static {p3, p4}, Ldqr;->h(J)I

    move-result v6

    invoke-direct {p2, p1, v4, v6}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Ltrj;->c()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object p2

    invoke-interface {p5, p2}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p4, p2}, Ltrj;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Loar;

    move-result-object p0

    iput-object v7, v2, Lmrj;->r:Ljava/lang/CharSequence;

    iput-object v7, v2, Lmrj;->s:Landroid/view/textclassifier/TextClassifier;

    iput-object v7, v2, Lmrj;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, Lmrj;->u:Loar;

    iput-object v1, v2, Lmrj;->v:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide p3, v2, Lmrj;->w:J

    iput v5, v2, Lmrj;->z:I

    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_ce

    :goto_cd
    return-object v3

    :cond_ce
    :goto_ce
    :try_start_ce
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d7

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_d7
    move-exception p0

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_dc
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Loar;
    .registers 11

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_3c

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/RemoteAction;

    const/4 v5, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v4}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_26

    :cond_25
    move-object v3, v5

    :cond_26
    :goto_26
    check-cast v3, Landroid/app/RemoteAction;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v4, p0, Ltrj;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_3c
    new-instance p0, Loar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loar;->a:Ljava/lang/CharSequence;

    iput-wide p2, p0, Loar;->b:J

    iput-object p4, p0, Loar;->c:Landroid/view/textclassifier/TextClassification;

    iput-object v1, p0, Loar;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Landroid/os/LocaleList;
    .registers 3

    iget-object p0, p0, Ltrj;->d:Lz8e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lz8e;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8e;

    iget-object v1, v1, Lv8e;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lnrj;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lnrj;

    iget v1, v0, Lnrj;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnrj;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnrj;

    invoke-direct {v0, p0, p4}, Lnrj;-><init>(Ltrj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lnrj;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lnrj;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_3a

    goto :goto_40

    :cond_3a
    invoke-static {p2, p3}, Ldqr;->f(J)Z

    move-result p4

    if-eqz p4, :cond_43

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_43
    new-instance v5, Lorj;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v9, p1

    move-wide v6, p2

    invoke-direct/range {v5 .. v10}, Lorj;-><init>(JLtrj;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lnrj;->t:I

    iget-object p0, v8, Ltrj;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lrrj;

    invoke-direct {p1, v8, v5, v3}, Lrrj;-><init>(Ltrj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5c

    return-object v1

    :cond_5c
    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_e

    :cond_8
    invoke-static {p2, p3}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    return-object v1

    :cond_f
    new-instance v2, Lsrj;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, Lsrj;-><init>(JLtrj;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v5, Ltrj;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lrrj;

    invoke-direct {p1, v5, v2, v1}, Lrrj;-><init>(Ltrj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
