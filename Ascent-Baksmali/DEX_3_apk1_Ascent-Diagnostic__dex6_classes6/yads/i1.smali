.class public final Lyads/i1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/c1;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/c30;Lyads/kx3;Lyads/pl5;Lyads/k24;Lyads/wb1;)V
    .registers 20

    new-instance v0, Lyads/c1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lyads/c1;-><init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/c30;Lyads/kx3;Lyads/pl5;Lyads/k24;Lyads/wb1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/i1;->a:Lyads/c1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyads/h1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lyads/h1;

    iget v3, v2, Lyads/h1;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/h1;->h:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lyads/h1;

    invoke-direct {v2, v0, v1}, Lyads/h1;-><init>(Lyads/i1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lyads/h1;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lyads/h1;->h:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3c

    if-ne v4, v7, :cond_36

    iget-object v4, v2, Lyads/h1;->e:Ljava/util/Iterator;

    iget-object v8, v2, Lyads/h1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lyads/h1;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v6, v7

    goto/16 :goto_125

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3c
    invoke-static {v1}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    new-instance v4, Lyads/yk2;

    if-eqz p2, :cond_4d

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 v8, 0x0

    goto :goto_4e

    :cond_4d
    :goto_4d
    move v8, v7

    :goto_4e
    const/4 v9, 0x6

    invoke-direct {v4, v8, v5, v9}, Lyads/yk2;-><init>(ZLyads/zk2;I)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_159

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v1

    move-object/from16 v1, p1

    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_158

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/z0;

    iget-object v10, v0, Lyads/i1;->a:Lyads/c1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v9}, Lyads/z0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x54c23d65

    if-eq v13, v14, :cond_d6

    const v14, 0x5a5ddf8

    if-eq v13, v14, :cond_c3

    const v14, 0x258156e6

    if-eq v13, v14, :cond_95

    const v14, 0x3defa775

    if-eq v13, v14, :cond_8c

    goto :goto_de

    :cond_8c
    const-string v13, "divkit_adtune"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e0

    goto :goto_de

    :cond_95
    const-string v11, "deeplink"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9e

    goto :goto_de

    :cond_9e
    new-instance v12, Lyads/mn0;

    iget-object v13, v10, Lyads/c1;->a:Lyads/m4;

    iget-object v14, v10, Lyads/c1;->b:Lyads/kq4;

    iget-object v15, v10, Lyads/c1;->c:Lyads/ga6;

    iget-object v11, v10, Lyads/c1;->d:Lyads/s9;

    iget-object v5, v10, Lyads/c1;->e:Lyads/c30;

    iget-object v6, v10, Lyads/c1;->f:Lyads/kx3;

    iget-object v7, v10, Lyads/c1;->g:Lyads/pl5;

    iget-object v10, v10, Lyads/c1;->h:Lyads/k24;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v20}, Lyads/mn0;-><init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/c30;Lyads/kx3;Lyads/pl5;Lyads/k24;)V

    new-instance v5, Lyads/hn0;

    invoke-direct {v5, v12}, Lyads/hn0;-><init>(Lyads/mn0;)V

    goto :goto_10d

    :cond_c3
    const-string v5, "close"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cc

    goto :goto_de

    :cond_cc
    new-instance v5, Lyads/q30;

    iget-object v6, v10, Lyads/c1;->e:Lyads/c30;

    iget-object v7, v10, Lyads/c1;->f:Lyads/kx3;

    invoke-direct {v5, v6, v7}, Lyads/q30;-><init>(Lyads/c30;Lyads/kx3;)V

    goto :goto_10d

    :cond_d6
    const-string v5, "adtune"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e0

    :goto_de
    const/4 v5, 0x0

    goto :goto_10d

    :cond_e0
    new-instance v5, Lyads/gd;

    iget-object v6, v10, Lyads/c1;->e:Lyads/c30;

    invoke-direct {v5, v6}, Lyads/gd;-><init>(Lyads/c30;)V

    new-instance v6, Lyads/fd;

    iget-object v7, v10, Lyads/c1;->f:Lyads/kx3;

    new-instance v12, Lyads/hd;

    invoke-direct {v12, v11}, Lyads/hd;-><init>(Landroid/content/Context;)V

    const/16 v13, 0xc

    invoke-direct {v6, v7, v12, v5, v13}, Lyads/fd;-><init>(Lyads/t22;Lyads/h94;Lyads/gd;I)V

    new-instance v7, Lyads/ze1;

    iget-object v12, v10, Lyads/c1;->i:Lyads/wb1;

    const/16 v13, 0x1e

    invoke-direct {v7, v12, v5, v13}, Lyads/ze1;-><init>(Lyads/tb1;Lyads/gd;I)V

    new-instance v5, Lyads/sa;

    iget-object v12, v10, Lyads/c1;->a:Lyads/m4;

    iget-object v10, v10, Lyads/c1;->b:Lyads/kq4;

    invoke-direct {v5, v11, v12, v10}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    new-instance v10, Lyads/kc;

    invoke-direct {v10, v6, v7, v5}, Lyads/kc;-><init>(Lyads/fd;Lyads/ze1;Lyads/sa;)V

    move-object v5, v10

    :goto_10d
    if-eqz v5, :cond_110

    goto :goto_111

    :cond_110
    const/4 v5, 0x0

    :goto_111
    if-eqz v5, :cond_153

    iput-object v1, v2, Lyads/h1;->c:Landroid/view/View;

    iput-object v8, v2, Lyads/h1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lyads/h1;->e:Ljava/util/Iterator;

    const/4 v6, 0x1

    iput v6, v2, Lyads/h1;->h:I

    invoke-interface {v5, v1, v9, v2}, Lyads/b1;->a(Landroid/view/View;Lyads/z0;Lyads/h1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_123

    return-object v3

    :cond_123
    move-object v9, v1

    move-object v1, v5

    :goto_125
    check-cast v1, Lyads/yk2;

    if-eqz v1, :cond_151

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lyads/yk2;

    iget-boolean v7, v5, Lyads/yk2;->a:Z

    if-nez v7, :cond_138

    iget-boolean v7, v1, Lyads/yk2;->a:Z

    if-eqz v7, :cond_136

    goto :goto_138

    :cond_136
    const/4 v7, 0x0

    goto :goto_139

    :cond_138
    :goto_138
    move v7, v6

    :goto_139
    iget-object v10, v5, Lyads/yk2;->b:Lyads/zk2;

    if-nez v10, :cond_13f

    iget-object v10, v1, Lyads/yk2;->b:Lyads/zk2;

    :cond_13f
    iget-boolean v5, v5, Lyads/yk2;->c:Z

    if-eqz v5, :cond_149

    iget-boolean v1, v1, Lyads/yk2;->c:Z

    if-eqz v1, :cond_149

    move v1, v6

    goto :goto_14a

    :cond_149
    const/4 v1, 0x0

    :goto_14a
    new-instance v5, Lyads/yk2;

    invoke-direct {v5, v7, v10, v1}, Lyads/yk2;-><init>(ZLyads/zk2;Z)V

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_151
    move-object v1, v9

    goto :goto_154

    :cond_153
    const/4 v6, 0x1

    :goto_154
    move v7, v6

    const/4 v5, 0x0

    goto/16 :goto_5d

    :cond_158
    move-object v1, v8

    :cond_159
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
