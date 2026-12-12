.class public final Lfs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:I

.field public c:Lwm7;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Ly1o;

.field public j:Z

.field public k:Z

.field public l:Les7;

.field public m:Ljava/lang/String;

.field public n:Lds7;


# virtual methods
.method public final a(I)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfs7;->j:Z

    sget-object v0, Lis7;->a:Landroid/os/Handler;

    iget-object v1, p0, Lfs7;->l:Les7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lfs7;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lfs7;->n:Lds7;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lfs7;->d:Lkotlin/jvm/functions/Function1;

    if-gtz p1, :cond_1b

    const/4 p0, 0x0

    goto :goto_31

    :cond_1b
    iget-object v2, p0, Lfs7;->c:Lwm7;

    iget p0, p0, Lfs7;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p1

    iget-object p1, p1, Ljgl;->f:Lfgl;

    invoke-virtual {p1}, Lfgl;->a()[I

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lwm7;->c(I[I)I

    move-result p0

    :goto_31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    invoke-static {v0}, Lis7;->f(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfs7;->h:Landroid/widget/TextView;

    iget-object v3, v0, Lfs7;->g:Landroid/widget/TextView;

    iget-object v4, v0, Lfs7;->f:Landroid/widget/TextView;

    iput-object v1, v0, Lfs7;->m:Ljava/lang/String;

    sget-object v5, Lis7;->a:Landroid/os/Handler;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v5

    iget-object v5, v5, Ljgl;->f:Lfgl;

    invoke-virtual {v5}, Lfgl;->a()[I

    move-result-object v5

    iget-object v6, v0, Lfs7;->c:Lwm7;

    invoke-virtual {v6}, Lwm7;->d()I

    move-result v7

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v8

    iget-object v8, v8, Ljgl;->f:Lfgl;

    invoke-virtual {v8}, Lfgl;->a()[I

    move-result-object v8

    invoke-virtual {v6, v8}, Lwm7;->b([I)I

    move-result v8

    sget-object v9, Lis7;->a:Landroid/os/Handler;

    iget-object v9, v0, Lfs7;->a:Landroid/app/Activity;

    invoke-static {v9}, Lis7;->i(Landroid/content/Context;)J

    move-result-wide v9

    iget-object v11, v0, Lfs7;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Lwm7;->a()I

    move-result v6

    if-ltz v6, :cond_42

    array-length v12, v5

    if-ge v6, v12, :cond_42

    aget v12, v5, v6

    goto :goto_46

    :cond_42
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->last([I)I

    move-result v12

    :goto_46
    const/4 v13, 0x0

    const/4 v14, 0x1

    if-gtz v6, :cond_72

    if-ne v7, v14, :cond_5d

    aget v7, v5, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "You can download %1$d chapters a day for free, and 1 is done today."

    invoke-static {v12, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_95

    :cond_5d
    aget v12, v5, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "You can download %1$d chapters a day for free, and %2$d are done today."

    invoke-static {v12, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_95

    :cond_72
    if-ne v7, v14, :cond_83

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "Today\'s limit is %1$d chapters, and 1 is done."

    invoke-static {v12, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_95

    :cond_83
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "Today\'s limit is %1$d chapters, and %2$d are done."

    invoke-static {v12, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_95
    add-int/lit8 v12, v6, 0x1

    invoke-static {v5, v12}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v12

    array-length v5, v5

    sub-int/2addr v5, v6

    if-nez v12, :cond_af

    if-gtz v6, :cond_a8

    const-string v5, "Watch a short ad to remove the limit until tomorrow."

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_cb

    :cond_a8
    const-string v5, "One more ad removes the limit until tomorrow."

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_cb

    :cond_af
    const/4 v6, 0x2

    if-ne v5, v6, :cond_bd

    const-string v5, "Watch a short ad to raise today\'s limit to %1$d. One more after that removes it until tomorrow."

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_cb

    :cond_bd
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Watch a short ad to raise today\'s limit to %1$d. %2$d ads remove it until tomorrow."

    invoke-static {v6, v5}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_cb
    const-string v6, " "

    invoke-static {v7, v6, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v15, 0x0

    cmp-long v7, v9, v15

    const-string v12, ""

    if-lez v7, :cond_f0

    iget-boolean v15, v0, Lfs7;->k:Z

    if-nez v15, :cond_f0

    invoke-static {v9, v10}, Ljs7;->a(J)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const-string v13, "The next ad can be watched in %1$s."

    invoke-static {v13, v15}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f1

    :cond_f0
    move-object v6, v12

    :goto_f1
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_fb

    goto :goto_fc

    :cond_fb
    move-object v12, v1

    :goto_fc
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    if-eqz v1, :cond_10c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10a

    goto :goto_10c

    :cond_10a
    const/4 v1, 0x0

    goto :goto_10d

    :cond_10c
    :goto_10c
    move v1, v5

    :goto_10d
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v0, Lfs7;->k:Z

    if-eqz v1, :cond_11b

    const-string v1, "Getting the ad\u2026"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_132

    :cond_11b
    if-lez v7, :cond_12c

    invoke-static {v9, v10}, Ljs7;->a(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Next ad in %1$s"

    invoke-static {v4, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_132

    :cond_12c
    const-string v1, "Watch an ad"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_132
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, Lfs7;->k:Z

    if-nez v1, :cond_13f

    if-lez v7, :cond_13c

    goto :goto_13f

    :cond_13c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_142

    :cond_13f
    :goto_13f
    const v1, 0x3f19999a    # 0.6f

    :goto_142
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    if-ne v8, v14, :cond_14e

    const-string v1, "Download 1 now"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15c

    :cond_14e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Download %1$d now"

    invoke-static {v3, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_15c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt v14, v8, :cond_167

    iget v0, v0, Lfs7;->b:I

    if-ge v8, v0, :cond_167

    const/4 v13, 0x0

    goto :goto_168

    :cond_167
    move v13, v5

    :goto_168
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
