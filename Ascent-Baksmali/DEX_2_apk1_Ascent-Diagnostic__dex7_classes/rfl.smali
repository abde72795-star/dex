.class public final Lrfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lt95;

.field public final c:Likg;

.field public d:Lxjg;

.field public e:Likg;

.field public final f:Likg;

.field public final g:Likg;

.field public h:Lxjg;

.field public i:Lwjg;

.field public j:Ljava/util/ArrayList;

.field public k:Lvmm;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v2, v1, [Ltfl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lrfl;->c:Likg;

    sget-object v2, Lwmm;->a:Lxjg;

    new-instance v2, Lxjg;

    invoke-direct {v2}, Lxjg;-><init>()V

    iput-object v2, p0, Lrfl;->d:Lxjg;

    iput-object v0, p0, Lrfl;->e:Likg;

    new-instance v0, Likg;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lrfl;->f:Likg;

    new-instance v0, Likg;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lrfl;->g:Likg;

    return-void
.end method

.method public static final g(Ltfl;Likg;)Z
    .registers 7

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p1, :cond_2a

    aget-object v3, v0, v2

    check-cast v3, Ltfl;

    invoke-interface {v3}, Ltfl;->a()Lsfl;

    move-result-object v3

    instance-of v4, v3, Lszi;

    if-eqz v4, :cond_27

    check-cast v3, Lszi;

    iget-object v3, v3, Lszi;->d:Likg;

    invoke-virtual {v3, p0}, Likg;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-static {p0, v3}, Lrfl;->g(Ltfl;Likg;)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2a
    return v1
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lrfl;->a:Ljava/util/Set;

    iput-object v0, p0, Lrfl;->b:Lt95;

    iget-object v1, p0, Lrfl;->c:Likg;

    invoke-virtual {v1}, Likg;->g()V

    iget-object v2, p0, Lrfl;->d:Lxjg;

    invoke-virtual {v2}, Lxjg;->e()V

    iput-object v1, p0, Lrfl;->e:Likg;

    iget-object v1, p0, Lrfl;->f:Likg;

    invoke-virtual {v1}, Likg;->g()V

    iget-object v1, p0, Lrfl;->g:Likg;

    invoke-virtual {v1}, Likg;->g()V

    iput-object v0, p0, Lrfl;->h:Lxjg;

    iput-object v0, p0, Lrfl;->i:Lwjg;

    iput-object v0, p0, Lrfl;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b(Lc75;)V
    .registers 2

    iget-object p0, p0, Lrfl;->f:Likg;

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lrfl;->a:Ljava/util/Set;

    if-nez p0, :cond_5

    goto :goto_33

    :cond_5
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfl;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lsfl;->b()V
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_2e

    goto :goto_17

    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2e
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_33
    :goto_33
    return-void
.end method

.method public final d()V
    .registers 7

    iget-object v0, p0, Lrfl;->a:Ljava/util/Set;

    if-nez v0, :cond_6

    goto/16 :goto_a0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, Lrfl;->k:Lvmm;

    iget-object v1, p0, Lrfl;->f:Likg;

    iget v2, v1, Likg;->e:I

    if-eqz v2, :cond_64

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_14
    iget-object v2, p0, Lrfl;->h:Lxjg;

    iget v3, v1, Likg;->e:I

    add-int/lit8 v3, v3, -0x1

    :goto_1a
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5b

    iget-object v4, v1, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_5f

    :try_start_21
    instance-of v5, v4, Ltfl;

    if-eqz v5, :cond_35

    move-object v5, v4

    check-cast v5, Ltfl;

    invoke-interface {v5}, Ltfl;->a()Lsfl;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lsfl;->c()V

    goto :goto_35

    :catchall_33
    move-exception v0

    goto :goto_51

    :cond_35
    :goto_35
    instance-of v5, v4, Lc75;

    if-eqz v5, :cond_4e

    if-eqz v2, :cond_48

    invoke-virtual {v2, v4}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    move-object v5, v4

    check-cast v5, Lc75;

    invoke-interface {v5}, Lc75;->d()V

    goto :goto_4e

    :cond_48
    move-object v5, v4

    check-cast v5, Lc75;

    invoke-interface {v5}, Lc75;->a()V
    :try_end_4e
    .catchall {:try_start_21 .. :try_end_4e} :catchall_33

    :cond_4e
    :goto_4e
    add-int/lit8 v3, v3, -0x1

    goto :goto_1a

    :goto_51
    :try_start_51
    iget-object p0, p0, Lrfl;->b:Lt95;

    if-eqz p0, :cond_5a

    check-cast p0, Lw95;

    invoke-virtual {p0, v4, v0}, Lw95;->c(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    :cond_5a
    throw v0
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_5f

    :cond_5b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_64

    :catchall_5f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_64
    :goto_64
    iget-object v0, p0, Lrfl;->c:Likg;

    iget v1, v0, Likg;->e:I

    if-eqz v1, :cond_a0

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6f
    iget-object v1, p0, Lrfl;->a:Ljava/util/Set;

    if-nez v1, :cond_74

    goto :goto_97

    :cond_74
    iget-object v2, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v3, 0x0

    :goto_79
    if-ge v3, v0, :cond_97

    aget-object v4, v2, v3

    check-cast v4, Ltfl;

    invoke-interface {v4}, Ltfl;->a()Lsfl;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_86
    .catchall {:try_start_6f .. :try_end_86} :catchall_9b

    :try_start_86
    invoke-interface {v5}, Lsfl;->a()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8c

    add-int/lit8 v3, v3, 0x1

    goto :goto_79

    :catchall_8c
    move-exception v0

    :try_start_8d
    iget-object p0, p0, Lrfl;->b:Lt95;

    if-eqz p0, :cond_96

    check-cast p0, Lw95;

    invoke-virtual {p0, v4, v0}, Lw95;->c(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    :cond_96
    throw v0
    :try_end_97
    .catchall {:try_start_8d .. :try_end_97} :catchall_9b

    :cond_97
    :goto_97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_9b
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final e()V
    .registers 5

    iget-object p0, p0, Lrfl;->g:Likg;

    iget v0, p0, Likg;->e:I

    if-eqz v0, :cond_28

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_b
    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {p0}, Likg;->g()V
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_23

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_23
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_28
    return-void
.end method

.method public final f(Ltfl;)V
    .registers 4

    iget-object v0, p0, Lrfl;->d:Lxjg;

    invoke-virtual {v0, p1}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lrfl;->d:Lxjg;

    invoke-virtual {v0, p1}, Lxjg;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrfl;->e:Likg;

    invoke-virtual {v0, p1}, Likg;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lrfl;->c:Likg;

    invoke-virtual {v0, p1}, Likg;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_21

    :cond_1e
    invoke-static {p1, v0}, Lrfl;->g(Ltfl;Likg;)Z

    :cond_21
    :goto_21
    iget-object p0, p0, Lrfl;->a:Ljava/util/Set;

    if-nez p0, :cond_26

    goto :goto_39

    :cond_26
    invoke-interface {p1}, Ltfl;->a()Lsfl;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2e
    iget-object v0, p0, Lrfl;->k:Lvmm;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, p1}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_3a

    :cond_39
    :goto_39
    return-void

    :cond_3a
    :goto_3a
    iget-object p0, p0, Lrfl;->f:Likg;

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/util/Set;Lw95;)V
    .registers 3

    invoke-virtual {p0}, Lrfl;->a()V

    iput-object p1, p0, Lrfl;->a:Ljava/util/Set;

    iput-object p2, p0, Lrfl;->b:Lt95;

    return-void
.end method

.method public final i(Lc75;)V
    .registers 3

    iget-object v0, p0, Lrfl;->h:Lxjg;

    if-nez v0, :cond_d

    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iput-object v0, p0, Lrfl;->h:Lxjg;

    :cond_d
    invoke-virtual {v0, p1}, Lxjg;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lrfl;->f:Likg;

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ltfl;)V
    .registers 3

    iget-object v0, p0, Lrfl;->e:Likg;

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lrfl;->d:Lxjg;

    invoke-virtual {p0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    return-void
.end method
