.class public final Lhj0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Li1t;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lwn0;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Lvkg;

.field public final h:Ln2p;

.field public final i:Ldo0;

.field public final j:Ldo0;

.field public final k:Ldo0;

.field public final l:Ldo0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    const-string p4, "Animatable"

    invoke-direct {p0, p1, p2, p3, p4}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhj0;->a:Li1t;

    iput-object p3, p0, Lhj0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhj0;->c:Ljava/lang/String;

    new-instance p4, Lwn0;

    const/16 v0, 0x3c

    const/4 v1, 0x0

    invoke-direct {p4, p2, p1, v1, v0}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;I)V

    iput-object p4, p0, Lhj0;->d:Lwn0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lhj0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lvkg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lvkg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p2, p1, Lvkg;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lhj0;->g:Lvkg;

    new-instance p1, Ln2p;

    invoke-direct {p1, p3}, Ln2p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhj0;->h:Ln2p;

    iget-object p1, p4, Lwn0;->e:Ldo0;

    instance-of p2, p1, Lzn0;

    if-eqz p2, :cond_49

    sget-object p3, Lmj0;->e:Lzn0;

    goto :goto_59

    :cond_49
    instance-of p3, p1, Lao0;

    if-eqz p3, :cond_50

    sget-object p3, Lmj0;->f:Lao0;

    goto :goto_59

    :cond_50
    instance-of p3, p1, Lbo0;

    if-eqz p3, :cond_57

    sget-object p3, Lmj0;->g:Lbo0;

    goto :goto_59

    :cond_57
    sget-object p3, Lmj0;->h:Lco0;

    :goto_59
    iput-object p3, p0, Lhj0;->i:Ldo0;

    if-eqz p2, :cond_60

    sget-object p1, Lmj0;->a:Lzn0;

    goto :goto_70

    :cond_60
    instance-of p2, p1, Lao0;

    if-eqz p2, :cond_67

    sget-object p1, Lmj0;->b:Lao0;

    goto :goto_70

    :cond_67
    instance-of p1, p1, Lbo0;

    if-eqz p1, :cond_6e

    sget-object p1, Lmj0;->c:Lbo0;

    goto :goto_70

    :cond_6e
    sget-object p1, Lmj0;->d:Lco0;

    :goto_70
    iput-object p1, p0, Lhj0;->j:Ldo0;

    iput-object p3, p0, Lhj0;->k:Ldo0;

    iput-object p1, p0, Lhj0;->l:Ldo0;

    return-void
.end method

.method public static a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .registers 17

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    iget-object p2, p0, Lhj0;->h:Ln2p;

    :cond_6
    move-object v1, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_17

    iget-object p2, p0, Lhj0;->a:Li1t;

    iget-object p2, p2, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lhj0;->d:Lwn0;

    iget-object p3, p3, Lwn0;->e:Ldo0;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_17
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1c

    const/4 p4, 0x0

    :cond_1c
    move-object v8, p4

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lhj0;->a:Li1t;

    new-instance v0, Lt6r;

    iget-object p2, v2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ldo0;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    iget-object p1, p0, Lhj0;->d:Lwn0;

    iget-wide v6, p1, Lwn0;->f:J

    iget-object p1, p0, Lhj0;->g:Lvkg;

    new-instance v2, Lzi0;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lzi0;-><init>(Lhj0;Ljava/lang/Object;Lt6r;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, p5}, Lvkg;->a(Lvkg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhj0;->i:Ldo0;

    iget-object v1, p0, Lhj0;->k:Ldo0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lhj0;->l:Ldo0;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lhj0;->j:Ldo0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5f

    :cond_15
    iget-object p0, p0, Lhj0;->a:Li1t;

    iget-object v0, p0, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo0;

    invoke-virtual {v0}, Ldo0;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v4, v3, :cond_56

    invoke-virtual {v0, v4}, Ldo0;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Ldo0;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_3f

    invoke-virtual {v0, v4}, Ldo0;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ldo0;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_53

    :cond_3f
    invoke-virtual {v0, v4}, Ldo0;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Ldo0;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ldo0;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Ldo0;->e(FI)V

    const/4 v5, 0x1

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_56
    if-eqz v5, :cond_5f

    iget-object p0, p0, Li1t;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5f
    :goto_5f
    return-object p1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lhj0;->d:Lwn0;

    iget-object v1, v0, Lwn0;->e:Ldo0;

    invoke-virtual {v1}, Ldo0;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lwn0;->f:J

    iget-object p0, p0, Lhj0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lhj0;->d:Lwn0;

    iget-object p0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lhj0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Laj0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Laj0;

    iget v1, v0, Laj0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Laj0;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Laj0;

    invoke-direct {v0, p0, p2}, Laj0;-><init>(Lhj0;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Laj0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Laj0;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lbj0;

    invoke-direct {p2, p0, p1, v3}, Lbj0;-><init>(Lhj0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Laj0;->t:I

    iget-object p0, p0, Lhj0;->g:Lvkg;

    invoke-static {p0, p2, v0}, Lvkg;->a(Lvkg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lcj0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcj0;

    iget v1, v0, Lcj0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcj0;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcj0;

    invoke-direct {v0, p0, p1}, Lcj0;-><init>(Lhj0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lcj0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcj0;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ldj0;

    invoke-direct {p1, p0, v3}, Ldj0;-><init>(Lhj0;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcj0;->t:I

    iget-object p0, p0, Lhj0;->g:Lvkg;

    invoke-static {p0, p1, v0}, Lvkg;->a(Lvkg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
