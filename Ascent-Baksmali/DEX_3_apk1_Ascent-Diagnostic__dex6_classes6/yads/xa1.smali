.class public final Lyads/xa1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/tb1;

.field public final c:Lyads/qk1;

.field public final d:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/tb1;Lyads/qk1;Lyads/p12;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/xa1;->b:Lyads/tb1;

    iput-object p3, p0, Lyads/xa1;->c:Lyads/qk1;

    iput-object p4, p0, Lyads/xa1;->d:Lyads/p12;

    return-void
.end method

.method public static final a(Lyads/ab1;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lyads/bc3;->m()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lyads/bc3;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ab1;Lyads/bc1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lyads/uu1;->a(Lyads/bc1;)Lyads/lk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/nk;->setImageScale(Lyads/lk;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ab1;Lyads/it2;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, p1, Lyads/ht2;

    if-eqz v0, :cond_15

    check-cast p1, Lyads/ht2;

    iget-object p1, p1, Lyads/ht2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lyads/bc3;->setPreview(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lyads/bc3;->n()V

    goto :goto_1a

    :cond_15
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/xa1;Lyads/ab1;Lyads/dv0;Lyads/w52;Lyads/ua1;Lyads/o12;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 7

    invoke-virtual/range {p0 .. p5}, Lyads/xa1;->a(Lyads/ab1;Lyads/dv0;Lyads/w52;Lyads/ua1;Lyads/o12;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/xa1;Lyads/ab1;Lyads/w52;Lyads/s52;Lyads/s52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i01;

    invoke-virtual {p4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k01;

    invoke-static {p0, p2}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p0

    invoke-virtual {p1, p0}, Lyads/nk;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/xa1;Lyads/ab1;Lyads/dz;)V
    .registers 4

    new-instance p0, Lyads/va1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lyads/va1;-><init>(Ljava/lang/ref/WeakReference;Lyads/dz;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p2, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 5

    check-cast p1, Lyads/ab1;

    check-cast p3, Lyads/ua1;

    check-cast p4, Lyads/ua1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/xa1;->a(Lyads/ab1;Lyads/uv;Lyads/ua1;Lyads/ua1;)V

    return-void
.end method

.method public final a(Lyads/ab1;Lyads/dv0;Lyads/w52;Lyads/ua1;Lyads/o12;)V
    .registers 16

    iget-object v0, p4, Lyads/ua1;->u:Lyads/s52;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p1, Lyads/ab1;->n:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    invoke-virtual {p1}, Lyads/ab1;->o()V

    iget-object v1, p1, Lyads/bc3;->h:Lyads/wb3;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lyads/wb3;->cancel()V

    :cond_1b
    iget-object v2, p0, Lyads/xa1;->c:Lyads/qk1;

    iget-object v1, p4, Lyads/ua1;->H:Lyads/s52;

    if-eqz v1, :cond_29

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_27
    move-object v5, v1

    goto :goto_2b

    :cond_29
    const/4 v1, 0x0

    goto :goto_27

    :goto_2b
    iget-object p4, p4, Lyads/ua1;->D:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v8, Lulw;

    const/4 p3, 0x1

    invoke-direct {v8, p3}, Lulw;-><init>(B)V

    iput-object p1, v8, Lulw;->d:Lyads/ab1;

    new-instance v9, Lulw;

    const/4 p3, 0x2

    invoke-direct {v9, p3}, Lulw;-><init>(B)V

    iput-object p1, v9, Lulw;->d:Lyads/ab1;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p5

    invoke-virtual/range {v2 .. v9}, Lyads/qk1;->a(Lyads/bc3;Lyads/o12;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lyads/ab1;->setGifUrl$mobileads(Landroid/net/Uri;)V

    iget-object p1, p0, Lyads/xa1;->b:Lyads/tb1;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lyads/wa1;

    invoke-direct {p4, p2, p0, v3}, Lyads/wa1;-><init>(Lyads/dv0;Lyads/xa1;Lyads/ab1;)V

    invoke-interface {p1, p3, p4}, Lyads/tb1;->a(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    invoke-virtual {p2, p0}, Lyads/dv0;->a(Lyads/wb3;)V

    invoke-virtual {v3, p0}, Lyads/bc3;->setLoadReference$mobileads(Lyads/wb3;)V

    return-void
.end method

.method public final a(Lyads/ab1;Lyads/uv;Lyads/ua1;Lyads/ua1;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    iget-object v15, v2, Lyads/uv;->a:Lyads/dv0;

    iget-object v1, v2, Lyads/uv;->b:Lyads/w52;

    iget-object v3, v0, Lyads/xa1;->d:Lyads/p12;

    iget-object v4, v15, Lyads/dv0;->O:Lyads/p71;

    iget-object v5, v15, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v3, v5, v4}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object v3

    move-object v4, v3

    iget-object v3, v13, Lyads/ua1;->b:Lyads/zv0;

    move-object v5, v4

    iget-object v4, v13, Lyads/ua1;->d:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v13, Lyads/ua1;->A:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v13, Lyads/ua1;->q:Ljava/util/List;

    move-object v8, v7

    iget-object v7, v13, Lyads/ua1;->x:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v13, Lyads/ua1;->w:Ljava/util/List;

    move-object v10, v9

    iget-object v9, v13, Lyads/ua1;->G:Ljava/util/List;

    move-object v11, v10

    iget-object v10, v13, Lyads/ua1;->F:Ljava/util/List;

    move-object v12, v11

    iget-object v11, v13, Lyads/ua1;->c:Lyads/n01;

    move-object/from16 v16, v12

    iget-object v12, v13, Lyads/ua1;->l:Lyads/s52;

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-object v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Lyads/ns;->a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    iget-object v2, v13, Lyads/ua1;->i:Lyads/m11;

    if-eqz v14, :cond_46

    iget-object v3, v14, Lyads/ua1;->i:Lyads/m11;

    goto :goto_47

    :cond_46
    const/4 v3, 0x0

    :goto_47
    invoke-static {v1, v2, v3, v15}, Lyads/rs;->a(Landroid/view/View;Lyads/m11;Lyads/m11;Lyads/w52;)V

    iget-object v2, v13, Lyads/ua1;->K:Lyads/s52;

    new-instance v3, Lulw;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lulw;-><init>(B)V

    iput-object v1, v3, Lulw;->d:Lyads/ab1;

    invoke-virtual {v2, v15, v3}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, v1, Lyads/ab1;->m:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, v13, Lyads/ua1;->n:Lyads/s52;

    iget-object v3, v13, Lyads/ua1;->o:Lyads/s52;

    invoke-virtual {v0, v1, v15, v2, v3}, Lyads/xa1;->a(Lyads/ab1;Lyads/w52;Lyads/s52;Lyads/s52;)V

    iget-object v2, v13, Lyads/ua1;->u:Lyads/s52;

    new-instance v3, Lvlw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lvlw;->c:Lyads/xa1;

    iput-object v1, v3, Lvlw;->d:Lyads/ab1;

    move-object/from16 v0, v17

    iput-object v0, v3, Lvlw;->e:Lyads/dv0;

    iput-object v15, v3, Lvlw;->f:Lyads/w52;

    iput-object v13, v3, Lvlw;->g:Lyads/ua1;

    move-object/from16 v11, v18

    iput-object v11, v3, Lvlw;->h:Lyads/o12;

    invoke-virtual {v2, v15, v3}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v1, v1, Lyads/ab1;->m:Lyads/hb1;

    invoke-interface {v1, v0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/ab1;Lyads/w52;Lyads/s52;Lyads/s52;)V
    .registers 7

    invoke-virtual {p3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i01;

    invoke-virtual {p4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k01;

    invoke-static {v0, v1}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result v0

    invoke-virtual {p1, v0}, Lyads/nk;->setGravity(I)V

    new-instance v0, Lwlw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwlw;->c:Lyads/xa1;

    iput-object p1, v0, Lwlw;->d:Lyads/ab1;

    iput-object p2, v0, Lwlw;->e:Lyads/w52;

    iput-object p3, v0, Lwlw;->f:Lyads/s52;

    iput-object p4, v0, Lwlw;->g:Lyads/s52;

    invoke-virtual {p3, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p3, p1, Lyads/ab1;->m:Lyads/hb1;

    invoke-interface {p3, p0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {p4, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/ab1;->m:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method
