.class public final Lsrj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Loar;

.field public s:Lkotlinx/coroutines/sync/MutexImpl;

.field public t:Ltrj;

.field public u:J

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/CharSequence;

.field public final synthetic y:J

.field public final synthetic z:Ltrj;


# direct methods
.method public constructor <init>(JLtrj;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p4, p0, Lsrj;->x:Ljava/lang/CharSequence;

    iput-wide p1, p0, Lsrj;->y:J

    iput-object p3, p0, Lsrj;->z:Ltrj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lsrj;

    iget-wide v1, p0, Lsrj;->y:J

    iget-object v3, p0, Lsrj;->z:Ltrj;

    iget-object v4, p0, Lsrj;->x:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsrj;-><init>(JLtrj;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsrj;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsrj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsrj;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsrj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lsrj;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/textclassifier/TextClassifier;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lsrj;->v:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_1b

    iget-wide v0, p0, Lsrj;->u:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_21
    iget-wide v0, p0, Lsrj;->u:J

    iget-object v2, p0, Lsrj;->t:Ltrj;

    iget-object v3, p0, Lsrj;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p0, p0, Lsrj;->r:Loar;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_91

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v6, p0, Lsrj;->y:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v6, v7}, Ldqr;->h(J)I

    move-result v6

    iget-object v7, p0, Lsrj;->x:Ljava/lang/CharSequence;

    invoke-direct {p1, v7, v1, v6}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v1, p0, Lsrj;->z:Ltrj;

    invoke-virtual {v1}, Ltrj;->c()Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v6, v8, :cond_54

    invoke-static {p1}, Leaf;->u(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_54
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v5, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v10

    invoke-static {v9, v10}, Leqr;->a(II)J

    move-result-wide v9

    if-lt v6, v8, :cond_a0

    invoke-static {p1}, Leaf;->m(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    if-eqz v6, :cond_a0

    invoke-static {p1}, Leaf;->m(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object p1

    invoke-virtual {v1, v7, v9, v10, p1}, Ltrj;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Loar;

    move-result-object p1

    iget-object v2, v1, Ltrj;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v4, p0, Lsrj;->w:Ljava/lang/Object;

    iput-object p1, p0, Lsrj;->r:Loar;

    iput-object v2, p0, Lsrj;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lsrj;->t:Ltrj;

    iput-wide v9, p0, Lsrj;->u:J

    iput-byte v3, p0, Lsrj;->v:B

    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8d

    goto :goto_b0

    :cond_8d
    move-object p0, p1

    move-object v3, v2

    move-object v2, v1

    move-wide v0, v9

    :goto_91
    :try_start_91
    iget-object p1, v2, Ltrj;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_91 .. :try_end_96} :catchall_9a

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_b2

    :catchall_9a
    move-exception v0

    move-object p0, v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_a0
    iput-object v4, p0, Lsrj;->w:Ljava/lang/Object;

    iput-wide v9, p0, Lsrj;->u:J

    iput-byte v2, p0, Lsrj;->v:B

    iget-object v2, p0, Lsrj;->x:Ljava/lang/CharSequence;

    move-object v6, p0

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Ltrj;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b1

    :goto_b0
    return-object v0

    :cond_b1
    move-wide v0, v3

    :goto_b2
    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object p0

    return-object p0
.end method
