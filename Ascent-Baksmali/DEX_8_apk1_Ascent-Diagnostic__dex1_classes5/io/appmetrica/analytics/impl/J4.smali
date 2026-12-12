.class public final Lio/appmetrica/analytics/impl/J4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ua;
.implements Lio/appmetrica/analytics/impl/nm;
.implements Lio/appmetrica/analytics/impl/Wa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/Ym;

.field public final d:Lio/appmetrica/analytics/impl/Ih;

.field public final e:Lio/appmetrica/analytics/impl/Q4;

.field public final f:Lio/appmetrica/analytics/impl/Fn;

.field public g:Ljava/util/ArrayList;

.field public final h:Lio/appmetrica/analytics/impl/d5;

.field public final i:Lio/appmetrica/analytics/impl/i4;

.field public final j:Lio/appmetrica/analytics/impl/ug;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)V
    .registers 13

    new-instance v5, Lio/appmetrica/analytics/impl/Ih;

    iget-object v0, p4, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/Ih;-><init>(Lio/appmetrica/analytics/impl/B4;)V

    new-instance v6, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/d5;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/L4;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/L4;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/J4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Q4;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    invoke-static {p4}, Lio/appmetrica/analytics/impl/J4;->b(Lio/appmetrica/analytics/impl/C4;)V

    iget-object p4, p4, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {p2, p1, p3, p4}, Lio/appmetrica/analytics/impl/em;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/Ym;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object p4

    invoke-static {p1, p4}, Lio/appmetrica/analytics/impl/j4;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/i4;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {p7, p0, p1}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Fn;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->u()Lio/appmetrica/analytics/impl/ug;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ug;->a()V

    invoke-virtual {p2, p3, p0}, Lio/appmetrica/analytics/impl/em;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/nm;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/Ag;)V
    .registers 2

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Bg;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/qg;)V

    return-void
.end method

.method public static b(Lio/appmetrica/analytics/impl/C4;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/X;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/c5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    new-instance v0, Lfrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfrc;->a:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/appmetrica/analytics/impl/ij;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ij;-><init>(Lio/appmetrica/analytics/impl/sg;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/B4;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B4;->b(Lio/appmetrica/analytics/impl/B4;)Lio/appmetrica/analytics/impl/B4;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/C4;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/wm;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/H4;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    iget-object v2, v2, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_b

    :catchall_29
    move-exception p0

    goto :goto_77

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/kb;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    new-instance v6, Lio/appmetrica/analytics/impl/ib;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    invoke-static {p1, v4, v5, v6}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    invoke-static {v4, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_36

    :cond_5f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_63
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_75

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    :cond_75
    monitor-exit v0

    return-void

    :goto_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_3 .. :try_end_78} :catchall_29

    throw p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/H4;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/P4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/P4;-><init>(Lio/appmetrica/analytics/impl/H4;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .registers 7

    iget-object p2, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/kb;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_9

    :catchall_23
    move-exception p0

    goto :goto_2c

    :cond_25
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p2

    return-void

    :goto_2c
    monitor-exit p2
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_23

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/kb;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_e

    iget-object v0, p1, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    goto :goto_11

    :cond_e
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    :goto_11
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3, v0, v2}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    :cond_22
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_39

    if-eqz p1, :cond_39

    :try_start_31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_40

    :cond_39
    :goto_39
    monitor-exit v3
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_37

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    return-void

    :goto_40
    :try_start_40
    monitor-exit v3
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_37

    throw p0

    :cond_42
    if-eqz v0, :cond_4d

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object p0

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    :cond_4d
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->COMMUTATION:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/H4;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/i4;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/B4;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    return-object p0
.end method
