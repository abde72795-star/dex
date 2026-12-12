.class public final synthetic Lek0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldk0;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Li1t;

.field public synthetic f:Lun0;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lek0;->c:Ldk0;

    iget-object v1, p0, Lek0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lek0;->e:Li1t;

    iget-object v3, p0, Lek0;->f:Lun0;

    iget-object v4, p0, Lek0;->g:Ljava/lang/Object;

    iget-object p0, p0, Lek0;->h:Ljava/lang/String;

    iget-object v5, v0, Ldk0;->d:Lhj0;

    iget-object v6, v5, Lhj0;->a:Li1t;

    const/4 v7, 0x1

    if-ne v6, v2, :cond_1e

    iget-object v5, v5, Lhj0;->c:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x0

    goto :goto_2c

    :cond_1e
    :goto_1e
    new-instance v5, Lhj0;

    iget-object v6, v0, Ldk0;->d:Lhj0;

    invoke-virtual {v6}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6, v2, v4, p0}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Ldk0;->d:Lhj0;

    move p0, v7

    :goto_2c
    iget-object v2, v0, Ldk0;->d:Lhj0;

    iget-object v2, v2, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    move p0, v7

    :cond_3b
    if-eqz v4, :cond_56

    instance-of v2, v3, Ln2p;

    if-eqz v2, :cond_56

    move-object v2, v3

    check-cast v2, Ln2p;

    iget-object v5, v2, Ln2p;->c:Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    iget v3, v2, Ln2p;->a:F

    iget v2, v2, Ln2p;->b:F

    new-instance v5, Ln2p;

    invoke-direct {v5, v3, v2, v4}, Ln2p;-><init>(FFLjava/lang/Object;)V

    move-object v3, v5

    :cond_56
    if-eqz p0, :cond_81

    iget-object p0, v0, Ldk0;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz p0, :cond_60

    invoke-static {p0, v2, v7, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_60
    iget-object p0, v0, Ldk0;->d:Lhj0;

    iget-object p0, p0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    goto :goto_81

    :cond_6f
    iget-object v4, v0, Ldk0;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v7, Lck0;

    invoke-direct {v7, v0, v1, v3, v2}, Lck0;-><init>(Ldk0;Ljava/lang/Object;Lun0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Ldk0;->e:Lkotlinx/coroutines/Job;

    :cond_81
    :goto_81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
