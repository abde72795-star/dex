.class public final synthetic Lmt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lpnr;

.field public synthetic g:Lslr;

.field public synthetic h:Lrub;

.field public synthetic i:Lkrh;

.field public synthetic j:Ltir;

.field public synthetic k:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic l:Loa3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v3, p0, Lmt5;->c:Lckd;

    iget-boolean v0, p0, Lmt5;->d:Z

    iget-boolean v1, p0, Lmt5;->e:Z

    iget-object v2, p0, Lmt5;->f:Lpnr;

    move-object v4, v2

    iget-object v2, p0, Lmt5;->g:Lslr;

    iget-object v5, p0, Lmt5;->h:Lrub;

    move-object v6, v5

    iget-object v5, p0, Lmt5;->i:Lkrh;

    iget-object v7, p0, Lmt5;->j:Ltir;

    iget-object v8, p0, Lmt5;->k:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lmt5;->l:Loa3;

    check-cast p1, Liy9;

    invoke-virtual {v3}, Lckd;->c()Z

    move-result v9

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->b()Z

    move-result v10

    if-ne v9, v10, :cond_27

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_27
    invoke-virtual {p1}, Ljy9;->b()Z

    move-result v9

    iget-object v10, v3, Lckd;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lckd;->c()Z

    move-result v9

    if-eqz v9, :cond_42

    if-eqz v0, :cond_42

    if-nez v1, :cond_42

    invoke-static {v4, v3, v2, v6, v5}, Lcu5;->g(Lpnr;Lckd;Lslr;Lrub;Lkrh;)V

    goto :goto_45

    :cond_42
    invoke-static {v3}, Lcu5;->e(Lckd;)V

    :goto_45
    invoke-virtual {p1}, Ljy9;->b()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v4

    if-eqz v4, :cond_60

    new-instance v0, Lst5;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lst5;-><init>(Loa3;Lslr;Lckd;Luor;Lkrh;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_60
    invoke-virtual {p1}, Ljy9;->b()Z

    move-result p0

    if-nez p0, :cond_6a

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Ltir;->d(Lzqh;)V

    :cond_6a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
