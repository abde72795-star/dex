.class public abstract Lzzn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwmd;Lax6;Lq4g;Ly85;I)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x7c52ec4f

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    const/4 v7, 0x4

    if-nez v5, :cond_22

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v5, v7

    goto :goto_20

    :cond_1f
    const/4 v5, 0x2

    :goto_20
    or-int/2addr v5, v2

    goto :goto_23

    :cond_22
    move v5, v2

    :goto_23
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_33

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/16 v8, 0x20

    goto :goto_32

    :cond_30
    const/16 v8, 0x10

    :goto_32
    or-int/2addr v5, v8

    :cond_33
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_43

    invoke-virtual {v4, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    const/16 v8, 0x100

    goto :goto_42

    :cond_40
    const/16 v8, 0x80

    :goto_42
    or-int/2addr v5, v8

    :cond_43
    and-int/lit16 v8, v5, 0x93

    const/16 v10, 0x92

    const/4 v12, 0x0

    if-eq v8, v10, :cond_4c

    const/4 v8, 0x1

    goto :goto_4d

    :cond_4c
    move v8, v12

    :goto_4d
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v4, v10, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_4be

    and-int/lit8 v8, v5, 0xe

    if-ne v8, v7, :cond_5b

    const/4 v7, 0x1

    goto :goto_5c

    :cond_5b
    move v7, v12

    :goto_5c
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_66

    sget-object v7, Lx85;->a:Lw85;

    if-ne v8, v7, :cond_476

    :cond_66
    iget-object v7, v0, Lwmd;->i:Ljava/util/Set;

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v7, Lm29;

    invoke-direct {v7, v12}, Lm29;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, "<br /><br /><br /><br />"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x0

    if-lez v8, :cond_85

    goto :goto_86

    :cond_85
    move-object v7, v13

    :goto_86
    if-eqz v7, :cond_472

    sget-object v8, Lfp0;->g:Lxkm;

    const-string v8, "<ContentHandlerReplacementTag />"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x3f

    sget-object v14, Lfdb;->a:Lddb;

    invoke-static {v7, v8, v13, v14}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v7

    new-instance v8, Lcp0;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-direct {v8, v14}, Lcp0;-><init>(I)V

    invoke-virtual {v8, v7}, Lcp0;->e(Ljava/lang/CharSequence;)V

    iget-object v14, v8, Lcp0;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    const-class v15, Ljava/lang/Object;

    invoke-interface {v7, v12, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    array-length v15, v14

    move v9, v12

    const/16 p3, 0x20

    :goto_b4
    if-ge v9, v15, :cond_46c

    aget-object v13, v14, v9

    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v12, v10}, Leqr;->a(II)J

    move-result-wide v19

    sget v10, Ldqr;->c:I

    move-object v12, v7

    shr-long v6, v19, p3

    long-to-int v6, v6

    const-wide v21, 0xffffffffL

    and-long v10, v19, v21

    long-to-int v11, v10

    instance-of v10, v13, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v10, :cond_126

    instance-of v10, v13, Landroid/text/style/AlignmentSpan;

    iget-object v7, v8, Lcp0;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_12c

    check-cast v13, Landroid/text/style/AlignmentSpan;

    invoke-interface {v13}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v10

    if-nez v10, :cond_e8

    const/4 v10, -0x1

    :goto_e5
    move v13, v10

    const/4 v10, 0x1

    goto :goto_f1

    :cond_e8
    sget-object v13, Ledb;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    goto :goto_e5

    :goto_f1
    if-eq v13, v10, :cond_103

    const/4 v10, 0x2

    if-eq v13, v10, :cond_100

    const/4 v10, 0x3

    if-eq v13, v10, :cond_fc

    const/16 v25, 0x0

    goto :goto_105

    :cond_fc
    const/4 v10, 0x6

    :goto_fd
    move/from16 v25, v10

    goto :goto_105

    :cond_100
    const/16 v25, 0x3

    goto :goto_105

    :cond_103
    const/4 v10, 0x5

    goto :goto_fd

    :goto_105
    new-instance v24, Lqoi;

    const/16 v33, 0x0

    const/16 v34, 0x1fe

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v34}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    move-object/from16 v10, v24

    new-instance v13, Lbp0;

    const/16 v2, 0x8

    invoke-direct {v13, v6, v11, v2, v10}, Lbp0;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_126
    :goto_126
    move v3, v9

    :goto_127
    const/4 v10, 0x2

    const/16 v19, 0x1

    goto/16 :goto_461

    :cond_12c
    instance-of v2, v13, Lxp0;

    if-eqz v2, :cond_146

    check-cast v13, Lxp0;

    iget-object v2, v13, Lxp0;->a:Ljava/lang/String;

    iget-object v10, v13, Lxp0;->b:Ljava/lang/String;

    new-instance v13, Lbp0;

    new-instance v3, Lxdp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lxdp;->b:Ljava/lang/String;

    invoke-direct {v13, v3, v2, v6, v11}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_126

    :cond_146
    instance-of v2, v13, Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_17b

    new-instance v24, Ltwo;

    check-cast v13, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v13}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v2

    int-to-long v2, v2

    shl-long v39, v2, p3

    const/16 v42, 0x0

    const v43, 0xf7ff

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto :goto_126

    :cond_17b
    instance-of v2, v13, Lti3;

    if-eqz v2, :cond_1d0

    sget-wide v2, Lri3;->f:J

    check-cast v13, Lti3;

    iget v10, v13, Lti3;->b:I

    invoke-static {v2, v3}, Lesr;->a(J)V

    const-wide v21, 0xff00000000L

    move-wide/from16 v24, v2

    and-long v2, v24, v21

    invoke-static/range {v24 .. v25}, Ldsr;->d(J)F

    move-result v21

    int-to-float v10, v10

    mul-float v10, v10, v21

    invoke-static {v2, v3, v10}, Lesr;->f(JF)J

    move-result-wide v2

    iget-object v10, v13, Lti3;->a:Lri3;

    new-instance v24, Lqoi;

    new-instance v13, Lfnr;

    invoke-direct {v13, v2, v3, v2, v3}, Lfnr;-><init>(JJ)V

    const/16 v33, 0x0

    const/16 v34, 0x1f7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v34}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    move-object/from16 v2, v24

    new-instance v3, Lbp0;

    const/16 v13, 0x8

    invoke-direct {v3, v6, v11, v13, v2}, Lbp0;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbp0;

    invoke-direct {v2, v6, v11, v13, v10}, Lbp0;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_126

    :cond_1d0
    instance-of v2, v13, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_206

    new-instance v24, Ltwo;

    check-cast v13, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    int-to-long v2, v2

    shl-long v25, v2, p3

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_126

    :cond_206
    instance-of v2, v13, Landroid/text/style/RelativeSizeSpan;

    if-eqz v2, :cond_243

    new-instance v24, Ltwo;

    check-cast v13, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v13}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    move v3, v9

    const-wide v9, 0x200000000L

    invoke-static {v9, v10, v2}, Lesr;->f(JF)J

    move-result-wide v27

    const/16 v42, 0x0

    const v43, 0xfffd

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_127

    :cond_243
    move v3, v9

    instance-of v2, v13, Landroid/text/style/StrikethroughSpan;

    if-eqz v2, :cond_273

    new-instance v24, Ltwo;

    const/16 v42, 0x0

    const v43, 0xefff

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    sget-object v41, Lacr;->d:Lacr;

    invoke-direct/range {v24 .. v43}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_127

    :cond_273
    instance-of v2, v13, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_311

    check-cast v13, Landroid/text/style/StyleSpan;

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2e1

    const/4 v10, 0x2

    if-eq v2, v10, :cond_2b6

    const/4 v9, 0x3

    if-eq v2, v9, :cond_28b

    move/from16 v19, v7

    const/4 v2, 0x0

    goto/16 :goto_30a

    :cond_28b
    new-instance v19, Ltwo;

    sget-object v24, Lc1a;->k:Lc1a;

    invoke-static {v7}, La1a;->a(I)La1a;

    move-result-object v25

    const/16 v37, 0x0

    const v38, 0xfff3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v19

    const/16 v19, 0x1

    goto :goto_30a

    :cond_2b6
    new-instance v20, Ltwo;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, La1a;->a(I)La1a;

    move-result-object v26

    const/16 v38, 0x0

    const v39, 0xfff7

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v20

    goto :goto_30a

    :cond_2e1
    move/from16 v19, v7

    const/4 v10, 0x2

    new-instance v21, Ltwo;

    sget-object v26, Lc1a;->k:Lc1a;

    const/16 v39, 0x0

    const v40, 0xfffb

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v21

    :goto_30a
    if-eqz v2, :cond_461

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_461

    :cond_311
    const/4 v10, 0x2

    const/16 v19, 0x1

    instance-of v2, v13, Landroid/text/style/SubscriptSpan;

    if-eqz v2, :cond_347

    new-instance v21, Ltwo;

    const/high16 v2, -0x41000000    # -0.5f

    invoke-static {v2}, Lhg2;->a(F)Lhg2;

    move-result-object v33

    const/16 v39, 0x0

    const v40, 0xfeff

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v21

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_461

    :cond_347
    instance-of v2, v13, Landroid/text/style/SuperscriptSpan;

    if-eqz v2, :cond_37a

    new-instance v21, Ltwo;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Lhg2;->a(F)Lhg2;

    move-result-object v33

    const/16 v39, 0x0

    const v40, 0xfeff

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v21

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto/16 :goto_461

    :cond_37a
    instance-of v2, v13, Landroid/text/style/TypefaceSpan;

    if-eqz v2, :cond_416

    check-cast v13, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v13}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    const-string v7, "cursive"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_392

    sget-object v2, Ltz9;->e:Ldga;

    :goto_38e
    move-object/from16 v28, v2

    const/4 v9, 0x0

    goto :goto_3ee

    :cond_392
    const-string v7, "monospace"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39d

    sget-object v2, Ltz9;->d:Ldga;

    goto :goto_38e

    :cond_39d
    const-string v7, "sans-serif"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a8

    sget-object v2, Ltz9;->b:Ldga;

    goto :goto_38e

    :cond_3a8
    const-string v7, "serif"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b3

    sget-object v2, Ltz9;->c:Ldga;

    goto :goto_38e

    :cond_3b3
    invoke-virtual {v13}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3bf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3c1

    :cond_3bf
    const/4 v9, 0x0

    goto :goto_3eb

    :cond_3c1
    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d9

    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d9

    goto :goto_3da

    :cond_3d9
    const/4 v2, 0x0

    :goto_3da
    if-eqz v2, :cond_3eb

    new-instance v7, Lrd0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lrd0;->a:Landroid/graphics/Typeface;

    new-instance v2, Lp4e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lp4e;->f:Lrd0;

    goto :goto_3ec

    :cond_3eb
    :goto_3eb
    const/4 v2, 0x0

    :goto_3ec
    move-object/from16 v28, v2

    :goto_3ee
    new-instance v20, Ltwo;

    const/16 v38, 0x0

    const v39, 0xffdf

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v20

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto :goto_461

    :cond_416
    const/4 v9, 0x0

    instance-of v2, v13, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_445

    new-instance v21, Ltwo;

    const/16 v39, 0x0

    const v40, 0xefff

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    sget-object v38, Lacr;->c:Lacr;

    invoke-direct/range {v21 .. v40}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v2, v21

    invoke-virtual {v8, v2, v6, v11}, Lcp0;->a(Ltwo;II)V

    goto :goto_461

    :cond_445
    instance-of v2, v13, Landroid/text/style/URLSpan;

    if-eqz v2, :cond_461

    check-cast v13, Landroid/text/style/URLSpan;

    invoke-virtual {v13}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_461

    new-instance v13, Lavd;

    const/4 v9, 0x0

    invoke-direct {v13, v2, v9, v9}, Lavd;-><init>(Ljava/lang/String;Llpr;Lhr0;)V

    new-instance v2, Lbp0;

    const/16 v9, 0x8

    invoke-direct {v2, v6, v11, v9, v13}, Lbp0;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_461
    :goto_461
    add-int/lit8 v9, v3, 0x1

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_b4

    :cond_46c
    invoke-virtual {v8}, Lcp0;->l()Lfp0;

    move-result-object v2

    move-object v8, v2

    goto :goto_473

    :cond_472
    const/4 v8, 0x0

    :goto_473
    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_476
    move-object v2, v8

    check-cast v2, Lfp0;

    if-eqz v2, :cond_4b0

    const v3, 0x4a2b1de7    # 2803577.8f

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    move-object/from16 v20, v4

    move v3, v5

    iget-wide v4, v1, Lax6;->c:J

    const/16 v18, 0x3

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v21, v3, 0x70

    const/16 v22, 0x0

    const v23, 0x7fff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v1, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v23}, Lkor;->c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    goto :goto_4c2

    :cond_4b0
    move-object/from16 v3, p2

    move-object v2, v4

    const/4 v1, 0x0

    const v4, 0x4a2d23f1    # 2836732.2f

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    goto :goto_4c2

    :cond_4be
    move-object v2, v4

    invoke-virtual {v2}, Lwea;->X()V

    :goto_4c2
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_4db

    new-instance v2, Lyzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyzn;->c:Lwmd;

    move-object/from16 v0, p1

    iput-object v0, v2, Lyzn;->d:Lax6;

    iput-object v3, v2, Lyzn;->e:Lq4g;

    move/from16 v0, p4

    iput v0, v2, Lyzn;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_4db
    return-void
.end method
