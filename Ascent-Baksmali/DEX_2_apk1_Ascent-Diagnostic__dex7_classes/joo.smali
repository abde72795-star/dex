.class public final Ljoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/MutexImpl;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, p0, Ljoo;->a:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Ljoo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method

.method public static b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .registers 7

    sget-object v0, Ltno;->d:Ltno;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_17

    if-nez p2, :cond_17

    sget-object p4, Ltno;->c:Ltno;

    move-object v0, p4

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lhoo;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lhoo;->a:Ljava/lang/String;

    iput-object p2, p4, Lhoo;->b:Ljava/lang/String;

    iput-boolean v1, p4, Lhoo;->c:Z

    iput-object v0, p4, Lhoo;->d:Ltno;

    invoke-virtual {p0, p4, p3}, Ljoo;->a(Lhoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lhoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lioo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lioo;

    iget v1, v0, Lioo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lioo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lioo;

    invoke-direct {v0, p0, p2}, Lioo;-><init>(Ljoo;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lioo;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lioo;->v:I

    iget-object v3, p0, Ljoo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v5, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p0, v0, Lioo;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_7b

    :catchall_31
    move-exception p1

    goto :goto_84

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_39
    iget-object p0, v0, Lioo;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lioo;->r:Lhoo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lioo;->r:Lhoo;

    iget-object p0, p0, Ljoo;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v0, Lioo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lioo;->v:I

    invoke-interface {p0, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_53

    goto :goto_7a

    :cond_53
    :goto_53
    :try_start_53
    iput-object p1, v0, Lioo;->r:Lhoo;

    iput-object p0, v0, Lioo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lioo;->v:I

    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lgoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lgoo;->a:Lhoo;

    iput-object p2, v0, Lgoo;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_78
    .catchall {:try_start_53 .. :try_end_78} :catchall_31

    if-ne p2, v1, :cond_7b

    :goto_7a
    return-object v1

    :cond_7b
    :goto_7b
    :try_start_7b
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_82

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_82
    move-exception p1

    goto :goto_88

    :goto_84
    :try_start_84
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_82

    :goto_88
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
