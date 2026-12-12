.class public final Lyads/wj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/rf4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lyads/h42;

.field public final f:Lyads/qj3;

.field public final g:Lyads/kz1;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public j:Lyads/s45;

.field public k:Z

.field public l:Lyads/xl5;


# direct methods
.method public constructor <init>(Lyads/h42;Lyads/ve;Landroid/os/Handler;Lyads/rf4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyads/wj3;->a:Lyads/rf4;

    iput-object p1, p0, Lyads/wj3;->e:Lyads/h42;

    new-instance p1, Lyads/s45;

    new-instance p4, Ljava/util/Random;

    invoke-direct {p4}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-direct {p1, v0, p4}, Lyads/s45;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lyads/wj3;->j:Lyads/s45;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/wj3;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    new-instance p1, Lyads/qj3;

    invoke-direct {p1}, Lyads/qj3;-><init>()V

    iput-object p1, p0, Lyads/wj3;->f:Lyads/qj3;

    new-instance p4, Lyads/kz1;

    invoke-direct {p4}, Lyads/kz1;-><init>()V

    iput-object p4, p0, Lyads/wj3;->g:Lyads/kz1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/wj3;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lyads/pj3;

    invoke-direct {p1, p3, p2}, Lyads/pj3;-><init>(Landroid/os/Handler;Lyads/rj3;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lyads/jz1;

    invoke-direct {p1, p3, p2}, Lyads/jz1;-><init>(Landroid/os/Handler;Lyads/lz1;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/lh5;
    .registers 5

    iget-object v0, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lyads/lh5;->c:Lyads/hh5;

    return-object p0

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    iget-object v2, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    if-ge v0, v2, :cond_2d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vj3;

    iput v1, v2, Lyads/vj3;->d:I

    iget-object v2, v2, Lyads/vj3;->a:Lyads/af3;

    iget-object v2, v2, Lyads/af3;->o:Lyads/ye3;

    iget-object v2, v2, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v2}, Lyads/lh5;->b()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2d
    new-instance v0, Lyads/fg4;

    iget-object p0, p0, Lyads/wj3;->j:Lyads/s45;

    invoke-direct {v0, v3, p0}, Lyads/fg4;-><init>(Ljava/util/ArrayList;Lyads/s45;)V

    return-object v0
.end method

.method public final a(ILjava/util/ArrayList;Lyads/s45;)Lyads/lh5;
    .registers 9

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    iput-object p3, p0, Lyads/wj3;->j:Lyads/s45;

    move p3, p1

    :goto_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_9c

    sub-int v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vj3;

    const/4 v1, 0x0

    if-lez p3, :cond_3c

    iget-object v2, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vj3;

    iget-object v3, v2, Lyads/vj3;->a:Lyads/af3;

    iget-object v3, v3, Lyads/af3;->o:Lyads/ye3;

    iget v2, v2, Lyads/vj3;->d:I

    iget-object v3, v3, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v3}, Lyads/lh5;->b()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lyads/vj3;->d:I

    iput-boolean v1, v0, Lyads/vj3;->e:Z

    iget-object v1, v0, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_45

    :cond_3c
    iput v1, v0, Lyads/vj3;->d:I

    iput-boolean v1, v0, Lyads/vj3;->e:Z

    iget-object v1, v0, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_45
    iget-object v1, v0, Lyads/vj3;->a:Lyads/af3;

    iget-object v1, v1, Lyads/af3;->o:Lyads/ye3;

    iget-object v1, v1, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->b()I

    move-result v1

    move v2, p3

    :goto_50
    iget-object v3, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    if-ge v2, v3, :cond_68

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vj3;

    iget v4, v3, Lyads/vj3;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lyads/vj3;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_68
    invoke-virtual {v4, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lyads/wj3;->d:Ljava/util/HashMap;

    iget-object v2, v0, Lyads/vj3;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lyads/wj3;->k:Z

    if-eqz v1, :cond_98

    invoke-virtual {p0, v0}, Lyads/wj3;->a(Lyads/vj3;)V

    iget-object v1, p0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v1, p0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_87
    iget-object v1, p0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/uj3;

    if-eqz v0, :cond_98

    iget-object v1, v0, Lyads/uj3;->a:Lyads/au;

    iget-object v0, v0, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v1, v0}, Lyads/au;->a(Lyads/oj3;)V

    :cond_98
    :goto_98
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_9

    :cond_9c
    invoke-virtual {p0}, Lyads/wj3;->a()Lyads/lh5;

    move-result-object p0

    return-object p0
.end method

.method public final a(II)V
    .registers 11

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_2
    if-lt p2, p1, :cond_a4

    iget-object v1, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vj3;

    iget-object v2, p0, Lyads/wj3;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lyads/vj3;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lyads/vj3;->a:Lyads/af3;

    iget-object v2, v2, Lyads/af3;->o:Lyads/ye3;

    iget-object v2, v2, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v2}, Lyads/lh5;->b()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    :goto_1f
    iget-object v4, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_37

    iget-object v4, p0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/vj3;

    iget v5, v4, Lyads/vj3;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lyads/vj3;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_37
    iput-boolean v0, v1, Lyads/vj3;->e:Z

    iget-boolean v2, p0, Lyads/wj3;->k:Z

    if-eqz v2, :cond_a0

    iget-object v2, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a0

    iget-object v2, p0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/uj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyads/uj3;->a:Lyads/au;

    iget-object v4, v2, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v3, v4}, Lyads/au;->c(Lyads/oj3;)V

    iget-object v3, v2, Lyads/uj3;->a:Lyads/au;

    iget-object v4, v2, Lyads/uj3;->c:Lyads/tj3;

    iget-object v3, v3, Lyads/au;->c:Lyads/qj3;

    iget-object v5, v3, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_63
    :goto_63
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/pj3;

    iget-object v7, v6, Lyads/pj3;->b:Lyads/rj3;

    if-ne v7, v4, :cond_63

    iget-object v7, v3, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_79
    iget-object v3, v2, Lyads/uj3;->a:Lyads/au;

    iget-object v2, v2, Lyads/uj3;->c:Lyads/tj3;

    iget-object v3, v3, Lyads/au;->d:Lyads/kz1;

    iget-object v4, v3, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    :goto_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jz1;

    iget-object v6, v5, Lyads/jz1;->a:Lyads/lz1;

    if-ne v6, v2, :cond_85

    iget-object v6, v3, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_9b
    iget-object v2, p0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_a0
    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_2

    :cond_a4
    return-void
.end method

.method public final a(Lyads/au;Lyads/lh5;)V
    .registers 3

    iget-object p0, p0, Lyads/wj3;->e:Lyads/h42;

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final a(Lyads/vj3;)V
    .registers 8

    iget-object v0, p1, Lyads/vj3;->a:Lyads/af3;

    new-instance v1, Lbkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbkw;->a:Lyads/wj3;

    new-instance v2, Lyads/tj3;

    invoke-direct {v2, p0, p1}, Lyads/tj3;-><init>(Lyads/wj3;Lyads/vj3;)V

    iget-object v3, p0, Lyads/wj3;->h:Ljava/util/HashMap;

    new-instance v4, Lyads/uj3;

    invoke-direct {v4, v0, v1, v2}, Lyads/uj3;-><init>(Lyads/au;Lyads/oj3;Lyads/tj3;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyads/au;->c:Lyads/qj3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lyads/pj3;

    invoke-direct {v5, v3, v2}, Lyads/pj3;-><init>(Landroid/os/Handler;Lyads/rj3;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lyads/nq5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iget-object v3, v0, Lyads/au;->d:Lyads/kz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lyads/jz1;

    invoke-direct {v4, p1, v2}, Lyads/jz1;-><init>(Landroid/os/Handler;Lyads/lz1;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/wj3;->l:Lyads/xl5;

    iget-object p0, p0, Lyads/wj3;->a:Lyads/rf4;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Lyads/au;->e:Landroid/os/Looper;

    if-eqz v3, :cond_55

    if-ne v3, v2, :cond_51

    goto :goto_55

    :cond_51
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_55
    :goto_55
    iput-object p0, v0, Lyads/au;->g:Lyads/rf4;

    iget-object p0, v0, Lyads/au;->f:Lyads/lh5;

    iget-object v3, v0, Lyads/au;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lyads/au;->e:Landroid/os/Looper;

    if-nez v3, :cond_6d

    iput-object v2, v0, Lyads/au;->e:Landroid/os/Looper;

    iget-object p0, v0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lyads/af3;->a(Lyads/xl5;)V

    return-void

    :cond_6d
    if-eqz p0, :cond_75

    invoke-virtual {v0, v1}, Lyads/au;->b(Lyads/oj3;)V

    invoke-virtual {v1, v0, p0}, Lbkw;->a(Lyads/au;Lyads/lh5;)V

    :cond_75
    return-void
.end method
