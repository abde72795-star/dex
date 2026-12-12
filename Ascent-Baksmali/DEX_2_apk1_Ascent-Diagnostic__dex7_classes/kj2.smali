.class public final synthetic Lkj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkpr;

.field public synthetic d:Lfp0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lkj2;->c:Lkpr;

    iget-object p0, p0, Lkj2;->d:Lfp0;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lkpr;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lkpr;->b:Lfp0;

    if-eqz v2, :cond_11

    goto :goto_33

    :cond_11
    new-instance v2, Ly9r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ly9r;->a:Lfp0;

    iput-object v3, v2, Ly9r;->b:Lfp0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v3, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_31
    iget-object v3, v2, Ly9r;->b:Lfp0;

    :goto_33
    iput-object v3, v0, Lkpr;->b:Lfp0;

    if-nez v3, :cond_38

    goto :goto_39

    :cond_38
    return-object v3

    :cond_39
    :goto_39
    return-object p0
.end method
