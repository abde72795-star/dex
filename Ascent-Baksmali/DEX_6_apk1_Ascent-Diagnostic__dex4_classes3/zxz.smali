.class public final Lzxz;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lm200;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/view/View;

.field public f:Lp5z;

.field public g:Lsyz;

.field public h:J

.field public i:Lsxz;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:[Ljava/lang/String;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/widget/ImageView;

.field public t:Z


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lzxz;->i:Lsxz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, "AdMob - "

    goto :goto_21

    :cond_1b
    sget v3, Lotk;->watermark_label_prefix:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-virtual {v0}, Lsxz;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lzxz;->d:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v3, 0x11

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lzxz;->i:Lsxz;

    if-nez v1, :cond_8

    goto/16 :goto_85

    :cond_8
    invoke-virtual {v1}, Lsxz;->p()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, v0, Lzxz;->n:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_85

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_85

    long-to-float v4, v2

    sget-object v5, La5z;->G2:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v4, v6

    const-string v6, "timeupdate"

    if-eqz v5, :cond_76

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lsxz;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lsxz;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lsxz;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lsxz;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v7, "time"

    const-string v9, "totalBytes"

    const-string v11, "qoeCachedBytes"

    const-string v13, "qoeLoadedBytes"

    const-string v15, "droppedFrames"

    const-string v17, "reportTime"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_83

    :cond_76
    const-string v1, "time"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_83
    iput-wide v2, v0, Lzxz;->n:J

    :cond_85
    :goto_85
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lzxz;->i:Lsxz;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lsxz;->z()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_f
    move-object v1, v2

    :goto_10
    if-eqz v1, :cond_1b

    const-string v3, "playerId"

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    const/4 v1, 0x0

    move-object v3, v2

    :goto_23
    if-ge v1, p1, :cond_32

    aget-object v4, p2, v1

    if-nez v3, :cond_2b

    move-object v3, v4

    goto :goto_2f

    :cond_2b
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    :goto_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_32
    iget-object p0, p0, Lzxz;->c:Lm200;

    const-string p1, "onVideoEvent"

    invoke-interface {p0, p1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lzxz;->c:Lm200;

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_21

    :cond_9
    iget-boolean v1, p0, Lzxz;->k:Z

    if-eqz v1, :cond_21

    iget-boolean v1, p0, Lzxz;->l:Z

    if-nez v1, :cond_21

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzxz;->k:Z

    :cond_21
    :goto_21
    return-void
.end method

.method public final e()V
    .registers 10

    iget-object v0, p0, Lzxz;->i:Lsxz;

    if-nez v0, :cond_5

    goto :goto_38

    :cond_5
    iget-wide v1, p0, Lzxz;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lsxz;->o()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lsxz;->s()I

    move-result v2

    invoke-virtual {v0}, Lsxz;->t()I

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "videoHeight"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "duration"

    const-string v5, "videoWidth"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "canplaythrough"

    invoke-virtual {p0, v1, v0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final f()V
    .registers 6

    sget-object v0, La5z;->I2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lzxz;->g:Lsyz;

    iput-boolean v1, v0, Lsyz;->d:Z

    sget-object v2, Lnm60;->l:Ly920;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_21
    iget-object v0, p0, Lzxz;->c:Lm200;

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2b

    goto :goto_54

    :cond_2b
    iget-boolean v2, p0, Lzxz;->k:Z

    if-nez v2, :cond_54

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-eqz v2, :cond_43

    move v1, v3

    :cond_43
    iput-boolean v1, p0, Lzxz;->l:Z

    if-nez v1, :cond_54

    invoke-interface {v0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v3, p0, Lzxz;->k:Z

    :cond_54
    :goto_54
    iput-boolean v3, p0, Lzxz;->j:Z

    return-void
.end method

.method public final finalize()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lzxz;->g:Lsyz;

    invoke-virtual {v0}, Lsyz;->a()V

    iget-object v0, p0, Lzxz;->i:Lsxz;

    if-eqz v0, :cond_18

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Lwxz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwxz;->c:Lsxz;

    invoke-virtual {v1, v2}, Lhwz;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1c
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {p0, v2, v1}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lzxz;->d()V

    iput-boolean v0, p0, Lzxz;->j:Z

    return-void
.end method

.method public final h()V
    .registers 3

    sget-object v0, La5z;->I2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lzxz;->g:Lsyz;

    invoke-virtual {v0}, Lsyz;->a()V

    :cond_17
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ended"

    invoke-virtual {p0, v1, v0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lzxz;->d()V

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Lzxz;->s:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lzxz;->t:Z

    if-eqz v1, :cond_27

    iget-object v1, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_27

    :cond_11
    iget-object v1, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lzxz;->d:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_27
    :goto_27
    iget-object v0, p0, Lzxz;->g:Lsyz;

    invoke-virtual {v0}, Lsyz;->a()V

    iget-wide v0, p0, Lzxz;->n:J

    iput-wide v0, p0, Lzxz;->o:J

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Luxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luxz;->c:Lzxz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(II)V
    .registers 6

    iget-boolean v0, p0, Lzxz;->m:Z

    if-nez v0, :cond_5

    goto :goto_3f

    :cond_5
    sget-object v0, La5z;->z0:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/2addr p1, v2

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_40

    iget-object v0, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_3f

    goto :goto_40

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    :goto_40
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzxz;->t:Z

    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lzxz;->e:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lxxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxxz;->c:Lzxz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(IIII)V
    .registers 8

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Set video bounds to x:"

    const-string v1, ";y:"

    invoke-static {v2, v0, p1, v1, p2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ";w:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_52
    if-eqz p3, :cond_68

    if-nez p4, :cond_57

    goto :goto_68

    :cond_57
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lzxz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_68
    :goto_68
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lzxz;->g:Lsyz;

    if-eqz p1, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsyz;->d:Z

    sget-object v1, Lnm60;->l:Ly920;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_15
    invoke-virtual {v0}, Lsyz;->a()V

    iget-wide v0, p0, Lzxz;->n:J

    iput-wide v0, p0, Lzxz;->o:J

    :goto_1c
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lyxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyxz;->c:Lzxz;

    iput-boolean p1, v1, Lyxz;->d:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lzxz;->g:Lsyz;

    const/4 v1, 0x0

    if-nez p1, :cond_16

    iput-boolean v1, v0, Lsyz;->d:Z

    sget-object p1, Lnm60;->l:Ly920;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    goto :goto_1d

    :cond_16
    invoke-virtual {v0}, Lsyz;->a()V

    iget-wide v2, p0, Lzxz;->n:J

    iput-wide v2, p0, Lzxz;->o:J

    :goto_1d
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lvxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lvxz;->c:Z

    iput-object p0, v0, Lvxz;->d:Lzxz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
