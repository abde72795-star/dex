.class public final Lbkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:Lekl;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lekl;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iput-object p1, p0, Lbkl;->i:Lekl;

    iput-object p2, p0, Lbkl;->j:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lbkl;->i:Lekl;

    iget-object v0, v0, Lekl;->a:Lfll;

    iget-object v1, v0, Lxkl;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lxkl;->b()Lcll;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcll;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lbic;->a(J)Lbic;

    move-result-object v2

    goto :goto_17

    :cond_16
    move-object v2, v3

    :goto_17
    invoke-virtual {v0}, Lxkl;->b()Lcll;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcll;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_27

    :cond_26
    move-object v4, v3

    :goto_27
    if-eqz v4, :cond_44

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lxkl;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxkl;->c()J

    move-result-wide v4

    iget-object v6, v0, Lxkl;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lwkl;

    invoke-direct {v9, v0, v4, v5, v3}, Lwkl;-><init>(Lfll;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_44
    iget-object v4, v0, Lxkl;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lzqh;->a(J)Lzqh;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_56

    iget-wide v5, v2, Lbic;->a:J

    :cond_56
    iget-object v1, v0, Lxkl;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v5, v6}, Lbic;->a(J)Lbic;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lxkl;->f:Luum;

    iget-object v4, v1, Luum;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lsum;

    const/4 v2, 0x1

    invoke-direct {v7, v1, v3, v2}, Lsum;-><init>(Luum;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lxkl;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lxkl;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lbkl;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
