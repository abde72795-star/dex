.class public final Lyads/js5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/iw5;

.field public final b:Lyads/h16;

.field public final c:Lyads/ov5;

.field public final d:Lyads/nx5;

.field public final e:Lyads/a16;

.field public final f:Lyads/h6;

.field public final g:Lyads/cx5;

.field public final h:Lyads/zw5;

.field public final i:Lyads/bw5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/iw5;Lyads/h16;Lyads/ov5;Lyads/b06;Lyads/nx5;Lyads/a16;Lyads/ww5;Lyads/cw5;Lyads/us4;Z)V
    .registers 26

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p8

    move-object/from16 v12, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lyads/js5;->a:Lyads/iw5;

    iput-object v9, p0, Lyads/js5;->b:Lyads/h16;

    iput-object v1, p0, Lyads/js5;->c:Lyads/ov5;

    move-object/from16 v3, p7

    iput-object v3, p0, Lyads/js5;->d:Lyads/nx5;

    iput-object v4, p0, Lyads/js5;->e:Lyads/a16;

    new-instance v6, Lyads/h6;

    invoke-direct {v6}, Lyads/h6;-><init>()V

    iput-object v6, p0, Lyads/js5;->f:Lyads/h6;

    new-instance v3, Lyads/cx5;

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    move-object/from16 v5, p11

    move-object v11, v4

    move-object v7, v6

    move-object v4, p2

    move-object v6, v1

    invoke-direct/range {v3 .. v11}, Lyads/cx5;-><init>(Lyads/kq4;Lyads/us4;Lyads/ov5;Lyads/h6;Lyads/nx5;Lyads/h16;Lyads/b06;Lyads/a16;)V

    move-object v6, v7

    move-object v10, v9

    iput-object v3, p0, Lyads/js5;->g:Lyads/cx5;

    move-object v4, v3

    new-instance v3, Lyads/zw5;

    invoke-direct {v3, v2, v12}, Lyads/zw5;-><init>(Lyads/iw5;Lyads/ww5;)V

    iput-object v3, p0, Lyads/js5;->h:Lyads/zw5;

    new-instance v0, Lyads/bw5;

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lyads/bw5;-><init>(Lyads/ov5;Lyads/iw5;Lyads/zw5;Lyads/cx5;Lyads/nx5;Lyads/h6;Lyads/a16;Lyads/cw5;Z)V

    move-object v4, v7

    iput-object v0, p0, Lyads/js5;->i:Lyads/bw5;

    new-instance p0, Lyads/gm4;

    invoke-direct {p0, v4}, Lyads/gm4;-><init>(Lyads/a16;)V

    new-instance v6, Lyads/ik4;

    invoke-direct {v6, p1, v1}, Lyads/ik4;-><init>(Landroid/content/Context;Lyads/ov5;)V

    new-instance p1, Lyads/vs5;

    move-object/from16 v5, p10

    invoke-direct {p1, v1, v10, v4, v5}, Lyads/vs5;-><init>(Lyads/ov5;Lyads/h16;Lyads/a16;Lyads/cw5;)V

    new-instance v7, Lyads/qt5;

    invoke-direct {v7, v10, v4, v2}, Lyads/qt5;-><init>(Lyads/h16;Lyads/a16;Lyads/iw5;)V

    new-instance v0, Lyads/d36;

    move-object/from16 v3, p7

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lyads/d36;-><init>(Lyads/ov5;Lyads/h16;Lyads/nx5;Lyads/a16;Lyads/cw5;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p12, :cond_8c

    const/4 v3, 0x5

    new-array v3, v3, [Lyads/vw5;

    aput-object p0, v3, v2

    aput-object v6, v3, v1

    const/4 p0, 0x2

    aput-object v7, v3, p0

    const/4 p0, 0x3

    aput-object p1, v3, p0

    const/4 p0, 0x4

    aput-object v0, v3, p0

    iget-object p0, v12, Lyads/ww5;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-array p0, v1, [Lyads/xw5;

    aput-object v0, p0, v2

    iget-object p1, v12, Lyads/ww5;->b:Ljava/util/LinkedHashSet;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void

    :cond_8c
    new-array p0, v1, [Lyads/vw5;

    aput-object p1, p0, v2

    iget-object p1, v12, Lyads/ww5;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lyads/js5;->a:Lyads/iw5;

    iget-object v1, p0, Lyads/js5;->i:Lyads/bw5;

    invoke-interface {v0, v1}, Lyads/iw5;->a(Lyads/lw5;)V

    iget-object v0, p0, Lyads/js5;->a:Lyads/iw5;

    iget-object v1, p0, Lyads/js5;->c:Lyads/ov5;

    invoke-interface {v0, v1}, Lyads/iw5;->a(Lyads/ov5;)V

    iget-object v0, p0, Lyads/js5;->f:Lyads/h6;

    sget-object v1, Lyads/g6;->H:Lyads/g6;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/js5;->b:Lyads/h16;

    invoke-interface {v0}, Lyads/h16;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, p0, Lyads/js5;->b:Lyads/h16;

    invoke-interface {v1}, Lyads/h16;->a()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lyads/js5;->e:Lyads/a16;

    invoke-interface {v3, v0, v1}, Lyads/a16;->a(Landroid/view/View;Ljava/util/List;)V

    :cond_29
    iget-object v0, p0, Lyads/js5;->g:Lyads/cx5;

    iget-object v0, v0, Lyads/cx5;->g:Lyads/gx5;

    iget-boolean v1, v0, Lyads/gx5;->e:Z

    if-nez v1, :cond_49

    iget-boolean v1, v0, Lyads/gx5;->d:Z

    if-nez v1, :cond_49

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/gx5;->e:Z

    iget-object v3, v0, Lyads/gx5;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/fx5;

    invoke-direct {v6, v0, v2}, Lyads/fx5;-><init>(Lyads/gx5;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    :cond_49
    iget-object p0, p0, Lyads/js5;->d:Lyads/nx5;

    sget-object v0, Lyads/lx5;->d:Lyads/lx5;

    invoke-virtual {p0, v0}, Lyads/nx5;->a(Lyads/lx5;)V

    return-void
.end method
