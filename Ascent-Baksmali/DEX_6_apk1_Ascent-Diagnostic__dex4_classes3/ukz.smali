.class public final Lukz;
.super Lwjz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lx5t;


# direct methods
.method public constructor <init>(Lx5t;)V
    .registers 2

    invoke-direct {p0}, Lwjz;-><init>()V

    iput-object p1, p0, Lukz;->c:Lx5t;

    return-void
.end method


# virtual methods
.method public final A1()Lc9z;
    .registers 9

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->f:Lzlg;

    if-eqz p0, :cond_21

    new-instance v0, Lt8z;

    invoke-virtual {p0}, Lzlg;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lzlg;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lzlg;->b()D

    move-result-wide v3

    invoke-virtual {p0}, Lzlg;->d()I

    move-result v5

    invoke-virtual {p0}, Lzlg;->e()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lt8z;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    return-object v0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()F
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final C1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final D1()D
    .registers 3

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->i:Ljava/lang/Double;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final E1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final F1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final G1()Lolb;
    .registers 2

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->n:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final H1()Ljf10;
    .registers 2

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->l:Lkut;

    if-eqz p0, :cond_10

    iget-object v0, p0, Lkut;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object p0, p0, Lkut;->b:Ljf10;

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_d

    throw p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H2()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->p:Landroid/os/Bundle;

    return-object p0
.end method

.method public final I1()Lx8z;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K0()V
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K1()Z
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-boolean p0, p0, Lx5t;->q:Z

    return p0
.end method

.method public final O(Lolb;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final V()F
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final W3()V
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lolb;
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lolb;
    .registers 2

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->o:Ljava/lang/Object;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget p0, p0, Lx5t;->s:F

    return p0
.end method

.method public final p1(Lolb;Lolb;Lolb;)V
    .registers 4

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0, p1, p2}, Lx5t;->a(Landroid/view/View;Ljava/util/HashMap;)V

    return-void
.end method

.method public final q2(Lolb;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lukz;->c:Lx5t;

    invoke-virtual {p0}, Lx5t;->b()V

    return-void
.end method

.method public final u0()Z
    .registers 1

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-boolean p0, p0, Lx5t;->r:Z

    return p0
.end method

.method public final z1()Ljava/util/List;
    .registers 11

    iget-object p0, p0, Lukz;->c:Lx5t;

    iget-object p0, p0, Lx5t;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_c

    goto :goto_3a

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    new-instance v2, Lt8z;

    invoke-virtual {v1}, Lzlg;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Lzlg;->c()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Lzlg;->b()D

    move-result-wide v5

    invoke-virtual {v1}, Lzlg;->d()I

    move-result v7

    invoke-virtual {v1}, Lzlg;->e()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lt8z;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    :goto_3a
    return-object v0
.end method
