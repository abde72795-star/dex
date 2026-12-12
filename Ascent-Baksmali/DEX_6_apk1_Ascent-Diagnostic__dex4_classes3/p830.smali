.class public final Lp830;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lj830;

.field public b:Ln830;

.field public c:Landroid/content/Context;

.field public d:Landroid/view/View;

.field public e:Landroid/app/Activity;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/HashMap;

.field public h:Lply;

.field public i:Lc930;


# virtual methods
.method public final a()Lq830;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lp830;->c:Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {v1, v2}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lp830;->g:Ljava/util/HashMap;

    const-class v2, Ljava/util/Map;

    invoke-static {v1, v2}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lp830;->h:Lply;

    const-class v2, Lply;

    invoke-static {v1, v2}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lp830;->i:Lc930;

    const-class v2, Lc930;

    invoke-static {v1, v2}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lq830;

    iget-object v2, v0, Lp830;->a:Lj830;

    iget-object v3, v0, Lp830;->b:Ln830;

    iget-object v4, v0, Lp830;->c:Landroid/content/Context;

    iget-object v5, v0, Lp830;->d:Landroid/view/View;

    iget-object v6, v0, Lp830;->e:Landroid/app/Activity;

    iget-object v7, v0, Lp830;->f:Ljava/lang/String;

    iget-object v8, v0, Lp830;->g:Ljava/util/HashMap;

    iget-object v9, v0, Lp830;->h:Lply;

    iget-object v0, v0, Lp830;->i:Lc930;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v0

    invoke-static {v7}, Lp250;->b(Ljava/lang/Object;)Lp250;

    move-result-object v7

    invoke-static {v9}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v9

    iget-object v3, v3, Ln830;->c:Ln250;

    iget-object v10, v2, Lj830;->b:Lp250;

    iget-object v11, v2, Lj830;->i:Ln250;

    new-instance v12, Ltd30;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Ltd30;->a:Lp250;

    iput-object v3, v12, Ltd30;->b:Ln250;

    iput-object v10, v12, Ltd30;->c:Lp250;

    iput-object v11, v12, Ltd30;->d:Ln250;

    new-instance v13, Lrd30;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lrd30;->a:Lp250;

    iput-object v3, v13, Lrd30;->b:Ln250;

    iput-object v11, v13, Lrd30;->c:Ln250;

    invoke-static {v8}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v8

    new-instance v14, Lzd30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lzd30;->a:Lp250;

    iput-object v3, v14, Lzd30;->b:Ln250;

    iput-object v8, v14, Lzd30;->c:Lp250;

    iput-object v11, v14, Lzd30;->d:Ln250;

    iget-object v15, v2, Lj830;->e:Lp250;

    move-object/from16 v16, v4

    new-instance v4, Lvd30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lvd30;->a:Lp250;

    iput-object v3, v4, Lvd30;->b:Ln250;

    iput-object v15, v4, Lvd30;->c:Lp250;

    iput-object v11, v4, Lvd30;->d:Ln250;

    move-object/from16 v17, v5

    new-instance v5, Lpe30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lpe30;->a:Lp250;

    iput-object v3, v5, Lpe30;->b:Ln250;

    iput-object v0, v5, Lpe30;->c:Lp250;

    iput-object v8, v5, Lpe30;->d:Lp250;

    iput-object v11, v5, Lpe30;->e:Ln250;

    move-object/from16 v18, v6

    new-instance v6, Lxd30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lxd30;->a:Lp250;

    iput-object v3, v6, Lxd30;->b:Ln250;

    iput-object v11, v6, Lxd30;->c:Ln250;

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v16}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v1

    move-object/from16 p0, v7

    new-instance v7, Lfe30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lfe30;->a:Lp250;

    iput-object v3, v7, Lfe30;->b:Ln250;

    iput-object v0, v7, Lfe30;->c:Lp250;

    iput-object v1, v7, Lfe30;->d:Lp250;

    iput-object v8, v7, Lfe30;->e:Lp250;

    iput-object v11, v7, Lfe30;->f:Ln250;

    move-object/from16 v16, v2

    new-instance v2, Lpd30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lpd30;->a:Lp250;

    iput-object v3, v2, Lpd30;->b:Ln250;

    iput-object v8, v2, Lpd30;->c:Lp250;

    iput-object v10, v2, Lpd30;->d:Lp250;

    iput-object v0, v2, Lpd30;->e:Lp250;

    iput-object v15, v2, Lpd30;->f:Lp250;

    iput-object v11, v2, Lpd30;->g:Ln250;

    move-object/from16 v20, v0

    new-instance v0, Lbe30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lbe30;->a:Lp250;

    iput-object v3, v0, Lbe30;->b:Ln250;

    iput-object v10, v0, Lbe30;->c:Lp250;

    iput-object v11, v0, Lbe30;->d:Ln250;

    move-object/from16 v21, v1

    new-instance v1, Lde30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lde30;->a:Lp250;

    iput-object v3, v1, Lde30;->b:Ln250;

    iput-object v8, v1, Lde30;->c:Lp250;

    iput-object v10, v1, Lde30;->d:Lp250;

    iput-object v11, v1, Lde30;->e:Ln250;

    new-instance v10, Lnd30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lnd30;->a:Lp250;

    iput-object v8, v10, Lnd30;->b:Lp250;

    iput-object v15, v10, Lnd30;->c:Lp250;

    iput-object v11, v10, Lnd30;->d:Ln250;

    const/16 v15, 0xb

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v11

    invoke-static {v15, v8}, Lb350;->a(II)La350;

    move-result-object v11

    invoke-virtual {v11, v12}, La350;->a(Lz250;)V

    invoke-virtual {v11, v13}, La350;->a(Lz250;)V

    invoke-virtual {v11, v14}, La350;->a(Lz250;)V

    invoke-virtual {v11, v4}, La350;->a(Lz250;)V

    invoke-virtual {v11, v5}, La350;->a(Lz250;)V

    invoke-virtual {v11, v6}, La350;->a(Lz250;)V

    invoke-virtual {v11, v7}, La350;->a(Lz250;)V

    invoke-virtual {v11, v2}, La350;->a(Lz250;)V

    invoke-virtual {v11, v0}, La350;->a(Lz250;)V

    invoke-virtual {v11, v1}, La350;->a(Lz250;)V

    invoke-virtual {v11, v10}, La350;->a(Lz250;)V

    invoke-virtual {v11}, La350;->c()Lb350;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Lp250;->b(Ljava/lang/Object;)Lp250;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lp250;->b(Ljava/lang/Object;)Lp250;

    move-result-object v14

    new-instance v8, Lld30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lld30;->a:Lp250;

    iput-object v3, v8, Lld30;->b:Ln250;

    iput-object v11, v8, Lld30;->c:Lp250;

    iput-object v14, v8, Lld30;->d:Lp250;

    move-object/from16 v14, v23

    iput-object v14, v8, Lld30;->e:Ln250;

    new-instance v15, Lhc30;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v10

    move-object/from16 v10, v21

    iput-object v10, v15, Lhc30;->a:Lp250;

    invoke-static {v15}, Ln250;->a(Lz250;)Ln250;

    move-result-object v10

    new-instance v15, Lte30;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lte30;->a:Lp250;

    iput-object v3, v15, Lte30;->b:Ln250;

    iput-object v10, v15, Lte30;->c:Ln250;

    iput-object v11, v15, Lte30;->d:Lp250;

    iput-object v14, v15, Lte30;->e:Ln250;

    move-object/from16 v18, v14

    const/16 v11, 0xb

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lb350;->a(II)La350;

    move-result-object v11

    invoke-virtual {v11, v12}, La350;->a(Lz250;)V

    invoke-virtual {v11, v13}, La350;->a(Lz250;)V

    invoke-virtual {v11, v4}, La350;->a(Lz250;)V

    invoke-virtual {v11, v8}, La350;->a(Lz250;)V

    invoke-virtual {v11, v15}, La350;->a(Lz250;)V

    invoke-virtual {v11, v5}, La350;->a(Lz250;)V

    invoke-virtual {v11, v6}, La350;->a(Lz250;)V

    invoke-virtual {v11, v7}, La350;->a(Lz250;)V

    invoke-virtual {v11, v2}, La350;->a(Lz250;)V

    invoke-virtual {v11, v0}, La350;->a(Lz250;)V

    invoke-virtual {v11, v1}, La350;->a(Lz250;)V

    invoke-virtual {v11}, La350;->c()Lb350;

    move-result-object v11

    new-instance v14, Lre30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lre30;->a:Lp250;

    iput-object v3, v14, Lre30;->b:Ln250;

    move-object/from16 v21, v11

    move-object/from16 v11, v22

    iput-object v11, v14, Lre30;->c:Lp250;

    iput-object v10, v14, Lre30;->d:Ln250;

    move-object/from16 v10, v18

    iput-object v10, v14, Lre30;->e:Ln250;

    const/16 v11, 0xc

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lb350;->a(II)La350;

    move-result-object v10

    invoke-virtual {v10, v12}, La350;->a(Lz250;)V

    invoke-virtual {v10, v13}, La350;->a(Lz250;)V

    invoke-virtual {v10, v4}, La350;->a(Lz250;)V

    invoke-virtual {v10, v8}, La350;->a(Lz250;)V

    invoke-virtual {v10, v15}, La350;->a(Lz250;)V

    invoke-virtual {v10, v5}, La350;->a(Lz250;)V

    invoke-virtual {v10, v6}, La350;->a(Lz250;)V

    invoke-virtual {v10, v7}, La350;->a(Lz250;)V

    invoke-virtual {v10, v2}, La350;->a(Lz250;)V

    invoke-virtual {v10, v0}, La350;->a(Lz250;)V

    invoke-virtual {v10, v1}, La350;->a(Lz250;)V

    invoke-virtual {v10, v14}, La350;->a(Lz250;)V

    invoke-virtual {v10}, La350;->c()Lb350;

    move-result-object v0

    move-object/from16 v1, v16

    iget-object v2, v1, Lj830;->j:Ln250;

    iget-object v1, v1, Lj830;->l:Ln250;

    new-instance v4, Lzb30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lzb30;->a:Ln250;

    iput-object v1, v4, Lzb30;->b:Ln250;

    iput-object v3, v4, Lzb30;->c:Ln250;

    move-object/from16 v1, v20

    iput-object v1, v4, Lzb30;->d:Lp250;

    move-object/from16 v1, p0

    iput-object v1, v4, Lzb30;->e:Lp250;

    iput-object v9, v4, Lzb30;->f:Lp250;

    move-object/from16 v1, v23

    iput-object v1, v4, Lzb30;->g:Lb350;

    move-object/from16 v1, v21

    iput-object v1, v4, Lzb30;->h:Lb350;

    iput-object v0, v4, Lzb30;->i:Lb350;

    move-object/from16 v10, v18

    iput-object v10, v4, Lzb30;->j:Ln250;

    invoke-static {v4}, Ln250;->a(Lz250;)Ln250;

    move-result-object v0

    move-object/from16 v1, v19

    iput-object v0, v1, Lq830;->a:Ln250;

    return-object v1
.end method
