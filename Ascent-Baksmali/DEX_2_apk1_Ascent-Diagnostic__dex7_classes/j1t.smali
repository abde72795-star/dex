.class public final Lj1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# instance fields
.field public a:Lxpi;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:F

.field public g:I


# direct methods
.method public static c(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 6

    if-eq p1, p2, :cond_13

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 9

    if-eq p1, p2, :cond_3b

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_c

    move p5, v1

    goto :goto_d

    :cond_c
    move p5, v0

    :goto_d
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    if-eqz p5, :cond_21

    if-eqz v2, :cond_1d

    const/4 v1, 0x3

    invoke-static {v1, p0, p3, p4, p2}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_27

    :cond_1d
    invoke-static {v1, p0, p3, p4, p2}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_27

    :cond_21
    if-eqz v2, :cond_27

    const/4 v1, 0x2

    invoke-static {v1, p0, p3, p4, p2}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_27
    :goto_27
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_34

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_34
    if-nez p5, :cond_3b

    if-nez v2, :cond_3b

    invoke-static {v0, p0, p3, p4, p2}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_3b
    return-void
.end method


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    iget-object v3, v0, Lj1t;->a:Lxpi;

    add-int v4, v1, p3

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v5}, Lxpi;->D(I[B)V

    invoke-virtual {v3, v1}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->a()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-lt v1, v6, :cond_1d

    move v1, v4

    goto :goto_1e

    :cond_1d
    move v1, v5

    :goto_1e
    invoke-static {v1}, Lpb1;->b(Z)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, ""

    goto :goto_3d

    :cond_2a
    iget v7, v3, Lxpi;->b:I

    invoke-virtual {v3}, Lxpi;->B()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v3, Lxpi;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_37

    goto :goto_39

    :cond_37
    sget-object v8, Lc54;->c:Ljava/nio/charset/Charset;

    :goto_39
    invoke-virtual {v3, v1, v8}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v8, Lt36;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v9, Leel;->g:Leel;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v8}, Lci5;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5a
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v10, v0, Lj1t;->c:I

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/high16 v14, 0xff0000

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lj1t;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v10, v0, Lj1t;->d:I

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, -0x1

    invoke-static/range {v9 .. v14}, Lj1t;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    iget-object v1, v0, Lj1t;->e:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v8, "sans-serif"

    if-eq v1, v8, :cond_8b

    new-instance v8, Landroid/text/style/TypefaceSpan;

    invoke-direct {v8, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v1, 0xff0021

    invoke-virtual {v9, v8, v5, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8b
    iget v1, v0, Lj1t;->f:F

    :goto_8d
    invoke-virtual {v3}, Lxpi;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_15b

    iget v7, v3, Lxpi;->b:I

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v8

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_129

    invoke-virtual {v3}, Lxpi;->a()I

    move-result v10

    if-lt v10, v6, :cond_ac

    move v10, v4

    goto :goto_ad

    :cond_ac
    move v10, v5

    :goto_ad
    invoke-static {v10}, Lpb1;->b(Z)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v15

    move v10, v5

    :goto_b5
    if-ge v10, v15, :cond_127

    invoke-virtual {v3}, Lxpi;->a()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_c1

    move v11, v4

    goto :goto_c2

    :cond_c1
    move v11, v5

    :goto_c2
    invoke-static {v11}, Lpb1;->b(Z)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v12

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v11

    invoke-virtual {v3, v6}, Lxpi;->G(I)V

    move v13, v10

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v10

    invoke-virtual {v3, v4}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-string v4, ")."

    const-string v5, "Tx3gParser"

    if-le v11, v14, :cond_103

    const-string v14, "Truncating styl end ("

    const-string v6, ") to cueText.length() ("

    invoke-static {v11, v14, v6}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    :cond_103
    if-lt v12, v11, :cond_112

    const-string v6, "Ignoring styl with start ("

    const-string v10, ") >= end ("

    invoke-static {v12, v6, v10, v11, v4}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    goto :goto_121

    :cond_112
    move v5, v13

    move v13, v11

    iget v11, v0, Lj1t;->c:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lj1t;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, Lj1t;->d:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, Lj1t;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_121
    add-int/lit8 v10, v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_b5

    :cond_127
    move v4, v6

    goto :goto_152

    :cond_129
    const v4, 0x74626f78

    if-ne v10, v4, :cond_151

    iget-boolean v4, v0, Lj1t;->b:Z

    if-eqz v4, :cond_151

    invoke-virtual {v3}, Lxpi;->a()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_13b

    const/4 v1, 0x1

    goto :goto_13c

    :cond_13b
    const/4 v1, 0x0

    :goto_13c
    invoke-static {v1}, Lpb1;->b(Z)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, Lj1t;->g:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    const/4 v5, 0x0

    const v6, 0x3f733333    # 0.95f

    invoke-static {v1, v5, v6}, Leit;->h(FFF)F

    move-result v1

    goto :goto_152

    :cond_151
    const/4 v4, 0x2

    :goto_152
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, Lxpi;->F(I)V

    move v6, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8d

    :cond_15b
    new-instance v0, Lo36;

    invoke-direct {v0}, Lo36;-><init>()V

    iput-object v9, v0, Lo36;->a:Ljava/lang/CharSequence;

    iput v1, v0, Lo36;->e:F

    const/4 v1, 0x0

    iput v1, v0, Lo36;->f:I

    iput v1, v0, Lo36;->g:I

    invoke-virtual {v0}, Lo36;->a()Lp36;

    move-result-object v0

    new-instance v3, Lt36;

    invoke-static {v0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v8}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, Lci5;->accept(Ljava/lang/Object;)V

    return-void
.end method
