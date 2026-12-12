.class public final Lef6;
.super Lbd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lz4e;

.field public B:Lbt6;

.field public C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

.field public D:Landroid/os/Handler;

.field public E:La9f;

.field public F:Landroid/net/Uri;

.field public G:Landroid/net/Uri;

.field public H:Lue6;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public P:Lg9f;

.field public h:Z

.field public i:Lkh6;

.field public j:Lgu6;

.field public k:Ldu6;

.field public l:Lo08;

.field public m:Lgx6;

.field public n:Ldg2;

.field public o:S

.field public p:I

.field public q:Leff;

.field public r:Leqi;

.field public s:Laf6;

.field public t:Ljava/lang/Object;

.field public u:Landroid/util/SparseArray;

.field public v:Lze6;

.field public w:Lze6;

.field public x:Laf6;

.field public y:La5e;

.field public z:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer.dash"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ldfj;)Z
    .registers 6

    iget-object p0, p0, Ldfj;->c:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwm;

    iget v2, v2, Lwm;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    goto :goto_1c

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1c
    :goto_1c
    return v3

    :cond_1d
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()Lg9f;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lef6;->P:Lg9f;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized b(Lg9f;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lef6;->P:Lg9f;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final c(Lwef;Lzr6;J)Lvaf;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v1, Lwef;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v0, Lef6;->O:I

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p1}, Lbd2;->h(Lwef;)Leff;

    move-result-object v4

    new-instance v5, Lj08;

    iget-object v6, v0, Lbd2;->d:Lj08;

    iget-object v6, v6, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v1}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    new-instance v1, Lye6;

    iget v6, v0, Lef6;->O:I

    add-int/2addr v6, v3

    iget-object v8, v0, Lef6;->H:Lue6;

    iget-object v9, v0, Lef6;->n:Ldg2;

    iget-object v10, v0, Lef6;->j:Lgu6;

    iget-object v11, v0, Lef6;->B:Lbt6;

    iget-object v12, v0, Lef6;->l:Lo08;

    iget-object v13, v0, Lef6;->m:Lgx6;

    iget-wide v14, v0, Lef6;->L:J

    iget-object v7, v0, Lef6;->y:La5e;

    iget-object v2, v0, Lef6;->k:Ldu6;

    move-object/from16 p1, v2

    iget-object v2, v0, Lef6;->x:Laf6;

    move-object/from16 p4, v2

    iget-object v2, v0, Lbd2;->g:Lzuj;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lye6;->c:I

    iput-object v8, v1, Lye6;->w:Lue6;

    iput-object v9, v1, Lye6;->h:Ldg2;

    iput v3, v1, Lye6;->x:I

    iput-object v10, v1, Lye6;->d:Lgu6;

    iput-object v11, v1, Lye6;->e:Lbt6;

    iput-object v12, v1, Lye6;->f:Lo08;

    iput-object v5, v1, Lye6;->r:Lj08;

    iput-object v13, v1, Lye6;->g:Lgx6;

    iput-object v4, v1, Lye6;->q:Leff;

    iput-wide v14, v1, Lye6;->i:J

    iput-object v7, v1, Lye6;->j:La5e;

    move-object/from16 v2, p2

    iput-object v2, v1, Lye6;->k:Lzr6;

    move-object/from16 v4, p1

    iput-object v4, v1, Lye6;->n:Ldu6;

    new-instance v5, Lztj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lztj;->h:Lue6;

    move-object/from16 v6, p4

    iput-object v6, v5, Lztj;->d:Laf6;

    iput-object v2, v5, Lztj;->c:Lzr6;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v5, Lztj;->g:Ljava/util/TreeMap;

    invoke-static {v5}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v5, Lztj;->f:Landroid/os/Handler;

    new-instance v2, Lnp8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lztj;->e:Lnp8;

    iput-object v5, v1, Lye6;->o:Lztj;

    const/4 v2, 0x0

    new-array v5, v2, [Lrk4;

    iput-object v5, v1, Lye6;->t:[Lrk4;

    new-array v5, v2, [Lvp8;

    iput-object v5, v1, Lye6;->u:[Lvp8;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v2, v1, Lye6;->p:Ljava/util/IdentityHashMap;

    iget-object v2, v1, Lye6;->t:[Lrk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldu6;->a([Lfen;)Lk95;

    move-result-object v2

    iput-object v2, v1, Lye6;->v:Lk95;

    invoke-virtual {v8, v3}, Lue6;->b(I)Ldfj;

    move-result-object v2

    iget-object v3, v2, Ldfj;->d:Ljava/util/List;

    iput-object v3, v1, Lye6;->y:Ljava/util/List;

    iget-object v2, v2, Ldfj;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/HashMap;

    invoke-static {v4}, Leue;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v8, 0x0

    :goto_c2
    if-ge v8, v4, :cond_ec

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwm;

    iget-wide v9, v9, Lwm;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c2

    :cond_ec
    const/4 v8, 0x0

    :goto_ed
    const/4 v9, -0x1

    if-ge v8, v4, :cond_173

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwm;

    iget-object v11, v10, Lwm;->e:Ljava/util/List;

    iget-object v10, v10, Lwm;->f:Ljava/util/List;

    const-string v13, "http://dashif.org/guidelines/trickmode"

    invoke-static {v13, v11}, Lye6;->e(Ljava/lang/String;Ljava/util/List;)Lw57;

    move-result-object v11

    if-nez v11, :cond_106

    invoke-static {v13, v10}, Lye6;->e(Ljava/lang/String;Ljava/util/List;)Lw57;

    move-result-object v11

    :cond_106
    if-eqz v11, :cond_11f

    iget-object v11, v11, Lw57;->b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_11f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_120

    :cond_11f
    move v11, v8

    :goto_120
    if-ne v11, v8, :cond_158

    const-string/jumbo v13, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v13, v10}, Lye6;->e(Ljava/lang/String;Ljava/util/List;)Lw57;

    move-result-object v10

    if-eqz v10, :cond_158

    iget-object v10, v10, Lw57;->b:Ljava/lang/String;

    sget v13, Leit;->a:I

    const-string v13, ","

    invoke-virtual {v10, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v13, v11

    const/4 v11, 0x0

    :goto_138
    if-ge v11, v10, :cond_157

    aget-object v14, v9, v11

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_154

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_154
    add-int/lit8 v11, v11, 0x1

    goto :goto_138

    :cond_157
    move v11, v13

    :cond_158
    if-eq v11, v8, :cond_16f

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_16f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_ed

    :cond_173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [[I

    const/4 v7, 0x0

    :goto_17a
    if-ge v7, v4, :cond_18e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17a

    :cond_18e
    new-array v6, v4, [Z

    new-array v7, v4, [[Landroidx/media3/common/b;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_194
    if-ge v8, v4, :cond_27e

    aget-object v11, v5, v8

    array-length v13, v11

    const/4 v14, 0x0

    :goto_19a
    if-ge v14, v13, :cond_1cc

    aget v15, v11, v14

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwm;

    iget-object v15, v15, Lwm;->c:Ljava/util/List;

    move-object/from16 p2, v5

    const/4 v9, 0x0

    :goto_1a9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v9, v5, :cond_1c6

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhml;

    iget-object v5, v5, Lhml;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c3

    const/4 v5, 0x1

    aput-boolean v5, v6, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1ce

    :cond_1c3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a9

    :cond_1c6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p2

    const/4 v9, -0x1

    goto :goto_19a

    :cond_1cc
    move-object/from16 p2, v5

    :goto_1ce
    aget-object v5, p2, v8

    array-length v9, v5

    const/4 v11, 0x0

    :goto_1d2
    if-ge v11, v9, :cond_264

    aget v13, v5, v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwm;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwm;

    iget-object v13, v13, Lwm;->d:Ljava/util/List;

    move-object/from16 p4, v5

    const/4 v15, 0x0

    :goto_1e7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_25a

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw57;

    move-object/from16 v16, v6

    const-string/jumbo v6, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 v17, v7

    iget-object v7, v5, Lw57;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_225

    new-instance v6, Lx2a;

    invoke-direct {v6}, Lx2a;-><init>()V

    const-string v7, "application/cea-608"

    iput-object v7, v6, Lx2a;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v14, Lwm;->a:J

    const-string v9, ":cea608"

    invoke-static {v13, v14, v9, v7}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx2a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v6

    sget-object v7, Lye6;->z:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v6}, Lye6;->g(Lw57;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v5

    goto :goto_26c

    :cond_225
    const-string/jumbo v6, "urn:scte:dash:cc:cea-708:2015"

    iget-object v7, v5, Lw57;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_253

    new-instance v6, Lx2a;

    invoke-direct {v6}, Lx2a;-><init>()V

    const-string v7, "application/cea-708"

    iput-object v7, v6, Lx2a;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v14, Lwm;->a:J

    const-string v9, ":cea708"

    invoke-static {v13, v14, v9, v7}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx2a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v6

    sget-object v7, Lye6;->A:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v6}, Lye6;->g(Lw57;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v5

    goto :goto_26c

    :cond_253
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto :goto_1e7

    :cond_25a
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p4

    goto/16 :goto_1d2

    :cond_264
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    const/4 v5, 0x0

    new-array v6, v5, [Landroidx/media3/common/b;

    move-object v5, v6

    :goto_26c
    aput-object v5, v17, v8

    array-length v5, v5

    if-eqz v5, :cond_273

    add-int/lit8 v10, v10, 0x1

    :cond_273
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v9, -0x1

    goto/16 :goto_194

    :cond_27e
    move-object/from16 p2, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    add-int/2addr v10, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v10

    new-array v6, v5, [Ldjs;

    new-array v5, v5, [Lxe6;

    const/4 v7, 0x0

    const/16 v22, 0x0

    :goto_291
    const-string v8, "application/x-emsg"

    if-ge v7, v4, :cond_38b

    aget-object v9, p2, v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v9

    const/4 v13, 0x0

    :goto_29e
    if-ge v13, v11, :cond_2b0

    aget v14, v9, v13

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwm;

    iget-object v14, v14, Lwm;->c:Ljava/util/List;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_29e

    :cond_2b0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v13, v11, [Landroidx/media3/common/b;

    const/4 v14, 0x0

    :goto_2b7
    if-ge v14, v11, :cond_2d8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhml;

    iget-object v15, v15, Lhml;->a:Landroidx/media3/common/b;

    move/from16 p4, v4

    invoke-virtual {v15}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v4

    invoke-interface {v12, v15}, Lo08;->e(Landroidx/media3/common/b;)I

    move-result v15

    iput v15, v4, Lx2a;->G:I

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    aput-object v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p4

    goto :goto_2b7

    :cond_2d8
    move/from16 p4, v4

    const/4 v4, 0x0

    aget v10, v9, v4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwm;

    iget-wide v10, v4, Lwm;->a:J

    const-wide/16 v14, -0x1

    cmp-long v14, v10, v14

    if-eqz v14, :cond_2f0

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_2f7

    :cond_2f0
    const-string/jumbo v10, "unset:"

    invoke-static {v7, v10}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2f7
    add-int/lit8 v11, v22, 0x1

    aget-boolean v14, v16, v7

    if-eqz v14, :cond_303

    add-int/lit8 v14, v22, 0x2

    move/from16 v23, v11

    move v11, v14

    goto :goto_305

    :cond_303
    const/16 v23, -0x1

    :goto_305
    aget-object v14, v17, v7

    array-length v14, v14

    if-eqz v14, :cond_310

    add-int/lit8 v14, v11, 0x1

    move/from16 v24, v11

    move v11, v14

    goto :goto_312

    :cond_310
    const/16 v24, -0x1

    :goto_312
    new-instance v14, Ldjs;

    invoke-direct {v14, v10, v13}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v6, v22

    iget v4, v4, Lwm;->b:I

    new-instance v18, Lxe6;

    const/16 v20, 0x0

    const/16 v25, -0x1

    move/from16 v19, v4

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v25}, Lxe6;-><init>(II[IIIII)V

    move/from16 v4, v23

    move/from16 v9, v24

    aput-object v18, v5, v22

    const/4 v13, -0x1

    if-eq v4, v13, :cond_361

    const-string v13, ":emsg"

    invoke-static {v10, v13}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lx2a;

    invoke-direct {v14}, Lx2a;-><init>()V

    iput-object v13, v14, Lx2a;->a:Ljava/lang/String;

    iput-object v8, v14, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v8

    new-instance v14, Ldjs;

    filled-new-array {v8}, [Landroidx/media3/common/b;

    move-result-object v8

    invoke-direct {v14, v13, v8}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v6, v4

    new-instance v18, Lxe6;

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v23, -0x1

    invoke-direct/range {v18 .. v25}, Lxe6;-><init>(II[IIIII)V

    aput-object v18, v5, v4

    const/4 v13, -0x1

    :cond_361
    if-eq v9, v13, :cond_383

    const-string v4, ":cc"

    invoke-static {v10, v4}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ldjs;

    aget-object v10, v17, v7

    invoke-direct {v8, v4, v10}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v8, v6, v9

    new-instance v18, Lxe6;

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v23, -0x1

    invoke-direct/range {v18 .. v25}, Lxe6;-><init>(II[IIIII)V

    aput-object v18, v5, v9

    :cond_383
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p4

    move/from16 v22, v11

    goto/16 :goto_291

    :cond_38b
    const/4 v2, 0x0

    :goto_38c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3e2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbq8;

    new-instance v7, Lx2a;

    invoke-direct {v7}, Lx2a;-><init>()V

    invoke-virtual {v4}, Lbq8;->a()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lx2a;->a:Ljava/lang/String;

    iput-object v8, v7, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v7}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lbq8;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ":"

    invoke-static {v9, v4, v2}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ldjs;

    filled-new-array {v7}, [Landroidx/media3/common/b;

    move-result-object v7

    invoke-direct {v9, v4, v7}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v9, v6, v22

    add-int/lit8 v4, v22, 0x1

    new-instance v23, Lxe6;

    const/4 v7, 0x0

    new-array v9, v7, [I

    const/16 v28, -0x1

    const/16 v29, -0x1

    const/16 v24, 0x5

    const/16 v25, 0x2

    const/16 v27, -0x1

    move/from16 v30, v2

    move-object/from16 v26, v9

    invoke-direct/range {v23 .. v30}, Lxe6;-><init>(II[IIIII)V

    aput-object v23, v5, v22

    add-int/lit8 v2, v30, 0x1

    move/from16 v22, v4

    goto :goto_38c

    :cond_3e2
    new-instance v2, Lfjs;

    invoke-direct {v2, v6}, Lfjs;-><init>([Ldjs;)V

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lfjs;

    iput-object v3, v1, Lye6;->l:Lfjs;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lxe6;

    iput-object v2, v1, Lye6;->m:[Lxe6;

    iget-object v0, v0, Lef6;->u:Landroid/util/SparseArray;

    iget v2, v1, Lye6;->c:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lef6;->y:La5e;

    invoke-interface {p0}, La5e;->a()V

    return-void
.end method

.method public final g(Lvaf;)V
    .registers 7

    check-cast p1, Lye6;

    iget-object v0, p1, Lye6;->o:Lztj;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lztj;->k:Z

    iget-object v0, v0, Lztj;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lye6;->t:[Lrk4;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_1b

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lrk4;->s(Lye6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    iput-object v1, p1, Lye6;->s:Luaf;

    iget-object p0, p0, Lef6;->u:Landroid/util/SparseArray;

    iget p1, p1, Lye6;->c:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final n(Lbt6;)V
    .registers 4

    iput-object p1, p0, Lef6;->B:Lbt6;

    iget-object p1, p0, Lef6;->l:Lo08;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lbd2;->g:Lzuj;

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lo08;->c(Landroid/os/Looper;Lzuj;)V

    invoke-interface {p1}, Lo08;->b()V

    iget-boolean p1, p0, Lef6;->h:Z

    if-eqz p1, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lef6;->w(Z)V

    return-void

    :cond_1c
    iget-object p1, p0, Lef6;->i:Lkh6;

    invoke-interface {p1}, Lkh6;->a()Lmh6;

    move-result-object p1

    iput-object p1, p0, Lef6;->z:Lmh6;

    new-instance p1, Lz4e;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lef6;->A:Lz4e;

    const/4 p1, 0x0

    invoke-static {p1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lef6;->D:Landroid/os/Handler;

    invoke-virtual {p0}, Lef6;->x()V

    return-void
.end method

.method public final q()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lef6;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lef6;->z:Lmh6;

    iget-object v2, p0, Lef6;->A:Lz4e;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lz4e;->e(Lx4e;)V

    iput-object v1, p0, Lef6;->A:Lz4e;

    :cond_f
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lef6;->J:J

    iput-wide v2, p0, Lef6;->K:J

    iget-boolean v2, p0, Lef6;->h:Z

    if-eqz v2, :cond_1c

    iget-object v2, p0, Lef6;->H:Lue6;

    goto :goto_1d

    :cond_1c
    move-object v2, v1

    :goto_1d
    iput-object v2, p0, Lef6;->H:Lue6;

    iget-object v2, p0, Lef6;->G:Landroid/net/Uri;

    iput-object v2, p0, Lef6;->F:Landroid/net/Uri;

    iput-object v1, p0, Lef6;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    iget-object v2, p0, Lef6;->D:Landroid/os/Handler;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lef6;->D:Landroid/os/Handler;

    :cond_2e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lef6;->L:J

    iput v0, p0, Lef6;->M:I

    iput-wide v1, p0, Lef6;->N:J

    iget-object v0, p0, Lef6;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lef6;->n:Ldg2;

    iget-object v1, v0, Ldg2;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Ldg2;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Ldg2;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lef6;->l:Lo08;

    invoke-interface {p0}, Lo08;->release()V

    return-void
.end method

.method public final u()V
    .registers 4

    iget-object v0, p0, Lef6;->A:Lz4e;

    new-instance v1, Laf6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laf6;-><init>(B)V

    iput-object p0, v1, Laf6;->d:Lef6;

    sget-object p0, Lyso;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d
    sget-boolean v2, Lyso;->c:Z

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_30

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Laf6;->c()V

    return-void

    :cond_16
    if-nez v0, :cond_1f

    new-instance v0, Lz4e;

    const-string p0, "SntpClient"

    invoke-direct {v0, p0}, Lz4e;-><init>(Ljava/lang/String;)V

    :cond_1f
    new-instance p0, Lxso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwso;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lwso;->c:Laf6;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lz4e;->f(Lw4e;Lt4e;I)J

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public final v(Lfqi;J)V
    .registers 15

    new-instance v1, Lz3e;

    iget-wide v2, p1, Lfqi;->a:J

    iget-object v0, p1, Lfqi;->d:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    invoke-direct {v1, p2, p3, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object p2, p0, Lef6;->m:Lgx6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lef6;->q:Leff;

    iget-byte v2, p1, Lfqi;->c:B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final w(Z)V
    .registers 44

    move-object/from16 v1, p0

    iget-object v2, v1, Lef6;->w:Lze6;

    iget v0, v1, Lef6;->p:I

    int-to-long v3, v0

    iget-object v5, v1, Lef6;->u:Landroid/util/SparseArray;

    const/4 v6, 0x0

    move v7, v6

    :goto_b
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_11c

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget v9, v1, Lef6;->O:I

    if-lt v0, v9, :cond_111

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye6;

    iget-object v10, v1, Lef6;->H:Lue6;

    iget v11, v1, Lef6;->O:I

    sub-int v11, v0, v11

    iput-object v10, v9, Lye6;->w:Lue6;

    iput v11, v9, Lye6;->x:I

    iget-object v0, v9, Lye6;->o:Lztj;

    iput-boolean v6, v0, Lztj;->j:Z

    iput-object v10, v0, Lztj;->h:Lue6;

    iget-object v12, v0, Lztj;->g:Ljava/util/TreeMap;

    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Lztj;->h:Lue6;

    move/from16 v16, v7

    iget-wide v6, v15, Lue6;->h:J

    cmp-long v6, v13, v6

    if-gez v6, :cond_5c

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :cond_5c
    move/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_39

    :cond_60
    move/from16 v16, v7

    iget-object v6, v9, Lye6;->t:[Lrk4;

    if-eqz v6, :cond_c3

    array-length v7, v6

    const/4 v12, 0x0

    :goto_68
    if-ge v12, v7, :cond_b9

    aget-object v0, v6, v12

    iget-object v13, v0, Lrk4;->g:Lju6;

    iget-object v0, v13, Lju6;->h:[Lhu6;

    :try_start_70
    iput-object v10, v13, Lju6;->j:Lue6;

    iput v11, v13, Lju6;->k:I

    invoke-virtual {v10, v11}, Lue6;->d(I)J

    move-result-wide v14
    :try_end_78
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_70 .. :try_end_78} :catch_a9

    const/16 v17, 0x1

    :try_start_7a
    invoke-virtual {v13}, Lju6;->a()Ljava/util/ArrayList;

    move-result-object v8
    :try_end_7e
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_7a .. :try_end_7e} :catch_a3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const/4 v5, 0x0

    :goto_83
    :try_start_83
    array-length v6, v0

    if-ge v5, v6, :cond_b2

    iget-object v6, v13, Lju6;->i:Lfu8;

    invoke-interface {v6, v5}, Lfu8;->d(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhml;

    move-object/from16 v20, v0

    aget-object v0, v20, v5

    invoke-virtual {v0, v14, v15, v6}, Lhu6;->a(JLhml;)Lhu6;

    move-result-object v0

    aput-object v0, v20, v5
    :try_end_9c
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_83 .. :try_end_9c} :catch_a1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v20

    goto :goto_83

    :catch_a1
    move-exception v0

    goto :goto_b0

    :catch_a3
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto :goto_b0

    :catch_a9
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const/16 v17, 0x1

    :goto_b0
    iput-object v0, v13, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    :cond_b2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_68

    :cond_b9
    move-object/from16 v18, v5

    const/16 v17, 0x1

    iget-object v0, v9, Lye6;->s:Luaf;

    invoke-interface {v0, v9}, Leen;->b(Lfen;)V

    goto :goto_c7

    :cond_c3
    move-object/from16 v18, v5

    const/16 v17, 0x1

    :goto_c7
    invoke-virtual {v10, v11}, Lue6;->b(I)Ldfj;

    move-result-object v0

    iget-object v0, v0, Ldfj;->d:Ljava/util/List;

    iput-object v0, v9, Lye6;->y:Ljava/util/List;

    iget-object v0, v9, Lye6;->u:[Lvp8;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_d3
    if-ge v6, v5, :cond_115

    aget-object v7, v0, v6

    iget-object v8, v9, Lye6;->y:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_dd
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbq8;

    invoke-virtual {v12}, Lbq8;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v7, Lvp8;->g:Lbq8;

    invoke-virtual {v14}, Lbq8;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_dd

    iget-object v8, v10, Lue6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    iget-boolean v13, v10, Lue6;->d:Z

    if-eqz v13, :cond_10a

    if-ne v11, v8, :cond_10a

    move/from16 v8, v17

    goto :goto_10b

    :cond_10a
    const/4 v8, 0x0

    :goto_10b
    invoke-virtual {v7, v12, v8}, Lvp8;->b(Lbq8;Z)V

    :cond_10e
    add-int/lit8 v6, v6, 0x1

    goto :goto_d3

    :cond_111
    move-object/from16 v18, v5

    move/from16 v16, v7

    :cond_115
    add-int/lit8 v7, v16, 0x1

    move-object/from16 v5, v18

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_11c
    const/16 v17, 0x1

    iget-object v0, v1, Lef6;->H:Lue6;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lue6;->b(I)Ldfj;

    move-result-object v0

    iget-object v5, v1, Lef6;->H:Lue6;

    iget-object v5, v5, Lue6;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v6, v1, Lef6;->H:Lue6;

    invoke-virtual {v6, v5}, Lue6;->b(I)Ldfj;

    move-result-object v6

    iget-object v7, v1, Lef6;->H:Lue6;

    invoke-virtual {v7, v5}, Lue6;->d(I)J

    move-result-wide v7

    iget-wide v9, v1, Lef6;->L:J

    invoke-static {v9, v10}, Leit;->x(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Leit;->K(J)J

    move-result-wide v9

    iget-object v5, v1, Lef6;->H:Lue6;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lue6;->d(I)J

    move-result-wide v12

    iget-wide v14, v0, Ldfj;->b:J

    iget-object v5, v0, Ldfj;->c:Ljava/util/List;

    invoke-static {v14, v15}, Leit;->K(J)J

    move-result-wide v14

    invoke-static {v0}, Lef6;->t(Ldfj;)Z

    move-result v11

    move-object/from16 v20, v2

    move/from16 v16, v11

    move-wide/from16 v18, v14

    const/4 v11, 0x0

    :goto_15f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v21, v0

    if-ge v11, v2, :cond_1b8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwm;

    const-wide/16 v23, 0x0

    iget-object v0, v2, Lwm;->c:Ljava/util/List;

    iget v1, v2, Lwm;->b:I

    move/from16 v2, v17

    if-eq v1, v2, :cond_17c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_17c

    const/4 v1, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v1, 0x0

    :goto_17d
    if-eqz v16, :cond_181

    if-nez v1, :cond_1af

    :cond_181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_188

    goto :goto_1af

    :cond_188
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhml;

    invoke-virtual {v0}, Lhml;->l()Lff6;

    move-result-object v0

    if-nez v0, :cond_196

    goto :goto_19e

    :cond_196
    invoke-interface {v0, v12, v13, v9, v10}, Lff6;->j(JJ)J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_1a1

    :goto_19e
    move-wide/from16 v14, v18

    goto :goto_1ba

    :cond_1a1
    invoke-interface {v0, v12, v13, v9, v10}, Lff6;->c(JJ)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lff6;->a(J)J

    move-result-wide v0

    add-long v0, v0, v18

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_1af
    :goto_1af
    add-int/lit8 v11, v11, 0x1

    const/16 v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    goto :goto_15f

    :cond_1b8
    const-wide/16 v23, 0x0

    :goto_1ba
    iget-wide v0, v6, Ldfj;->b:J

    iget-object v2, v6, Ldfj;->c:Ljava/util/List;

    invoke-static {v0, v1}, Leit;->K(J)J

    move-result-wide v0

    invoke-static {v6}, Lef6;->t(Ldfj;)Z

    move-result v5

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_1cc
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_23c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwm;

    move-wide/from16 v18, v0

    iget-object v0, v13, Lwm;->c:Ljava/util/List;

    iget v1, v13, Lwm;->b:I

    const/4 v13, 0x1

    if-eq v1, v13, :cond_1e6

    const/4 v13, 0x2

    if-eq v1, v13, :cond_1e7

    const/4 v1, 0x1

    goto :goto_1e8

    :cond_1e6
    const/4 v13, 0x2

    :cond_1e7
    const/4 v1, 0x0

    :goto_1e8
    if-eqz v5, :cond_1ec

    if-nez v1, :cond_1f2

    :cond_1ec
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f5

    :cond_1f2
    move-wide/from16 v29, v14

    goto :goto_235

    :cond_1f5
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhml;

    invoke-virtual {v0}, Lhml;->l()Lff6;

    move-result-object v0

    if-nez v0, :cond_209

    add-long v0, v18, v7

    move-object/from16 v5, p0

    move-wide/from16 v29, v14

    goto :goto_241

    :cond_209
    invoke-interface {v0, v7, v8, v9, v10}, Lff6;->j(JJ)J

    move-result-wide v25

    cmp-long v1, v25, v23

    if-nez v1, :cond_218

    move-object/from16 v5, p0

    move-wide/from16 v29, v14

    move-wide/from16 v0, v18

    goto :goto_241

    :cond_218
    invoke-interface {v0, v7, v8, v9, v10}, Lff6;->c(JJ)J

    move-result-wide v27

    add-long v27, v27, v25

    const-wide/16 v25, 0x1

    move-wide/from16 v29, v14

    sub-long v13, v27, v25

    invoke-interface {v0, v13, v14}, Lff6;->a(J)J

    move-result-wide v25

    add-long v25, v25, v18

    invoke-interface {v0, v13, v14, v7, v8}, Lff6;->b(JJ)J

    move-result-wide v0

    add-long v0, v0, v25

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    move-wide v11, v0

    :goto_235
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, v18

    move-wide/from16 v14, v29

    goto :goto_1cc

    :cond_23c
    move-wide/from16 v29, v14

    move-object/from16 v5, p0

    move-wide v0, v11

    :goto_241
    iget-object v6, v5, Lef6;->H:Lue6;

    iget-boolean v6, v6, Lue6;->d:Z

    if-eqz v6, :cond_26f

    const/4 v6, 0x0

    :goto_248
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_26d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm;

    iget-object v7, v7, Lwm;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhml;

    invoke-virtual {v7}, Lhml;->l()Lff6;

    move-result-object v7

    if-eqz v7, :cond_26f

    invoke-interface {v7}, Lff6;->i()Z

    move-result v7

    if-eqz v7, :cond_26a

    goto :goto_26f

    :cond_26a
    add-int/lit8 v6, v6, 0x1

    goto :goto_248

    :cond_26d
    const/4 v2, 0x1

    goto :goto_270

    :cond_26f
    :goto_26f
    const/4 v2, 0x0

    :goto_270
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_28c

    iget-object v8, v5, Lef6;->H:Lue6;

    iget-wide v11, v8, Lue6;->f:J

    cmp-long v8, v11, v6

    if-eqz v8, :cond_28c

    invoke-static {v11, v12}, Leit;->K(J)J

    move-result-wide v11

    sub-long v11, v0, v11

    move-wide/from16 v14, v29

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_28e

    :cond_28c
    move-wide/from16 v14, v29

    :goto_28e
    sub-long/2addr v0, v14

    iget-object v8, v5, Lef6;->H:Lue6;

    iget-boolean v11, v8, Lue6;->d:Z

    if-eqz v11, :cond_3db

    iget-wide v11, v8, Lue6;->a:J

    cmp-long v8, v11, v6

    if-eqz v8, :cond_29d

    const/4 v8, 0x1

    goto :goto_29e

    :cond_29d
    const/4 v8, 0x0

    :goto_29e
    invoke-static {v8}, Lpb1;->d(Z)V

    iget-object v8, v5, Lef6;->H:Lue6;

    iget-wide v11, v8, Lue6;->a:J

    invoke-static {v11, v12}, Leit;->K(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    sub-long/2addr v9, v14

    invoke-virtual {v5}, Lef6;->a()Lg9f;

    move-result-object v8

    iget-object v8, v8, Lg9f;->e:La9f;

    invoke-static {v9, v10}, Leit;->X(J)J

    move-result-wide v11

    move-wide/from16 v18, v6

    iget-wide v6, v8, La9f;->e:J

    cmp-long v13, v6, v18

    if-eqz v13, :cond_2c2

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2d4

    :cond_2c2
    iget-object v6, v5, Lef6;->H:Lue6;

    iget-object v6, v6, Lue6;->j:Ldgn;

    if-eqz v6, :cond_2d3

    iget-wide v6, v6, Ldgn;->c:J

    cmp-long v13, v6, v18

    if-eqz v13, :cond_2d3

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2d4

    :cond_2d3
    move-wide v6, v11

    :goto_2d4
    sub-long v25, v9, v0

    invoke-static/range {v25 .. v26}, Leit;->X(J)J

    move-result-wide v25

    cmp-long v13, v25, v23

    if-gez v13, :cond_2e4

    cmp-long v13, v6, v23

    if-lez v13, :cond_2e4

    move-wide/from16 v25, v23

    :cond_2e4
    iget-object v13, v5, Lef6;->H:Lue6;

    move-wide/from16 v31, v6

    iget-wide v6, v13, Lue6;->c:J

    cmp-long v13, v6, v18

    if-eqz v13, :cond_2f4

    add-long v6, v25, v6

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    :cond_2f4
    move-wide/from16 v27, v25

    iget-wide v6, v8, La9f;->d:J

    cmp-long v13, v6, v18

    if-eqz v13, :cond_307

    move-wide/from16 v25, v6

    move-wide/from16 v29, v11

    invoke-static/range {v25 .. v30}, Leit;->j(JJJ)J

    move-result-wide v27

    :cond_304
    :goto_304
    move-wide/from16 v35, v27

    goto :goto_31c

    :cond_307
    move-wide/from16 v29, v11

    iget-object v6, v5, Lef6;->H:Lue6;

    iget-object v6, v6, Lue6;->j:Ldgn;

    if-eqz v6, :cond_304

    iget-wide v6, v6, Ldgn;->b:J

    cmp-long v11, v6, v18

    if-eqz v11, :cond_304

    move-wide/from16 v25, v6

    invoke-static/range {v25 .. v30}, Leit;->j(JJJ)J

    move-result-wide v27

    goto :goto_304

    :goto_31c
    cmp-long v6, v35, v31

    if-lez v6, :cond_323

    move-wide/from16 v37, v35

    goto :goto_325

    :cond_323
    move-wide/from16 v37, v31

    :goto_325
    iget-object v6, v5, Lef6;->E:La9f;

    iget-wide v6, v6, La9f;->c:J

    cmp-long v11, v6, v18

    if-eqz v11, :cond_32e

    goto :goto_346

    :cond_32e
    iget-object v6, v5, Lef6;->H:Lue6;

    iget-object v7, v6, Lue6;->j:Ldgn;

    if-eqz v7, :cond_33c

    iget-wide v11, v7, Ldgn;->a:J

    cmp-long v7, v11, v18

    if-eqz v7, :cond_33c

    move-wide v6, v11

    goto :goto_346

    :cond_33c
    iget-wide v6, v6, Lue6;->g:J

    cmp-long v11, v6, v18

    if-eqz v11, :cond_343

    goto :goto_346

    :cond_343
    iget-short v6, v5, Lef6;->o:S

    int-to-long v6, v6

    :goto_346
    cmp-long v11, v6, v35

    if-gez v11, :cond_34c

    move-wide/from16 v6, v35

    :cond_34c
    cmp-long v11, v6, v37

    const-wide/16 v12, 0x2

    if-lez v11, :cond_362

    div-long v6, v0, v12

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v6, v9, v6

    invoke-static {v6, v7}, Leit;->X(J)J

    move-result-wide v33

    invoke-static/range {v33 .. v38}, Leit;->j(JJJ)J

    move-result-wide v6

    :cond_362
    iget v11, v8, La9f;->f:F

    const v16, -0x800001

    cmpl-float v22, v11, v16

    if-eqz v22, :cond_36c

    goto :goto_377

    :cond_36c
    iget-object v11, v5, Lef6;->H:Lue6;

    iget-object v11, v11, Lue6;->j:Ldgn;

    if-eqz v11, :cond_375

    iget v11, v11, Ldgn;->d:F

    goto :goto_377

    :cond_375
    move/from16 v11, v16

    :goto_377
    iget v8, v8, La9f;->g:F

    cmpl-float v22, v8, v16

    if-eqz v22, :cond_37e

    goto :goto_389

    :cond_37e
    iget-object v8, v5, Lef6;->H:Lue6;

    iget-object v8, v8, Lue6;->j:Ldgn;

    if-eqz v8, :cond_387

    iget v8, v8, Ldgn;->e:F

    goto :goto_389

    :cond_387
    move/from16 v8, v16

    :goto_389
    cmpl-float v22, v11, v16

    if-nez v22, :cond_3a6

    cmpl-float v16, v8, v16

    if-nez v16, :cond_3a6

    move-wide/from16 v25, v12

    iget-object v12, v5, Lef6;->H:Lue6;

    iget-object v12, v12, Lue6;->j:Ldgn;

    if-eqz v12, :cond_39f

    iget-wide v12, v12, Ldgn;->a:J

    cmp-long v12, v12, v18

    if-nez v12, :cond_3a8

    :cond_39f
    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v40, v11

    move/from16 v41, v40

    goto :goto_3ac

    :cond_3a6
    move-wide/from16 v25, v12

    :cond_3a8
    move/from16 v41, v8

    move/from16 v40, v11

    :goto_3ac
    new-instance v33, La9f;

    move-wide/from16 v38, v37

    move-wide/from16 v36, v35

    move-wide/from16 v34, v6

    invoke-direct/range {v33 .. v41}, La9f;-><init>(JJJFF)V

    move-object/from16 v6, v33

    iput-object v6, v5, Lef6;->E:La9f;

    iget-object v6, v5, Lef6;->H:Lue6;

    iget-wide v6, v6, Lue6;->a:J

    invoke-static {v14, v15}, Leit;->X(J)J

    move-result-wide v11

    add-long/2addr v11, v6

    iget-object v6, v5, Lef6;->E:La9f;

    iget-wide v6, v6, La9f;->c:J

    invoke-static {v6, v7}, Leit;->K(J)J

    move-result-wide v6

    sub-long/2addr v9, v6

    div-long v6, v0, v25

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v6, v9, v3

    if-gez v6, :cond_3d8

    move-wide v9, v3

    :cond_3d8
    move-object/from16 v3, v21

    goto :goto_3e3

    :cond_3db
    move-wide/from16 v18, v6

    move-wide/from16 v11, v18

    move-object/from16 v3, v21

    move-wide/from16 v9, v23

    :goto_3e3
    iget-wide v3, v3, Ldfj;->b:J

    invoke-static {v3, v4}, Leit;->K(J)J

    move-result-wide v3

    sub-long/2addr v14, v3

    new-instance v3, Lbf6;

    iget-object v4, v5, Lef6;->H:Lue6;

    iget-wide v6, v4, Lue6;->a:J

    move-wide/from16 v21, v9

    iget-wide v8, v5, Lef6;->L:J

    iget v10, v5, Lef6;->O:I

    invoke-virtual {v5}, Lef6;->a()Lg9f;

    move-result-object v13

    move/from16 v16, v2

    iget-object v2, v5, Lef6;->H:Lue6;

    iget-boolean v2, v2, Lue6;->d:Z

    if-eqz v2, :cond_405

    iget-object v2, v5, Lef6;->E:La9f;

    goto :goto_406

    :cond_405
    const/4 v2, 0x0

    :goto_406
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v4, Lue6;->d:Z

    move-object/from16 v25, v2

    if-eqz v2, :cond_411

    const/4 v2, 0x1

    goto :goto_412

    :cond_411
    const/4 v2, 0x0

    :goto_412
    if-ne v5, v2, :cond_416

    const/4 v5, 0x1

    goto :goto_417

    :cond_416
    const/4 v5, 0x0

    :goto_417
    invoke-static {v5}, Lpb1;->d(Z)V

    iput-wide v6, v3, Lbf6;->d:J

    iput-wide v11, v3, Lbf6;->e:J

    iput-wide v8, v3, Lbf6;->f:J

    iput v10, v3, Lbf6;->g:I

    iput-wide v14, v3, Lbf6;->h:J

    iput-wide v0, v3, Lbf6;->i:J

    move-wide/from16 v9, v21

    iput-wide v9, v3, Lbf6;->j:J

    iput-object v4, v3, Lbf6;->k:Lue6;

    iput-object v13, v3, Lbf6;->l:Lg9f;

    move-object/from16 v2, v25

    iput-object v2, v3, Lbf6;->m:La9f;

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Lbd2;->o(Lmzr;)V

    iget-boolean v0, v1, Lef6;->h:Z

    if-nez v0, :cond_503

    iget-object v0, v1, Lef6;->D:Landroid/os/Handler;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    if-eqz v16, :cond_4d0

    iget-object v0, v1, Lef6;->D:Landroid/os/Handler;

    iget-object v5, v1, Lef6;->H:Lue6;

    iget-wide v6, v1, Lef6;->L:J

    invoke-static {v6, v7}, Leit;->x(J)J

    move-result-wide v6

    iget-object v8, v5, Lue6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v5, v8}, Lue6;->b(I)Ldfj;

    move-result-object v9

    iget-wide v10, v9, Ldfj;->b:J

    iget-object v9, v9, Ldfj;->c:Ljava/util/List;

    invoke-static {v10, v11}, Leit;->K(J)J

    move-result-wide v10

    invoke-virtual {v5, v8}, Lue6;->d(I)J

    move-result-wide v12

    invoke-static {v6, v7}, Leit;->K(J)J

    move-result-wide v6

    iget-wide v14, v5, Lue6;->a:J

    invoke-static {v14, v15}, Leit;->K(J)J

    move-result-wide v14

    invoke-static {v3, v4}, Leit;->K(J)J

    move-result-wide v16

    move-wide/from16 v3, v16

    const/4 v5, 0x0

    :goto_47b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_4c5

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwm;

    iget-object v8, v8, Lwm;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_493

    move/from16 v20, v5

    const/4 v5, 0x0

    goto :goto_4c1

    :cond_493
    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhml;

    invoke-virtual {v8}, Lhml;->l()Lff6;

    move-result-object v8

    if-eqz v8, :cond_4c1

    add-long v21, v14, v10

    invoke-interface {v8, v12, v13, v6, v7}, Lff6;->d(JJ)J

    move-result-wide v25

    add-long v25, v25, v21

    sub-long v25, v25, v6

    const-wide/32 v21, 0x186a0

    sub-long v27, v3, v21

    cmp-long v8, v25, v27

    if-ltz v8, :cond_4bf

    cmp-long v8, v25, v3

    if-lez v8, :cond_4c1

    add-long v21, v3, v21

    cmp-long v8, v25, v21

    if-gez v8, :cond_4c1

    :cond_4bf
    move-wide/from16 v3, v25

    :cond_4c1
    :goto_4c1
    add-int/lit8 v8, v20, 0x1

    move v5, v8

    goto :goto_47b

    :cond_4c5
    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v4, v5, v6, v7}, Lbee;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4d0
    iget-boolean v0, v1, Lef6;->I:Z

    if-eqz v0, :cond_4d8

    invoke-virtual {v1}, Lef6;->x()V

    goto :goto_503

    :cond_4d8
    if-eqz p1, :cond_503

    iget-object v0, v1, Lef6;->H:Lue6;

    iget-boolean v2, v0, Lue6;->d:Z

    if-eqz v2, :cond_503

    iget-wide v2, v0, Lue6;->e:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_503

    cmp-long v0, v2, v23

    if-nez v0, :cond_4ed

    const-wide/16 v3, 0x1388

    goto :goto_4ee

    :cond_4ed
    move-wide v3, v2

    :goto_4ee
    iget-wide v5, v1, Lef6;->J:J

    add-long/2addr v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v5, v2

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lef6;->D:Landroid/os/Handler;

    iget-object v1, v1, Lef6;->v:Lze6;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_503
    :goto_503
    return-void
.end method

.method public final x()V
    .registers 16

    iget-object v0, p0, Lef6;->D:Landroid/os/Handler;

    iget-object v1, p0, Lef6;->v:Lze6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lef6;->A:Lz4e;

    invoke-virtual {v0}, Lz4e;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-object v0, p0, Lef6;->A:Lz4e;

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lef6;->I:Z

    return-void

    :cond_1c
    iget-object v1, p0, Lef6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1f
    iget-object v0, p0, Lef6;->F:Landroid/net/Uri;

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_59

    const/4 v1, 0x0

    iput-boolean v1, p0, Lef6;->I:Z

    new-instance v1, Lfqi;

    iget-object v2, p0, Lef6;->z:Lmh6;

    iget-object v3, p0, Lef6;->r:Leqi;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v4, v3}, Lfqi;-><init>(Lmh6;Landroid/net/Uri;ILeqi;)V

    iget-object v0, p0, Lef6;->s:Laf6;

    iget-object v2, p0, Lef6;->m:Lgx6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iget-object v3, p0, Lef6;->A:Lz4e;

    invoke-virtual {v3, v1, v0, v2}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v4, p0, Lef6;->q:Leff;

    new-instance v5, Lz3e;

    iget-object p0, v1, Lfqi;->b:Lqh6;

    invoke-direct {v5, p0}, Lz3e;-><init>(Lqh6;)V

    iget-byte v6, v1, Lfqi;->c:B

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v14}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void

    :catchall_59
    move-exception v0

    move-object p0, v0

    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_59

    throw p0
.end method
