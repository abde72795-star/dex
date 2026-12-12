.class public abstract Lyads/jn5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2e

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kn5;

    return-object p0

    :cond_14
    array-length v2, p1

    if-le v2, v1, :cond_53

    new-instance p0, Lyads/kn5;

    invoke-direct {p0}, Lyads/kn5;-><init>()V

    array-length v1, p1

    :goto_1d
    if-ge v0, v1, :cond_2d

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/kn5;

    invoke-virtual {p0, v2}, Lyads/kn5;->a(Lyads/kn5;)Lyads/kn5;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p1, :cond_53

    array-length v2, p1

    if-ne v2, v1, :cond_3f

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/kn5;

    invoke-virtual {p0, p1}, Lyads/kn5;->a(Lyads/kn5;)Lyads/kn5;

    return-object p0

    :cond_3f
    array-length v2, p1

    if-le v2, v1, :cond_53

    array-length v1, p1

    :goto_43
    if-ge v0, v1, :cond_53

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/kn5;

    invoke-virtual {p0, v2}, Lyads/kn5;->a(Lyads/kn5;)Lyads/kn5;

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_53
    return-object p0
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IILyads/kn5;Lyads/hn5;Ljava/util/Map;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget v5, v3, Lyads/kn5;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-ne v5, v9, :cond_18

    iget v10, v3, Lyads/kn5;->i:I

    if-ne v10, v9, :cond_18

    move v5, v9

    goto :goto_25

    :cond_18
    if-ne v5, v8, :cond_1c

    move v5, v8

    goto :goto_1d

    :cond_1c
    move v5, v7

    :goto_1d
    iget v10, v3, Lyads/kn5;->i:I

    if-ne v10, v8, :cond_23

    move v10, v6

    goto :goto_24

    :cond_23
    move v10, v7

    :goto_24
    or-int/2addr v5, v10

    :goto_25
    const/16 v10, 0x21

    if-eq v5, v9, :cond_48

    new-instance v5, Landroid/text/style/StyleSpan;

    iget v11, v3, Lyads/kn5;->h:I

    if-ne v11, v9, :cond_35

    iget v12, v3, Lyads/kn5;->i:I

    if-ne v12, v9, :cond_35

    move v11, v9

    goto :goto_42

    :cond_35
    if-ne v11, v8, :cond_39

    move v11, v8

    goto :goto_3a

    :cond_39
    move v11, v7

    :goto_3a
    iget v12, v3, Lyads/kn5;->i:I

    if-ne v12, v8, :cond_40

    move v12, v6

    goto :goto_41

    :cond_40
    move v12, v7

    :goto_41
    or-int/2addr v11, v12

    :goto_42
    invoke-direct {v5, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v0, v5, v1, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_48
    iget v5, v3, Lyads/kn5;->f:I

    if-ne v5, v8, :cond_54

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v0, v5, v1, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_54
    iget v5, v3, Lyads/kn5;->g:I

    if-ne v5, v8, :cond_60

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v0, v5, v1, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    iget-boolean v5, v3, Lyads/kn5;->c:Z

    if-eqz v5, :cond_79

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v11, v3, Lyads/kn5;->c:Z

    if-eqz v11, :cond_73

    iget v11, v3, Lyads/kn5;->b:I

    invoke-direct {v5, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0, v5, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_79

    :cond_73
    const-string v0, "Font color has not been defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_79
    :goto_79
    iget-boolean v5, v3, Lyads/kn5;->e:Z

    if-eqz v5, :cond_92

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v11, v3, Lyads/kn5;->e:Z

    if-eqz v11, :cond_8c

    iget v11, v3, Lyads/kn5;->d:I

    invoke-direct {v5, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v0, v5, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_92

    :cond_8c
    const-string v0, "Background color has not been defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_92
    :goto_92
    iget-object v5, v3, Lyads/kn5;->a:Ljava/lang/String;

    if-eqz v5, :cond_a0

    new-instance v5, Landroid/text/style/TypefaceSpan;

    iget-object v11, v3, Lyads/kn5;->a:Ljava/lang/String;

    invoke-direct {v5, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_a0
    iget-object v5, v3, Lyads/kn5;->r:Lyads/dg5;

    if-eqz v5, :cond_ac

    new-instance v5, Lyads/eg5;

    invoke-direct {v5}, Lyads/eg5;-><init>()V

    invoke-static {v0, v5, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_ac
    iget v5, v3, Lyads/kn5;->m:I

    const/4 v11, 0x3

    if-eq v5, v6, :cond_c2

    if-eq v5, v11, :cond_b8

    const/4 v4, 0x4

    if-eq v5, v4, :cond_b8

    goto/16 :goto_15f

    :cond_b8
    new-instance v4, Lyads/xr0;

    invoke-direct {v4}, Lyads/xr0;-><init>()V

    invoke-interface {v0, v4, v1, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_15f

    :cond_c2
    move-object/from16 v5, p4

    :goto_c4
    if-eqz v5, :cond_d8

    iget-object v13, v5, Lyads/hn5;->f:Lyads/kn5;

    iget-object v14, v5, Lyads/hn5;->g:[Ljava/lang/String;

    invoke-static {v13, v14, v4}, Lyads/jn5;->a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;

    move-result-object v13

    if-eqz v13, :cond_d5

    iget v13, v13, Lyads/kn5;->m:I

    if-ne v13, v8, :cond_d5

    goto :goto_d9

    :cond_d5
    iget-object v5, v5, Lyads/hn5;->j:Lyads/hn5;

    goto :goto_c4

    :cond_d8
    const/4 v5, 0x0

    :goto_d9
    if-nez v5, :cond_dd

    goto/16 :goto_15f

    :cond_dd
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v13, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_e5
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_118

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/hn5;

    iget-object v15, v14, Lyads/hn5;->f:Lyads/kn5;

    iget-object v12, v14, Lyads/hn5;->g:[Ljava/lang/String;

    invoke-static {v15, v12, v4}, Lyads/jn5;->a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;

    move-result-object v12

    if-eqz v12, :cond_101

    iget v12, v12, Lyads/kn5;->m:I

    if-ne v12, v11, :cond_101

    move-object v12, v14

    goto :goto_119

    :cond_101
    iget-object v12, v14, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v12, :cond_107

    move v12, v7

    goto :goto_10b

    :cond_107
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_10b
    sub-int/2addr v12, v8

    :goto_10c
    if-ltz v12, :cond_e5

    invoke-virtual {v14, v12}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_10c

    :cond_118
    const/4 v12, 0x0

    :goto_119
    if-nez v12, :cond_11c

    goto :goto_15f

    :cond_11c
    iget-object v13, v12, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_122

    move v13, v7

    goto :goto_126

    :cond_122
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_126
    if-ne v13, v8, :cond_158

    invoke-virtual {v12, v7}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v13

    iget-object v13, v13, Lyads/hn5;->b:Ljava/lang/String;

    if-eqz v13, :cond_158

    invoke-virtual {v12, v7}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v7

    iget-object v7, v7, Lyads/hn5;->b:Ljava/lang/String;

    sget v7, Lyads/nq5;->a:I

    iget-object v7, v12, Lyads/hn5;->f:Lyads/kn5;

    iget-object v12, v12, Lyads/hn5;->g:[Ljava/lang/String;

    invoke-static {v7, v12, v4}, Lyads/jn5;->a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;

    move-result-object v7

    if-eqz v7, :cond_145

    iget v7, v7, Lyads/kn5;->n:I

    goto :goto_146

    :cond_145
    move v7, v9

    :goto_146
    if-ne v7, v9, :cond_14f

    iget-object v7, v5, Lyads/hn5;->f:Lyads/kn5;

    iget-object v5, v5, Lyads/hn5;->g:[Ljava/lang/String;

    invoke-static {v7, v5, v4}, Lyads/jn5;->a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;

    :cond_14f
    new-instance v4, Lyads/qv4;

    invoke-direct {v4}, Lyads/qv4;-><init>()V

    invoke-interface {v0, v4, v1, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15f

    :cond_158
    const-string v4, "TtmlRenderUtil"

    const-string v5, "Skipping rubyText node without exactly one text child."

    invoke-static {v4, v5}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15f
    iget v4, v3, Lyads/kn5;->q:I

    if-ne v4, v8, :cond_16b

    new-instance v4, Lyads/mm2;

    invoke-direct {v4}, Lyads/mm2;-><init>()V

    invoke-static {v0, v4, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_16b
    iget v4, v3, Lyads/kn5;->j:I

    if-eq v4, v8, :cond_18d

    if-eq v4, v6, :cond_182

    if-eq v4, v11, :cond_174

    return-void

    :cond_174
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    iget v3, v3, Lyads/kn5;->k:F

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    invoke-direct {v4, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v0, v4, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_182
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    iget v3, v3, Lyads/kn5;->k:F

    invoke-direct {v4, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v0, v4, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_18d
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v3, Lyads/kn5;->k:F

    float-to-int v3, v3

    invoke-direct {v4, v3, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v0, v4, v1, v2}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void
.end method
