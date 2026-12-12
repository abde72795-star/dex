.class public abstract Laru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ly85;)Lbru;
    .registers 5

    sget-object v0, Lw20;->f:Lf8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Laru;->b(Landroid/view/View;)Lbru;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_2d

    :cond_21
    new-instance v3, Lyqu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lyqu;->c:Lbru;

    iput-object v0, v3, Lyqu;->d:Landroid/view/View;

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, p0}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object v1
.end method

.method public static b(Landroid/view/View;)Lbru;
    .registers 3

    sget-object v0, Lbru;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, Lbru;

    invoke-direct {v1, p0}, Lbru;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_18

    :cond_14
    :goto_14
    check-cast v1, Lbru;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_12

    monitor-exit v0

    return-object v1

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public static c(ILjava/lang/String;)Lff0;
    .registers 3

    new-instance v0, Lff0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-short p0, v0, Lff0;->a:S

    iput-object p1, v0, Lff0;->b:Ljava/lang/String;

    sget-object p0, Lwdc;->e:Lwdc;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lff0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lff0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method
