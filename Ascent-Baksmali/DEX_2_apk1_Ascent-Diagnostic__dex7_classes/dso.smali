.class public abstract Ldso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldso;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lp7p;ILa2;Z)Z
    .registers 6

    sget-object v0, Ldso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lp7p;->d:I

    if-ne v1, p1, :cond_18

    iput-object p2, p0, Lp7p;->c:La2;

    const/4 p1, 0x1

    if-eqz p3, :cond_14

    iget p2, p0, Lp7p;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lp7p;->e:I

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_1b

    :cond_14
    :goto_14
    add-int/2addr v1, p1

    iput v1, p0, Lp7p;->d:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    monitor-exit v0

    return p1

    :goto_1b
    monitor-exit v0

    throw p0
.end method

.method public static final b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z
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
    .catchall {:try_start_3 .. :try_end_f} :catchall_47

    monitor-exit v0

    invoke-virtual {v1}, La2;->d()Ldkj;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ldkj;->a()La2;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c:Lp7p;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_27
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v1

    check-cast v1, Lp7p;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Ldso;->a(Lp7p;ILa2;Z)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_27 .. :try_end_36} :catchall_3d

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    goto :goto_40

    :catchall_3d
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_40
    :goto_40
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final c(II)V
    .registers 5

    if-ltz p0, :cond_5

    if-ge p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {p0, v2, v0, p1, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method
