.class public final Lf4g;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lx3o;

.field public d:Ll7e;

.field public e:Le4g;

.field public f:Landroid/widget/TextView;

.field public g:Lj3o;

.field public h:Landroid/widget/LinearLayout;

.field public i:Ljava/lang/String;


# virtual methods
.method public final a(Le3g;Z)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lf4g;->h:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lf4g;->c:Lx3o;

    iget-object v5, v0, Lf4g;->g:Lj3o;

    iget-object v6, v0, Lf4g;->f:Landroid/widget/TextView;

    sget-object v7, Lr6e;->t:Lf6e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lf6e;->a(Landroid/content/Context;)Lr6e;

    move-result-object v7

    iget-object v7, v7, Lr6e;->d:Lf3g;

    iget-object v8, v0, Lf4g;->d:Ll7e;

    invoke-virtual {v7, v8}, Lf3g;->h(Ll7e;)Ly2g;

    move-result-object v7

    iget v8, v8, Ll7e;->i:I

    instance-of v9, v1, Lb3g;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    if-eqz v9, :cond_8c

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lb3g;

    iget-wide v2, v1, Lb3g;->a:J

    iget-wide v7, v1, Lb3g;->b:J

    const-wide/16 v14, 0x0

    cmp-long v9, v7, v14

    if-lez v9, :cond_3f

    long-to-float v14, v2

    long-to-float v15, v7

    div-float/2addr v14, v15

    goto :goto_40

    :cond_3f
    move v14, v11

    :goto_40
    invoke-static {v14, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    iput v10, v5, Lj3o;->d:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    if-lez v9, :cond_51

    const-wide/16 v9, 0x64

    mul-long/2addr v9, v2

    div-long/2addr v9, v7

    long-to-int v5, v9

    goto :goto_52

    :cond_51
    move v5, v13

    :goto_52
    iget-object v1, v1, Lb3g;->c:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v9, "  \u00b7  "

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5c
    invoke-static {v2, v3}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s of %2$s  \u00b7  %3$d%%"

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lx3o;->g:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lz3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz3g;->c:Lf4g;

    const-string v2, "downloading"

    invoke-virtual {v0, v2, v1}, Lf4g;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11c

    :cond_8c
    sget-object v9, La3g;->a:La3g;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v14, 0x8

    if-eqz v9, :cond_e5

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    iput v1, v5, Lj3o;->d:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const-string v1, "Checking the file\u2026"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lx3o;->g:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lf4g;->i:Ljava/lang/String;

    const-string v2, "checking"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    goto :goto_11c

    :cond_bb
    iput-object v2, v0, Lf4g;->i:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c9

    :cond_d9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e0

    goto :goto_e1

    :cond_e0
    move v14, v13

    :goto_e1
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11c

    :cond_e5
    sget-object v9, Ld3g;->a:Ld3g;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_120

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_f9

    const-string v1, "In use"

    :goto_f4
    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_fc

    :cond_f9
    const-string v1, "Ready"

    goto :goto_f4

    :goto_fc
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_104

    iget v1, v4, Lx3o;->i:I

    goto :goto_106

    :cond_104
    iget v1, v4, Lx3o;->g:I

    :goto_106
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_10e

    const-string v1, "inuse"

    goto :goto_110

    :cond_10e
    const-string v1, "ready"

    :goto_110
    new-instance v3, La4g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, La4g;->c:Z

    iput-object v0, v3, La4g;->d:Lf4g;

    invoke-virtual {v0, v1, v3}, Lf4g;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_11c
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_120
    instance-of v2, v1, Lc3g;

    if-nez v2, :cond_131

    sget-object v9, Lz2g;->a:Lz2g;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12d

    goto :goto_131

    :cond_12d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_131
    :goto_131
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    if-eqz v2, :cond_13a

    check-cast v1, Lc3g;

    goto :goto_13b

    :cond_13a
    move-object v1, v5

    :goto_13b
    if-eqz v1, :cond_13f

    iget-object v5, v1, Lc3g;->a:Ljava/lang/String;

    :cond_13f
    if-eqz v5, :cond_14a

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lx3o;->k:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_183

    :cond_14a
    sget-object v1, Ly2g;->e:Ly2g;

    if-ne v7, v1, :cond_165

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Needs a phone with %1$d GB of memory."

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lx3o;->g:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_183

    :cond_165
    sget-object v1, Ly2g;->d:Ly2g;

    if-ne v7, v1, :cond_180

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Made for %1$d GB of memory: it will be slow on this phone."

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lx3o;->g:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_183

    :cond_180
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_183
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_18f

    move v1, v14

    goto :goto_190

    :cond_18f
    move v1, v13

    :goto_190
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Ly2g;->e:Ly2g;

    if-ne v7, v1, :cond_1cc

    iget-object v1, v0, Lf4g;->i:Ljava/lang/String;

    const-string/jumbo v2, "toolarge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a3

    return-void

    :cond_1a3
    iput-object v2, v0, Lf4g;->i:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1b1

    :cond_1c1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c8

    move v13, v14

    :cond_1c8
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1cc
    if-eqz v5, :cond_1d1

    const-string v1, "failed"

    goto :goto_1d3

    :cond_1d1
    const-string v1, "absent"

    :goto_1d3
    new-instance v2, Lb4g;

    invoke-direct {v2, v13}, Lb4g;-><init>(B)V

    iput-object v0, v2, Lb4g;->d:Landroid/widget/LinearLayout;

    iput-object v5, v2, Lb4g;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lf4g;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iget-object v0, p0, Lf4g;->h:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lf4g;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    iput-object p1, p0, Lf4g;->i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_35

    const/16 p0, 0x8

    goto :goto_36

    :cond_35
    const/4 p0, 0x0

    :goto_36
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
