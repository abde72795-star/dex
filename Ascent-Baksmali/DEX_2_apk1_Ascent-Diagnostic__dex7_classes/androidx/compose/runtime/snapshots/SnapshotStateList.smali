.class public final Landroidx/compose/runtime/snapshots/SnapshotStateList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lw7p;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lw7p;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Lkotlin/jvm/internal/markers/KMutableList;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u00060\u0005j\u0002`\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "T",
        "Landroid/os/Parcelable;",
        "Lw7p;",
        "",
        "Ljava/util/RandomAccess;",
        "Lkotlin/collections/RandomAccess;",
        "<init>",
        "()V",
        "androidx.compose.runtime:runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lp7p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lqmo;->e:Lqmo;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(La2;)V

    return-void
.end method

.method public constructor <init>(La2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    new-instance v1, Lp7p;

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lp7p;-><init>(JLa2;)V

    instance-of v0, v0, Lnpa;

    if-nez v0, :cond_1d

    new-instance v0, Lp7p;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lp7p;-><init>(JLa2;)V

    iput-object v0, v1, Ly7p;->b:Ly7p;

    :cond_1d
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 9

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_39

    monitor-exit v0

    invoke-virtual {v1, p1, p2}, La2;->a(ILjava/lang/Object;)La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_35

    :cond_1b
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_20
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_36

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    :goto_35
    return-void

    :catchall_36
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_39
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 8

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_3a

    monitor-exit v0

    invoke-virtual {v1, p1}, La2;->b(Ljava/lang/Object;)La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 p0, 0x0

    return p0

    :cond_1c
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_21
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_37

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_37
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_3a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    new-instance v0, Lbso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lbso;->c:I

    iput-object p2, v0, Lbso;->d:Ljava/util/Collection;

    invoke-static {p0, v0}, Ldso;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_3a

    monitor-exit v0

    invoke-virtual {v1, p1}, La2;->c(Ljava/util/Collection;)La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 p0, 0x0

    return p0

    :cond_1c
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_21
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_37

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_37
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_3a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ly7p;)V
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    iput-object v0, p1, Ly7p;->b:Ly7p;

    check-cast p1, Lp7p;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    return-void
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v1, Lcro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    sget-object v3, Ldso;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_28

    :try_start_12
    sget-object v4, Lqmo;->e:Lqmo;

    iput-object v4, v0, Lp7p;->c:La2;

    iget v4, v0, Lp7p;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lp7p;->d:I

    iget v4, v0, Lp7p;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lp7p;->e:I
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_2a

    :try_start_22
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_28

    monitor-exit v1

    invoke-static {v2, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_28
    move-exception p0

    goto :goto_2d

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v3

    throw p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_28

    :goto_2d
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(II)V
    .registers 9

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_44

    monitor-exit v0

    invoke-virtual {v1}, La2;->d()Ldkj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ldkj;->a()La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2a
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_39
    .catchall {:try_start_2a .. :try_end_39} :catchall_40

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    goto :goto_43

    :catchall_40
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_43
    :goto_43
    return-void

    :catchall_44
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    return-object p0
.end method

.method public final g()La2;
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lj7p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj7p;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lj7p;

    invoke-direct {v0, p0, p1}, Lj7p;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    sget-object v1, Ldso;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v2, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v2

    check-cast v2, Lp7p;

    iget v3, v2, Lp7p;->d:I

    iget-object v2, v2, Lp7p;->c:La2;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_3d

    monitor-exit v1

    invoke-virtual {v2, p1}, La2;->f(I)La2;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_39

    :cond_1f
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_24
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v2

    check-cast v2, Lp7p;

    const/4 v6, 0x1

    invoke-static {v2, v3, v1, v6}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v1
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_3a

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v1, :cond_4

    :goto_39
    return-object v0

    :catchall_3a
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_3d
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_43

    monitor-exit v0

    invoke-virtual {v1, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1c

    invoke-virtual {v1, v0}, La2;->f(I)La2;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 p0, 0x0

    return p0

    :cond_25
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2a
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_39
    .catchall {:try_start_2a .. :try_end_39} :catchall_40

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_40
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_43
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 8

    :cond_0
    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    iget v2, v1, Lp7p;->d:I

    iget-object v1, v1, Lp7p;->c:La2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_41

    monitor-exit v0

    new-instance v0, Lz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz1;->c:Ljava/util/Collection;

    invoke-virtual {v1, v0}, La2;->e(Lz1;)La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 p0, 0x0

    return p0

    :cond_23
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_28
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_37
    .catchall {:try_start_28 .. :try_end_37} :catchall_3e

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_3e
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_41
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    new-instance v0, Laso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Laso;->c:Ljava/util/Collection;

    invoke-static {p0, v0}, Ldso;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    sget-object v1, Ldso;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v2, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v2

    check-cast v2, Lp7p;

    iget v3, v2, Lp7p;->d:I

    iget-object v2, v2, Lp7p;->c:La2;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_3d

    monitor-exit v1

    invoke-virtual {v2, p1, p2}, La2;->g(ILjava/lang/Object;)La2;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_39

    :cond_1f
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_24
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v2

    check-cast v2, Lp7p;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v1
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_3a

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v1, :cond_4

    :goto_39
    return-object v0

    :catchall_3a
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_3d
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lp7p;

    iget-object p0, p0, Lp7p;->c:La2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    if-ltz p1, :cond_c

    if-gt p1, p2, :cond_c

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-gt p2, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_15

    new-instance v0, Lojp;

    invoke-direct {v0, p0, p1, p2}, Lojp;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    return-object v0

    :cond_15
    const-string p0, "fromIndex or toIndex are out of bounds"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lp7p;

    iget-object v0, v0, Lp7p;->c:La2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, p2, :cond_18

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_18
    return-void
.end method
