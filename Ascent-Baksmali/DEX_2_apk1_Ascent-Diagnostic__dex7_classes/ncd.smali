.class public final Lncd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lzsa;

.field public c:Lpcd;

.field public d:Lol8;

.field public e:Lvs8;

.field public f:Lwm9;

.field public g:Z

.field public h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public l:J

.field public m:J

.field public n:J

.field public o:Leta;

.field public p:Lhj0;

.field public q:Lhj0;

.field public r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a()V
    .registers 13

    iget-object v0, p0, Lncd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, p0, Lncd;->o:Leta;

    if-eqz v5, :cond_5e

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_5e

    :cond_13
    iget-object v1, p0, Lncd;->d:Lol8;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lol8;->a:Ltk8;

    iget-object v1, v1, Ltk8;->a:Loa9;

    move-object v4, v1

    goto :goto_1f

    :cond_1e
    move-object v4, v2

    :goto_1f
    if-nez v4, :cond_3c

    invoke-virtual {p0}, Lncd;->b()Z

    move-result v0

    if-eqz v0, :cond_5e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Leta;->g(F)V

    iget-object v6, p0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lhcd;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v2, v0}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lncd;->b()Z

    move-result v2

    if-nez v2, :cond_4c

    iget v0, v4, Loa9;->a:F

    invoke-virtual {v5, v0}, Leta;->g(F)V

    :cond_4c
    iget-object v0, p0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljcd;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ljcd;-><init>(ZLncd;Loa9;Leta;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lncd;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 11

    iget-object v0, p0, Lncd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lhcd;

    const/4 v1, 0x2

    invoke-direct {v7, p0, v3, v1}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lhcd;

    const/4 v0, 0x3

    invoke-direct {v7, p0, v3, v0}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_45
    invoke-virtual {p0}, Lncd;->b()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, Lncd;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lhcd;

    const/4 v0, 0x4

    invoke-direct {v7, p0, v3, v0}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_61
    const/4 v0, 0x0

    iput-boolean v0, p0, Lncd;->g:Z

    iget-object v0, p0, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lbic;->a(J)Lbic;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lncd;->l:J

    iget-object v0, p0, Lncd;->o:Leta;

    if-eqz v0, :cond_7f

    iget-object v1, p0, Lncd;->b:Lzsa;

    invoke-interface {v1, v0}, Lzsa;->b(Leta;)V

    :cond_7f
    iput-object v3, p0, Lncd;->o:Leta;

    iput-object v3, p0, Lncd;->d:Lol8;

    iput-object v3, p0, Lncd;->e:Lvs8;

    iput-object v3, p0, Lncd;->f:Lwm9;

    return-void
.end method
