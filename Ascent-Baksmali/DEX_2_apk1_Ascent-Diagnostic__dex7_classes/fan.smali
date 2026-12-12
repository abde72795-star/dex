.class public final synthetic Lfan;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lwim;

    check-cast p2, Lhan;

    iget-object p0, p2, Lhan;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_33

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfp0;

    sget-object v4, Lfp0;->g:Lxkm;

    iget-object v4, v4, Lxkm;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_33
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_46

    iget-object p0, p0, Lg5n;->a:Le5n;

    if-eqz p0, :cond_46

    iget p0, p0, Le5n;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v1, p0

    goto :goto_47

    :cond_46
    move-object v1, p1

    :goto_47
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_59

    iget-object p0, p0, Lg5n;->a:Le5n;

    if-eqz p0, :cond_59

    iget-wide v2, p0, Le5n;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p0

    goto :goto_5a

    :cond_59
    move-object v2, p1

    :goto_5a
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_6e

    iget-object p0, p0, Lg5n;->a:Le5n;

    if-eqz p0, :cond_6e

    iget-object p0, p0, Le5n;->a:Lxnl;

    if-eqz p0, :cond_6e

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    goto :goto_6f

    :cond_6e
    move-object v3, p1

    :goto_6f
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_81

    iget-object p0, p0, Lg5n;->b:Le5n;

    if-eqz p0, :cond_81

    iget p0, p0, Le5n;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v4, p0

    goto :goto_82

    :cond_81
    move-object v4, p1

    :goto_82
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_94

    iget-object p0, p0, Lg5n;->b:Le5n;

    if-eqz p0, :cond_94

    iget-wide v5, p0, Le5n;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v5, p0

    goto :goto_95

    :cond_94
    move-object v5, p1

    :goto_95
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_a9

    iget-object p0, p0, Lg5n;->b:Le5n;

    if-eqz p0, :cond_a9

    iget-object p0, p0, Le5n;->a:Lxnl;

    if-eqz p0, :cond_a9

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    goto :goto_aa

    :cond_a9
    move-object v6, p1

    :goto_aa
    invoke-virtual {p2}, Lhan;->a()Lg5n;

    move-result-object p0

    if-eqz p0, :cond_b6

    iget-boolean p0, p0, Lg5n;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_b6
    move-object v7, p1

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
