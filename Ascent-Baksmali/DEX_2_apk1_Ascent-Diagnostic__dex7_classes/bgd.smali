.class public final synthetic Lbgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmfd;

.field public synthetic d:Ljhd;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lbgd;->d:Ljhd;

    check-cast p1, Ljed;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v2

    :try_start_14
    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_33

    invoke-static {v0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget v0, p1, Ljed;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_25

    const/4 v0, 0x2

    :cond_25
    const/4 v1, 0x0

    :goto_26
    if-ge v1, v0, :cond_30

    add-int v2, p0, v1

    invoke-virtual {p1, v2}, Ljed;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_33
    move-exception p0

    invoke-static {v0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
