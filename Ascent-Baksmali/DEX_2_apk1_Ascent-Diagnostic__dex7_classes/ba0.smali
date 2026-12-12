.class public final Lba0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lj0k;


# virtual methods
.method public final dispose()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lba0;->a:Lj0k;

    invoke-virtual {v0}, Lz0;->disposeComposition()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-static {v0, v1}, Ln3u;->a(Landroid/view/View;Ldpg;)V

    iget-object v2, v0, Lj0k;->h:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, v0, Lj0k;->t:Lbpg;

    invoke-virtual {v0}, Lbpg;->d()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lbpg;->b:Z

    new-instance v3, Lkotlin/collections/ArrayDeque;

    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ad

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpg;

    iput-boolean v2, v4, Lbpg;->b:Z

    iget-object v5, v4, Lbpg;->f:Lnjg;

    iget-object v6, v4, Lbpg;->g:Lnjg;

    iget-object v4, v4, Lbpg;->e:Lnjg;

    iget-object v7, v4, Ld2i;->b:[Ljava/lang/Object;

    iget-object v8, v4, Ld2i;->c:[J

    iget v9, v4, Ld2i;->e:I

    :goto_3d
    const-wide/32 v10, 0x7fffffff

    const/16 v12, 0x1f

    const v13, 0x7fffffff

    if-eq v9, v13, :cond_56

    aget-wide v13, v8, v9

    shr-long v12, v13, v12

    and-long/2addr v10, v12

    long-to-int v10, v10

    aget-object v9, v7, v9

    check-cast v9, Lbpg;

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_3d

    :cond_56
    invoke-static {v6}, Lcpg;->a(Lnjg;)Lnjg;

    move-result-object v7

    iget-object v8, v7, Ld2i;->b:[Ljava/lang/Object;

    iget-object v9, v7, Ld2i;->c:[J

    iget v7, v7, Ld2i;->e:I

    :goto_60
    if-eq v7, v13, :cond_87

    aget-wide v14, v9, v7

    shr-long/2addr v14, v12

    and-long/2addr v14, v10

    long-to-int v14, v14

    aget-object v7, v8, v7

    check-cast v7, Lipg;

    iget-object v15, v0, Lbpg;->d:Lkpg;

    iget-object v2, v15, Lkpg;->l:Lnjg;

    invoke-virtual {v2, v7}, Lnjg;->h(Ljava/lang/Object;)Z

    iget-object v2, v15, Lkpg;->k:Lnjg;

    invoke-virtual {v2, v7}, Lnjg;->h(Ljava/lang/Object;)Z

    iget-object v2, v15, Lkpg;->j:Lnjg;

    invoke-virtual {v2, v7}, Lnjg;->h(Ljava/lang/Object;)Z

    iput-object v1, v7, Lipg;->a:Lbpg;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lipg;->b:Z

    invoke-virtual {v7}, Lipg;->d()V

    move v7, v14

    const/4 v2, 0x1

    goto :goto_60

    :cond_87
    invoke-virtual {v6}, Lnjg;->c()V

    invoke-static {v5}, Lcpg;->a(Lnjg;)Lnjg;

    move-result-object v2

    iget-object v6, v2, Ld2i;->b:[Ljava/lang/Object;

    iget-object v7, v2, Ld2i;->c:[J

    iget v2, v2, Ld2i;->e:I

    :goto_94
    if-eq v2, v13, :cond_a4

    aget-wide v8, v7, v2

    shr-long/2addr v8, v12

    and-long/2addr v8, v10

    long-to-int v8, v8

    aget-object v2, v6, v2

    check-cast v2, Lepg;

    invoke-virtual {v2}, Lepg;->f()V

    move v2, v8

    goto :goto_94

    :cond_a4
    invoke-virtual {v5}, Lnjg;->c()V

    invoke-virtual {v4}, Lnjg;->c()V

    const/4 v2, 0x1

    goto/16 :goto_23

    :cond_ad
    return-void
.end method
