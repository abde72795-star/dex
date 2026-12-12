.class public final Lcom/monetization/ads/exo/source/dash/i;
.super Lyads/au;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lyads/lc3;

.field public B:Lyads/xl5;

.field public C:Lyads/ig0;

.field public D:Landroid/os/Handler;

.field public E:Lyads/mi3;

.field public F:Landroid/net/Uri;

.field public final G:Landroid/net/Uri;

.field public H:Lyads/fg0;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public final h:Lyads/ui3;

.field public final i:Z

.field public final j:Lyads/rg0;

.field public final k:Lyads/eg0;

.field public final l:Lyads/so0;

.field public final m:Lyads/oz1;

.field public final n:Lyads/aq0;

.field public final o:Lyads/nu;

.field public final p:J

.field public final q:Lyads/qj3;

.field public final r:Lyads/wb4;

.field public final s:Lcom/monetization/ads/exo/source/dash/e;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ljava/lang/Runnable;

.field public final x:Lcom/monetization/ads/exo/source/dash/c;

.field public final y:Lyads/mc3;

.field public z:Lyads/sg0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, Lyads/i42;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/ui3;Lyads/rg0;Lyads/wb4;Lyads/vo0;Lyads/so0;Lyads/oz1;Lyads/aq0;J)V
    .registers 11

    invoke-direct {p0}, Lyads/au;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    iget-object v0, p1, Lyads/ui3;->e:Lyads/mi3;

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/mi3;

    iget-object v0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/ni3;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    iget-object p1, p1, Lyads/ui3;->d:Lyads/oi3;

    iget-object p1, p1, Lyads/ni3;->a:Landroid/net/Uri;

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->G:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->j:Lyads/rg0;

    iput-object p3, p0, Lcom/monetization/ads/exo/source/dash/i;->r:Lyads/wb4;

    iput-object p4, p0, Lcom/monetization/ads/exo/source/dash/i;->k:Lyads/eg0;

    iput-object p6, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/oz1;

    iput-object p7, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    iput-wide p8, p0, Lcom/monetization/ads/exo/source/dash/i;->p:J

    iput-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->l:Lyads/so0;

    new-instance p1, Lyads/nu;

    invoke-direct {p1}, Lyads/nu;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/nu;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    iget-object p2, p0, Lyads/au;->c:Lyads/qj3;

    new-instance p3, Lyads/qj3;

    iget-object p4, p2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p6, 0x0

    const-wide/16 p7, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p3 .. p8}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iput-object p3, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    new-instance p2, Lcom/monetization/ads/exo/source/dash/c;

    invoke-direct {p2, p0}, Lcom/monetization/ads/exo/source/dash/c;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->x:Lcom/monetization/ads/exo/source/dash/c;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    iput-wide p2, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    new-instance p2, Lcom/monetization/ads/exo/source/dash/e;

    invoke-direct {p2, p0}, Lcom/monetization/ads/exo/source/dash/e;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->s:Lcom/monetization/ads/exo/source/dash/e;

    new-instance p2, Lcom/monetization/ads/exo/source/dash/f;

    invoke-direct {p2, p0}, Lcom/monetization/ads/exo/source/dash/f;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/mc3;

    new-instance p2, Lmrv;

    invoke-direct {p2, p1}, Lmrv;-><init>(B)V

    iput-object p0, p2, Lmrv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    new-instance p1, Lmrv;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmrv;-><init>(B)V

    iput-object p0, p1, Lmrv;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v4, Lyads/hj3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    sub-int v7, v1, v2

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v1, v1, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oc4;

    iget-wide v5, v1, Lyads/oc4;->b:J

    iget-object v1, v0, Lyads/au;->c:Lyads/qj3;

    new-instance v13, Lyads/qj3;

    iget-object v2, v1, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v6}, Lyads/qj3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;J)V

    iget-object v1, v0, Lyads/au;->d:Lyads/kz1;

    new-instance v11, Lyads/kz1;

    iget-object v1, v1, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2, v4}, Lyads/kz1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/nj3;)V

    new-instance v3, Lyads/kg0;

    iget v1, v0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    add-int v4, v1, v7

    iget-object v5, v0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v6, v0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/nu;

    iget-object v8, v0, Lcom/monetization/ads/exo/source/dash/i;->k:Lyads/eg0;

    iget-object v9, v0, Lcom/monetization/ads/exo/source/dash/i;->B:Lyads/xl5;

    iget-object v10, v0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/oz1;

    iget-object v12, v0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    iget-wide v14, v0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/mc3;

    iget-object v2, v0, Lcom/monetization/ads/exo/source/dash/i;->l:Lyads/so0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->x:Lcom/monetization/ads/exo/source/dash/c;

    move-object/from16 v19, v1

    iget-object v1, v0, Lyads/au;->g:Lyads/rf4;

    if-eqz v1, :cond_62

    move-object/from16 v17, p2

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lyads/kg0;-><init>(ILyads/fg0;Lyads/nu;ILyads/eg0;Lyads/xl5;Lyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;JLyads/mc3;Lyads/te;Lyads/so0;Lcom/monetization/ads/exo/source/dash/c;Lyads/rf4;)V

    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_62
    invoke-static {}, Lguv;->q()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/io/IOException;)V
    .registers 3

    const-string v0, "Failed to resolve time offset."

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DashMediaSource"

    invoke-static {v0, p1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 12

    check-cast p1, Lyads/kg0;

    iget-object v0, p1, Lyads/kg0;->o:Lyads/of4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/of4;->k:Z

    iget-object v0, v0, Lyads/of4;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/kg0;->u:[Lyads/t10;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_39

    aget-object v5, v0, v4

    iput-object p1, v5, Lyads/t10;->t:Lyads/s10;

    iget-object v6, v5, Lyads/t10;->o:Lyads/ow4;

    invoke-virtual {v6}, Lyads/ow4;->a()V

    invoke-virtual {v6}, Lyads/ow4;->d()V

    iget-object v6, v5, Lyads/t10;->p:[Lyads/ow4;

    array-length v7, v6

    move v8, v3

    :goto_24
    if-ge v8, v7, :cond_31

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lyads/ow4;->a()V

    invoke-virtual {v9}, Lyads/ow4;->d()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_31
    iget-object v6, v5, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v6, v5}, Lyads/lc3;->a(Lyads/ic3;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_39
    iput-object v1, p1, Lyads/kg0;->t:Lyads/ej3;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    iget p1, p1, Lyads/kg0;->c:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 3

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->B:Lyads/xl5;

    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/oz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/oz1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iget-object v0, p0, Lyads/au;->g:Lyads/rf4;

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-eqz p1, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    :cond_1c
    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->j:Lyads/rg0;

    invoke-interface {p1}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/sg0;

    new-instance p1, Lyads/lc3;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lyads/lc3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    return-void

    :cond_38
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Z)V
    .registers 43

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_14b

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget v5, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    if-lt v0, v5, :cond_146

    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/kg0;

    iget-object v6, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget v7, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    sub-int v7, v0, v7

    iput-object v6, v5, Lyads/kg0;->x:Lyads/fg0;

    iput v7, v5, Lyads/kg0;->y:I

    iget-object v0, v5, Lyads/kg0;->o:Lyads/of4;

    iput-boolean v2, v0, Lyads/of4;->j:Z

    iput-object v6, v0, Lyads/of4;->h:Lyads/fg0;

    iget-object v8, v0, Lyads/of4;->g:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Lyads/of4;->h:Lyads/fg0;

    iget-wide v11, v11, Lyads/fg0;->h:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_38

    :cond_5a
    iget-object v8, v5, Lyads/kg0;->u:[Lyads/t10;

    if-eqz v8, :cond_d0

    array-length v9, v8

    move v10, v2

    :goto_60
    if-ge v10, v9, :cond_c8

    aget-object v0, v8, v10

    iget-object v11, v0, Lyads/t10;->g:Lyads/yo0;

    :try_start_66
    iput-object v6, v11, Lyads/yo0;->k:Lyads/fg0;

    iput v7, v11, Lyads/yo0;->l:I

    invoke-virtual {v6, v7}, Lyads/fg0;->a(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Lyads/nq5;->a(J)J

    move-result-wide v12

    iget-object v0, v11, Lyads/yo0;->k:Lyads/fg0;

    iget v14, v11, Lyads/yo0;->l:I

    iget-object v0, v0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oc4;

    iget-object v0, v0, Lyads/oc4;->c:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v11, Lyads/yo0;->c:[I
    :try_end_87
    .catch Lyads/xu; {:try_start_66 .. :try_end_87} :catch_bf

    const/16 v16, 0x1

    :try_start_89
    array-length v4, v15

    :goto_8a
    if-ge v2, v4, :cond_a0

    move/from16 v17, v2

    aget v2, v15, v17

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pb;

    iget-object v2, v2, Lyads/pb;->c:Ljava/util/List;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v17, 0x1

    goto :goto_8a

    :catch_9e
    move-exception v0

    goto :goto_c2

    :cond_a0
    const/4 v0, 0x0

    :goto_a1
    iget-object v2, v11, Lyads/yo0;->i:[Lyads/wo0;

    array-length v2, v2

    if-ge v0, v2, :cond_c4

    iget-object v2, v11, Lyads/yo0;->j:Lyads/y42;

    invoke-interface {v2, v0}, Lyads/y42;->b(I)I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/oq4;

    iget-object v4, v11, Lyads/yo0;->i:[Lyads/wo0;

    aget-object v15, v4, v0

    invoke-virtual {v15, v12, v13, v2}, Lyads/wo0;->a(JLyads/oq4;)Lyads/wo0;

    move-result-object v2

    aput-object v2, v4, v0
    :try_end_bc
    .catch Lyads/xu; {:try_start_89 .. :try_end_bc} :catch_9e

    add-int/lit8 v0, v0, 0x1

    goto :goto_a1

    :catch_bf
    move-exception v0

    const/16 v16, 0x1

    :goto_c2
    iput-object v0, v11, Lyads/yo0;->m:Lyads/xu;

    :cond_c4
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_60

    :cond_c8
    const/16 v16, 0x1

    iget-object v0, v5, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {v0, v5}, Lyads/v25;->a(Lyads/w25;)V

    goto :goto_d2

    :cond_d0
    const/16 v16, 0x1

    :goto_d2
    iget-object v0, v6, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oc4;

    iget-object v0, v0, Lyads/oc4;->d:Ljava/util/List;

    iput-object v0, v5, Lyads/kg0;->z:Ljava/util/List;

    iget-object v0, v5, Lyads/kg0;->v:[Lyads/y22;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_e2
    if-ge v4, v2, :cond_146

    aget-object v8, v0, v4

    iget-object v9, v5, Lyads/kg0;->z:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ec
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_143

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/z22;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v10, Lyads/z22;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lyads/z22;->d:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v8, Lyads/y22;->g:Lyads/z22;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v13, Lyads/z22;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v13, Lyads/z22;->d:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ec

    iget-object v9, v6, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    iget-boolean v11, v6, Lyads/fg0;->d:Z

    if-eqz v11, :cond_13f

    if-ne v7, v9, :cond_13f

    move/from16 v9, v16

    goto :goto_140

    :cond_13f
    const/4 v9, 0x0

    :goto_140
    invoke-virtual {v8, v10, v9}, Lyads/y22;->a(Lyads/z22;Z)V

    :cond_143
    add-int/lit8 v4, v4, 0x1

    goto :goto_e2

    :cond_146
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14b
    const/16 v16, 0x1

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v0, v0, Lyads/fg0;->m:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oc4;

    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v2, v2, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v3, v3, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/oc4;

    iget-object v4, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    invoke-virtual {v4, v2}, Lyads/fg0;->a(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    iget-wide v6, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v8

    if-nez v2, :cond_186

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_18b

    :cond_186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v6, v10

    :goto_18b
    invoke-static {v6, v7}, Lyads/nq5;->a(J)J

    move-result-wide v6

    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lyads/fg0;->a(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lyads/nq5;->a(J)J

    move-result-wide v10

    iget-wide v12, v0, Lyads/oc4;->b:J

    invoke-static {v12, v13}, Lyads/nq5;->a(J)J

    move-result-wide v12

    const/4 v2, 0x0

    :goto_1a1
    iget-object v14, v0, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ge v2, v14, :cond_1c6

    iget-object v14, v0, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/pb;

    iget v14, v14, Lyads/pb;->b:I

    move-wide/from16 v17, v8

    move/from16 v8, v16

    if-eq v14, v8, :cond_1c4

    if-ne v14, v15, :cond_1bd

    goto :goto_1c4

    :cond_1bd
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v17

    const/16 v16, 0x1

    goto :goto_1a1

    :cond_1c4
    :goto_1c4
    const/4 v2, 0x1

    goto :goto_1c9

    :cond_1c6
    move-wide/from16 v17, v8

    const/4 v2, 0x0

    :goto_1c9
    move-wide/from16 v19, v12

    const/4 v8, 0x0

    :goto_1cc
    iget-object v9, v0, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_219

    iget-object v9, v0, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/pb;

    const-wide/16 v22, 0x0

    iget-object v14, v9, Lyads/pb;->c:Ljava/util/List;

    if-eqz v2, :cond_1e7

    iget v9, v9, Lyads/pb;->b:I

    const/4 v15, 0x3

    if-eq v9, v15, :cond_215

    :cond_1e7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1ee

    goto :goto_215

    :cond_1ee
    const/4 v9, 0x0

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/oq4;

    invoke-virtual {v14}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v9

    if-nez v9, :cond_1fc

    goto :goto_204

    :cond_1fc
    invoke-interface {v9, v10, v11, v6, v7}, Lyads/lg0;->e(JJ)J

    move-result-wide v14

    cmp-long v14, v14, v22

    if-nez v14, :cond_207

    :goto_204
    move-wide/from16 v12, v19

    goto :goto_21b

    :cond_207
    invoke-interface {v9, v10, v11, v6, v7}, Lyads/lg0;->b(JJ)J

    move-result-wide v14

    invoke-interface {v9, v14, v15}, Lyads/lg0;->a(J)J

    move-result-wide v14

    add-long v14, v14, v19

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_215
    :goto_215
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x2

    goto :goto_1cc

    :cond_219
    const-wide/16 v22, 0x0

    :goto_21b
    iget-wide v8, v3, Lyads/oc4;->b:J

    invoke-static {v8, v9}, Lyads/nq5;->a(J)J

    move-result-wide v8

    const/4 v2, 0x0

    :goto_222
    iget-object v10, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_240

    iget-object v10, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/pb;

    iget v10, v10, Lyads/pb;->b:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_23e

    const/4 v11, 0x2

    if-ne v10, v11, :cond_23b

    goto :goto_23e

    :cond_23b
    add-int/lit8 v2, v2, 0x1

    goto :goto_222

    :cond_23e
    :goto_23e
    const/4 v2, 0x1

    goto :goto_241

    :cond_240
    const/4 v2, 0x0

    :goto_241
    const-wide v10, 0x7fffffffffffffffL

    const/4 v14, 0x0

    :goto_247
    iget-object v15, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_2ac

    iget-object v15, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/pb;

    move/from16 v19, v2

    iget-object v2, v15, Lyads/pb;->c:Ljava/util/List;

    if-eqz v19, :cond_265

    iget v15, v15, Lyads/pb;->b:I

    move-wide/from16 v20, v8

    const/4 v8, 0x3

    if-eq v15, v8, :cond_2a5

    goto :goto_268

    :cond_265
    move-wide/from16 v20, v8

    const/4 v8, 0x3

    :goto_268
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26f

    goto :goto_2a5

    :cond_26f
    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/oq4;

    invoke-virtual {v2}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v2

    if-nez v2, :cond_27f

    add-long v8, v20, v4

    goto :goto_2ad

    :cond_27f
    invoke-interface {v2, v4, v5, v6, v7}, Lyads/lg0;->e(JJ)J

    move-result-wide v24

    cmp-long v9, v24, v22

    if-nez v9, :cond_28a

    move-wide/from16 v8, v20

    goto :goto_2ad

    :cond_28a
    invoke-interface {v2, v4, v5, v6, v7}, Lyads/lg0;->b(JJ)J

    move-result-wide v26

    add-long v26, v26, v24

    const-wide/16 v24, 0x1

    sub-long v8, v26, v24

    invoke-interface {v2, v8, v9}, Lyads/lg0;->a(J)J

    move-result-wide v24

    add-long v24, v24, v20

    invoke-interface {v2, v8, v9, v4, v5}, Lyads/lg0;->a(JJ)J

    move-result-wide v8

    add-long v8, v8, v24

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-wide v10, v8

    :cond_2a5
    :goto_2a5
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v19

    move-wide/from16 v8, v20

    goto :goto_247

    :cond_2ac
    move-wide v8, v10

    :goto_2ad
    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-boolean v2, v2, Lyads/fg0;->d:Z

    if-eqz v2, :cond_2df

    const/4 v2, 0x0

    :goto_2b4
    iget-object v4, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2dd

    iget-object v4, v3, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pb;

    iget-object v4, v4, Lyads/pb;->c:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/oq4;

    invoke-virtual {v4}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v4

    if-eqz v4, :cond_2df

    invoke-interface {v4}, Lyads/lg0;->a()Z

    move-result v4

    if-eqz v4, :cond_2da

    goto :goto_2df

    :cond_2da
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b4

    :cond_2dd
    const/4 v2, 0x1

    goto :goto_2e0

    :cond_2df
    :goto_2df
    const/4 v2, 0x0

    :goto_2e0
    if-eqz v2, :cond_2f4

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-wide v3, v3, Lyads/fg0;->f:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_2f4

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v3

    sub-long v3, v8, v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_2f4
    sub-long v34, v8, v12

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-boolean v4, v3, Lyads/fg0;->d:Z

    if-eqz v4, :cond_43a

    iget-wide v3, v3, Lyads/fg0;->a:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_436

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Lyads/nq5;->b(J)J

    move-result-wide v3

    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    iget-object v5, v5, Lyads/ui3;->e:Lyads/mi3;

    iget-wide v8, v5, Lyads/mi3;->e:J

    cmp-long v5, v8, v17

    if-eqz v5, :cond_31b

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_32d

    :cond_31b
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v5, v5, Lyads/fg0;->j:Lyads/d35;

    if-eqz v5, :cond_32c

    iget-wide v8, v5, Lyads/d35;->c:J

    cmp-long v5, v8, v17

    if-eqz v5, :cond_32c

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_32d

    :cond_32c
    move-wide v8, v3

    :goto_32d
    sub-long v10, v6, v34

    invoke-static {v10, v11}, Lyads/nq5;->b(J)J

    move-result-wide v10

    cmp-long v5, v10, v22

    if-gez v5, :cond_33d

    cmp-long v5, v8, v22

    if-lez v5, :cond_33d

    move-wide/from16 v10, v22

    :cond_33d
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-wide v14, v5, Lyads/fg0;->c:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_34a

    add-long/2addr v10, v14

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_34a
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    iget-object v5, v5, Lyads/ui3;->e:Lyads/mi3;

    iget-wide v14, v5, Lyads/mi3;->d:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_35d

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_371

    :cond_35d
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v5, v5, Lyads/fg0;->j:Lyads/d35;

    if-eqz v5, :cond_371

    iget-wide v14, v5, Lyads/d35;->b:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_371

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_371
    :goto_371
    cmp-long v3, v10, v8

    if-lez v3, :cond_376

    move-wide v8, v10

    :cond_376
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/mi3;

    iget-wide v3, v3, Lyads/mi3;->c:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_37f

    goto :goto_396

    :cond_37f
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v4, v3, Lyads/fg0;->j:Lyads/d35;

    if-eqz v4, :cond_38d

    iget-wide v4, v4, Lyads/d35;->a:J

    cmp-long v14, v4, v17

    if-eqz v14, :cond_38d

    move-wide v3, v4

    goto :goto_396

    :cond_38d
    iget-wide v3, v3, Lyads/fg0;->g:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_394

    goto :goto_396

    :cond_394
    iget-wide v3, v1, Lcom/monetization/ads/exo/source/dash/i;->p:J

    :goto_396
    cmp-long v5, v3, v10

    if-gez v5, :cond_39b

    move-wide v3, v10

    :cond_39b
    cmp-long v5, v3, v8

    const-wide/32 v14, 0x4c4b40

    const-wide/16 v19, 0x2

    if-lez v5, :cond_3b8

    div-long v3, v34, v19

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v6, v3

    invoke-static {v3, v4}, Lyads/nq5;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_3b8
    move-wide/from16 v25, v3

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    iget-object v3, v3, Lyads/ui3;->e:Lyads/mi3;

    iget v4, v3, Lyads/mi3;->f:F

    const v5, -0x800001

    cmpl-float v21, v4, v5

    if-eqz v21, :cond_3c8

    goto :goto_3d2

    :cond_3c8
    iget-object v4, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v4, v4, Lyads/fg0;->j:Lyads/d35;

    if-eqz v4, :cond_3d1

    iget v4, v4, Lyads/d35;->d:F

    goto :goto_3d2

    :cond_3d1
    move v4, v5

    :goto_3d2
    iget v3, v3, Lyads/mi3;->g:F

    cmpl-float v21, v3, v5

    if-eqz v21, :cond_3d9

    goto :goto_3e3

    :cond_3d9
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v3, v3, Lyads/fg0;->j:Lyads/d35;

    if-eqz v3, :cond_3e2

    iget v3, v3, Lyads/d35;->e:F

    goto :goto_3e3

    :cond_3e2
    move v3, v5

    :goto_3e3
    cmpl-float v21, v4, v5

    if-nez v21, :cond_3fe

    cmpl-float v5, v3, v5

    if-nez v5, :cond_3fe

    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v5, v5, Lyads/fg0;->j:Lyads/d35;

    if-eqz v5, :cond_3f7

    iget-wide v14, v5, Lyads/d35;->a:J

    cmp-long v5, v14, v17

    if-nez v5, :cond_3fe

    :cond_3f7
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v31, v4

    move/from16 v32, v31

    goto :goto_402

    :cond_3fe
    move/from16 v32, v3

    move/from16 v31, v4

    :goto_402
    new-instance v24, Lyads/mi3;

    move-wide/from16 v29, v8

    move-wide/from16 v27, v10

    invoke-direct/range {v24 .. v32}, Lyads/mi3;-><init>(JJJFF)V

    move-object/from16 v3, v24

    iput-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/mi3;

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-wide v3, v3, Lyads/fg0;->a:J

    invoke-static {v12, v13}, Lyads/nq5;->b(J)J

    move-result-wide v8

    add-long/2addr v8, v3

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/mi3;

    iget-wide v3, v3, Lyads/mi3;->c:J

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    div-long v3, v34, v19

    const-wide/32 v10, 0x4c4b40

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-gez v5, :cond_433

    move-wide/from16 v36, v3

    :goto_430
    move-wide/from16 v27, v8

    goto :goto_43e

    :cond_433
    move-wide/from16 v36, v6

    goto :goto_430

    :cond_436
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_43a
    move-wide/from16 v27, v17

    move-wide/from16 v36, v22

    :goto_43e
    iget-wide v3, v0, Lyads/oc4;->b:J

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v3

    sub-long v32, v12, v3

    new-instance v24, Lcom/monetization/ads/exo/source/dash/b;

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-wide v3, v0, Lyads/fg0;->a:J

    iget-wide v5, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    iget v7, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    iget-object v8, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    iget-boolean v9, v0, Lyads/fg0;->d:Z

    if-eqz v9, :cond_465

    iget-object v9, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/mi3;

    :goto_458
    move-object/from16 v38, v0

    move-wide/from16 v25, v3

    move-wide/from16 v29, v5

    move/from16 v31, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    goto :goto_467

    :cond_465
    const/4 v9, 0x0

    goto :goto_458

    :goto_467
    invoke-direct/range {v24 .. v40}, Lcom/monetization/ads/exo/source/dash/b;-><init>(JJJIJJJLyads/fg0;Lyads/ui3;Lyads/mi3;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lyads/au;->a(Lyads/lh5;)V

    iget-boolean v0, v1, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-nez v0, :cond_590

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    if-eqz v2, :cond_55d

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-wide v6, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    cmp-long v8, v6, v17

    if-nez v8, :cond_48f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_494

    :cond_48f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v6, v8

    :goto_494
    iget-object v8, v5, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    iget-object v9, v5, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/oc4;

    iget-wide v10, v9, Lyads/oc4;->b:J

    invoke-static {v10, v11}, Lyads/nq5;->a(J)J

    move-result-wide v10

    invoke-virtual {v5, v8}, Lyads/fg0;->a(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Lyads/nq5;->a(J)J

    move-result-wide v12

    invoke-static {v6, v7}, Lyads/nq5;->a(J)J

    move-result-wide v6

    iget-wide v14, v5, Lyads/fg0;->a:J

    invoke-static {v14, v15}, Lyads/nq5;->a(J)J

    move-result-wide v14

    invoke-static {v3, v4}, Lyads/nq5;->a(J)J

    move-result-wide v19

    const/4 v5, 0x0

    :goto_4c3
    iget-object v8, v9, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_50e

    iget-object v8, v9, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/pb;

    iget-object v8, v8, Lyads/pb;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_4dd

    const/4 v3, 0x0

    goto :goto_509

    :cond_4dd
    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/oq4;

    invoke-virtual {v4}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v4

    if-eqz v4, :cond_509

    add-long v24, v14, v10

    invoke-interface {v4, v12, v13, v6, v7}, Lyads/lg0;->c(JJ)J

    move-result-wide v26

    add-long v26, v26, v24

    sub-long v26, v26, v6

    const-wide/32 v24, 0x186a0

    sub-long v28, v19, v24

    cmp-long v4, v26, v28

    if-ltz v4, :cond_507

    cmp-long v4, v26, v19

    if-lez v4, :cond_509

    add-long v24, v19, v24

    cmp-long v4, v26, v24

    if-gez v4, :cond_509

    :cond_507
    move-wide/from16 v19, v26

    :cond_509
    :goto_509
    add-int/lit8 v5, v5, 0x1

    const-wide/16 v3, 0x1388

    goto :goto_4c3

    :cond_50e
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    div-long v6, v19, v4

    mul-long v8, v6, v4

    sub-long v8, v19, v8

    cmp-long v10, v8, v22

    if-nez v10, :cond_520

    goto :goto_551

    :cond_520
    xor-long v11, v19, v4

    const/16 v13, 0x3f

    shr-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v16, 0x1

    or-int/lit8 v11, v11, 0x1

    sget-object v12, Lyads/od3;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v12, v3

    packed-switch v3, :pswitch_data_592

    invoke-static {}, Lyhl;->a()V

    return-void

    :pswitch_539
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long/2addr v4, v8

    sub-long/2addr v8, v4

    cmp-long v3, v8, v22

    if-nez v3, :cond_544

    goto :goto_551

    :cond_544
    if-lez v3, :cond_551

    goto :goto_54c

    :pswitch_547
    if-lez v11, :cond_551

    goto :goto_54c

    :pswitch_54a
    if-gez v11, :cond_551

    :goto_54c
    :pswitch_54c
    int-to-long v3, v11

    add-long/2addr v6, v3

    goto :goto_551

    :pswitch_54f
    if-nez v10, :cond_555

    :cond_551
    :goto_551
    :pswitch_551
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_55d

    :cond_555
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55d
    :goto_55d
    iget-boolean v0, v1, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    if-eqz v0, :cond_565

    invoke-virtual {v1}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto :goto_590

    :cond_565
    if-eqz p1, :cond_590

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-boolean v2, v0, Lyads/fg0;->d:Z

    if-eqz v2, :cond_590

    iget-wide v2, v0, Lyads/fg0;->e:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_590

    cmp-long v0, v2, v22

    if-nez v0, :cond_57a

    const-wide/16 v3, 0x1388

    goto :goto_57b

    :cond_57a
    move-wide v3, v2

    :goto_57b
    iget-wide v5, v1, Lcom/monetization/ads/exo/source/dash/i;->J:J

    add-long/2addr v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v5, v2

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v1, v1, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_590
    :goto_590
    return-void

    nop

    :pswitch_data_592
    .packed-switch 0x1
        :pswitch_54f
        :pswitch_551
        :pswitch_54a
        :pswitch_54c
        :pswitch_547
        :pswitch_539
        :pswitch_539
        :pswitch_539
    .end packed-switch
.end method

.method public final c()Lyads/ui3;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/ui3;

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/mc3;

    invoke-interface {p0}, Lyads/mc3;->a()V

    return-void
.end method

.method public final e()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/sg0;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lyads/lc3;->a(Lyads/ic3;)V

    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    :cond_f
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/monetization/ads/exo/source/dash/i;->J:J

    iput-wide v2, p0, Lcom/monetization/ads/exo/source/dash/i;->K:J

    iget-boolean v2, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-eqz v2, :cond_1c

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    goto :goto_1d

    :cond_1c
    move-object v2, v1

    :goto_1d
    iput-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/fg0;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->G:Landroid/net/Uri;

    iput-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/ig0;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    :cond_2e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    iput v0, p0, Lcom/monetization/ads/exo/source/dash/i;->M:I

    iput-wide v1, p0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    iput v0, p0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/nu;

    iget-object v1, v0, Lyads/nu;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lyads/nu;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lyads/nu;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/oz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic f()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    new-instance v1, Lcom/monetization/ads/exo/source/dash/a;

    invoke-direct {v1, p0}, Lcom/monetization/ads/exo/source/dash/a;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    sget-object p0, Lyads/d95;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    sget-boolean v2, Lyads/d95;->c:Z

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_2b

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/monetization/ads/exo/source/dash/a;->a()V

    return-void

    :cond_13
    if-nez v0, :cond_1c

    new-instance v0, Lyads/lc3;

    const-string p0, "SntpClient"

    invoke-direct {v0, p0}, Lyads/lc3;-><init>(Ljava/lang/String;)V

    :cond_1c
    new-instance p0, Lyads/c95;

    invoke-direct {p0}, Lyads/c95;-><init>()V

    new-instance v2, Lyads/b95;

    invoke-direct {v2, v1}, Lyads/b95;-><init>(Lcom/monetization/ads/exo/source/dash/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    return-void

    :catchall_2b
    move-exception v0

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method public final h()V
    .registers 14

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    iget-object v1, v0, Lyads/lc3;->c:Ljava/io/IOException;

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {v0}, Lyads/lc3;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    return-void

    :cond_18
    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1b
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_5d

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    new-instance v1, Lyads/xb4;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/sg0;

    iget-object v3, p0, Lcom/monetization/ads/exo/source/dash/i;->r:Lyads/wb4;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v4, v3}, Lyads/xb4;-><init>(Lyads/sg0;Landroid/net/Uri;ILyads/wb4;)V

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->s:Lcom/monetization/ads/exo/source/dash/e;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v0, v3}, Lyads/lc3;->a(Lyads/hc3;Lyads/ec3;I)J

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    new-instance v0, Lyads/vb3;

    iget-object v2, v1, Lyads/xb4;->b:Lyads/wg0;

    invoke-direct {v0, v2}, Lyads/vb3;-><init>(Lyads/wg0;)V

    iget v4, v1, Lyads/xb4;->c:I

    new-instance v3, Lyads/xi3;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v1, v2}, Lyads/qj3;->a(J)J

    move-result-wide v9

    invoke-virtual {p0, v1, v2}, Lyads/qj3;->a(J)J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v12}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v3}, Lyads/qj3;->c(Lyads/vb3;Lyads/xi3;)V

    return-void

    :catchall_5d
    move-exception v0

    move-object p0, v0

    :try_start_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5d

    throw p0
.end method
