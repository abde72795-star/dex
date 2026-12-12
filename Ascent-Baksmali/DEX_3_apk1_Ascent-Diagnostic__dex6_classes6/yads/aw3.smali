.class public final Lyads/aw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/d14;

.field public final c:Lyads/l75;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d14;Lyads/l75;Lyads/bl5;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aw3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/aw3;->b:Lyads/d14;

    iput-object p3, p0, Lyads/aw3;->c:Lyads/l75;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/zi4;Lyads/nx3;Lyads/f34;)Lyads/ec0;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v6, Lyads/ec2;

    invoke-direct {v6}, Lyads/ec2;-><init>()V

    iget-object v10, v0, Lyads/aw3;->b:Lyads/d14;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lyads/cw3;->a:Lyads/uy3;

    iget-object v1, v1, Lyads/uy3;->a:Ljava/util/List;

    move-object/from16 v5, p3

    iget-object v12, v5, Lyads/nx3;->d:Lyads/e44;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8d

    add-int/lit8 v14, v1, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/qv3;

    invoke-interface {v12, v7}, Lyads/e44;->a(Lyads/qv3;)Lyads/d44;

    move-result-object v3

    new-instance v15, Lyads/ky3;

    iget-object v8, v10, Lyads/d14;->a:Landroid/content/Context;

    move-object/from16 v9, p2

    invoke-direct {v15, v8, v7, v9, v3}, Lyads/ky3;-><init>(Landroid/content/Context;Lyads/qv3;Lyads/zi4;Lyads/d44;)V

    iget-object v8, v7, Lyads/qv3;->i:Ljava/util/List;

    invoke-static {v8, v4}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v8, v7, Lyads/qv3;->h:Ljava/util/List;

    invoke-static {v8, v4}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v16, Lyads/f44;

    iget-object v4, v7, Lyads/qv3;->b:Ljava/util/List;

    iget-object v8, v7, Lyads/qv3;->c:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v7, Lyads/qv3;->g:Lyads/x5;

    move-object/from16 v21, v3

    iget-object v3, v7, Lyads/qv3;->j:Lyads/va0;

    move-object/from16 v22, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v22}, Lyads/f44;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/x5;Lyads/va0;)V

    iget-object v3, v10, Lyads/d14;->b:Lyads/yv3;

    iget-object v4, v2, Lyads/cw3;->c:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyads/bk3;

    sget-object v9, Lyads/pa;->e:Lyads/pa;

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v23

    invoke-virtual/range {v1 .. v9}, Lyads/yv3;->a(Lyads/cw3;Lyads/f44;Lyads/d44;Lyads/nx3;Lyads/ec2;Lyads/qv3;Lyads/bk3;Lyads/pa;)Lyads/sv;

    move-result-object v20

    move-object/from16 v17, v7

    iget-object v1, v10, Lyads/d14;->c:Lyads/zv3;

    move-object/from16 v18, v15

    new-instance v15, Lyads/jb0;

    iget-object v1, v1, Lyads/zv3;->a:Landroid/content/Context;

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lyads/jb0;-><init>(Landroid/content/Context;Lyads/qv3;Lyads/ky3;Lyads/zi4;Lyads/sv;Lyads/f34;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    move v1, v14

    goto :goto_1d

    :cond_8d
    new-instance v1, Lyads/q04;

    invoke-direct {v1, v11}, Lyads/q04;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lyads/aw3;->c:Lyads/l75;

    iget-object v5, v2, Lyads/cw3;->a:Lyads/uy3;

    iget-object v8, v5, Lyads/uy3;->b:Ljava/util/List;

    iget-object v7, v5, Lyads/uy3;->h:Ljava/util/List;

    invoke-static {v4, v7}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v5, Lyads/uy3;->d:Ljava/util/List;

    invoke-static {v4, v7}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v5, Lyads/uy3;->e:Lyads/x5;

    new-instance v5, Lyads/f44;

    const-string v11, "ad_unit"

    const/4 v13, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lyads/f44;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/x5;Lyads/va0;)V

    sget-object v4, Lyads/c04;->b:Lyads/c04;

    if-nez v4, :cond_c9

    sget-object v4, Lyads/c04;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b6
    sget-object v7, Lyads/c04;->b:Lyads/c04;

    if-nez v7, :cond_c4

    new-instance v7, Lyads/c04;

    invoke-direct {v7}, Lyads/c04;-><init>()V

    sput-object v7, Lyads/c04;->b:Lyads/c04;
    :try_end_c1
    .catchall {:try_start_b6 .. :try_end_c1} :catchall_c2

    goto :goto_c4

    :catchall_c2
    move-exception v0

    goto :goto_c7

    :cond_c4
    :goto_c4
    monitor-exit v4

    move-object v4, v7

    goto :goto_c9

    :goto_c7
    monitor-exit v4

    throw v0

    :cond_c9
    :goto_c9
    new-instance v7, Lyads/xv3;

    invoke-direct {v7, v8, v4}, Lyads/xv3;-><init>(Ljava/util/List;Lyads/c04;)V

    new-instance v9, Lyads/p75;

    iget-object v10, v3, Lyads/l75;->c:Lyads/wy4;

    iget-object v11, v2, Lyads/cw3;->b:Lyads/r9;

    invoke-direct {v9, v1, v7, v10, v11}, Lyads/p75;-><init>(Lyads/q04;Lyads/xv3;Lyads/wy4;Lyads/r9;)V

    new-instance v10, Lyads/q75;

    invoke-direct {v10, v8}, Lyads/q75;-><init>(Ljava/util/List;)V

    new-instance v8, Lyads/bb;

    invoke-direct {v8, v6}, Lyads/bb;-><init>(Lyads/ec2;)V

    move-object v6, v9

    new-instance v9, Lyads/nz3;

    iget-object v12, v3, Lyads/l75;->c:Lyads/wy4;

    invoke-direct {v9, v7, v4, v12}, Lyads/nz3;-><init>(Lyads/xv3;Lyads/c04;Lyads/wy4;)V

    iget-object v4, v3, Lyads/l75;->f:Lyads/m4;

    move-object v7, v4

    move-object v4, v6

    move-object v6, v10

    iget-object v10, v3, Lyads/l75;->a:Lyads/kq4;

    iget-object v11, v3, Lyads/l75;->b:Lyads/ga6;

    iget-object v13, v3, Lyads/l75;->d:Lyads/ev3;

    iget-object v14, v3, Lyads/l75;->e:Lyads/wb1;

    sget-object v17, Lyads/pa;->d:Lyads/pa;

    new-instance v20, Lyads/sv;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object v3, v7

    move-object/from16 v1, v20

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v17}, Lyads/sv;-><init>(Lyads/cw3;Lyads/m4;Lyads/l24;Lyads/f44;Lyads/d44;Lyads/nx3;Lyads/y04;Lyads/nz3;Lyads/kq4;Lyads/ga6;Lyads/wy4;Lyads/ev3;Lyads/wb1;Lyads/qv3;Lyads/bk3;Lyads/pa;)V

    new-instance v16, Lyads/ec0;

    iget-object v0, v0, Lyads/aw3;->a:Landroid/content/Context;

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lyads/ec0;-><init>(Landroid/content/Context;Lyads/q04;Lyads/zi4;Lyads/sv;Lyads/f34;)V

    return-object v16
.end method
