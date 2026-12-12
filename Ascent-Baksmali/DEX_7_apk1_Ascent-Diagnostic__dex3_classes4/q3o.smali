.class public final Lq3o;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lu3t;

.field public final synthetic f:Lx3o;


# direct methods
.method public constructor <init>(Lx3o;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lx3o;->c:Z

    iput-object v1, v0, Lq3o;->f:Lx3o;

    iget-object v3, v1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, p4

    iput-object v3, v0, Lq3o;->c:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lq3o;->d:Ljava/util/ArrayList;

    iget-object v3, v1, Lx3o;->b:Ll3t;

    iget-object v4, v3, Ll3t;->b:Lx3t;

    iget-object v4, v4, Lx3t;->C:Lu3t;

    iput-object v4, v0, Lq3o;->e:Lu3t;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x3

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    if-eqz v4, :cond_f2

    const/high16 v3, 0x3f400000    # 0.75f

    if-eq v4, v13, :cond_c4

    if-eq v4, v11, :cond_88

    if-eq v4, v9, :cond_16d

    if-ne v4, v7, :cond_84

    new-instance v2, Lp3t;

    invoke-direct {v2}, Lp3t;-><init>()V

    invoke-virtual {v1, v8}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {v2, v4}, Lp3t;->setCornerRadius(F)V

    const v4, -0xf2f2e8

    invoke-virtual {v2, v4}, Lp3t;->setColor(I)V

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v1, Lx3o;->i:I

    const v8, 0xffffff

    and-int/2addr v4, v8

    const/high16 v8, 0x3c000000    # 0.0078125f

    or-int/2addr v4, v8

    invoke-virtual {v2, v3, v4}, Lp3t;->c(FI)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v0, v2, v3, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_16d

    :cond_84
    invoke-static {}, Lkhv;->a()V

    throw v6

    :cond_88
    new-instance v4, Lp3t;

    invoke-direct {v4}, Lp3t;-><init>()V

    invoke-virtual {v1, v8}, Lx3o;->e(F)F

    move-result v8

    invoke-virtual {v4, v8}, Lp3t;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eqz v2, :cond_a2

    const v2, -0xc3c3c4

    goto :goto_a5

    :cond_a2
    const v2, -0x303031

    :goto_a5
    invoke-virtual {v4, v3, v2}, Lp3t;->c(FI)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v0, v2, v3, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_16d

    :cond_c4
    new-instance v2, Lo3o;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    iget v8, v1, Lx3o;->h:I

    invoke-virtual {v1, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v14

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, v2, Lo3o;->a:I

    iput v3, v2, Lo3o;->b:F

    iput v14, v2, Lo3o;->c:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v2, Lo3o;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_16d

    :cond_f2
    new-instance v4, Lp3t;

    invoke-direct {v4}, Lp3t;-><init>()V

    iget-object v14, v3, Ll3t;->b:Lx3t;

    sget-object v15, Lx3t;->V:Lx3t;

    if-eq v14, v15, :cond_101

    sget-object v15, Lx3t;->U:Lx3t;

    if-ne v14, v15, :cond_103

    :cond_101
    const/high16 v8, 0x41800000    # 16.0f

    :cond_103
    invoke-virtual {v1, v8}, Lx3o;->e(F)F

    move-result v8

    invoke-virtual {v4, v8}, Lp3t;->setCornerRadius(F)V

    iget-object v8, v3, Ll3t;->b:Lx3t;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const v14, 0x14ffffff

    if-eq v8, v11, :cond_122

    if-eq v8, v9, :cond_11a

    iget v8, v1, Lx3o;->e:I

    goto :goto_12b

    :cond_11a
    if-eqz v2, :cond_11e

    move v8, v14

    goto :goto_12b

    :cond_11e
    const v8, 0x3cffffff    # 0.031249998f

    goto :goto_12b

    :cond_122
    if-eqz v2, :cond_128

    const v8, 0x12ffffff

    goto :goto_12b

    :cond_128
    const v8, 0x59ffffff

    :goto_12b
    invoke-virtual {v4, v8}, Lp3t;->setColor(I)V

    iget-object v8, v3, Ll3t;->b:Lx3t;

    sget-object v15, Lx3t;->X:Lx3t;

    if-ne v8, v15, :cond_153

    iget-boolean v3, v3, Ll3t;->e:Z

    if-nez v3, :cond_153

    if-eqz v2, :cond_13e

    const v2, 0x40ffffff    # 7.9999995f

    goto :goto_141

    :cond_13e
    const v2, -0x66000001

    :goto_141
    iput v2, v4, Lp3t;->h:I

    iput v14, v4, Lp3t;->i:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v4, v2, v14}, Lp3t;->c(FI)V

    :cond_153
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v0, v2, v3, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_16d
    :goto_16d
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_176
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_309

    check-cast v8, Ljava/lang/String;

    const/high16 v15, 0x41680000    # 14.5f

    move-object/from16 p4, v6

    iget v6, v1, Lx3o;->f:I

    invoke-virtual {v1, v8, v15, v6, v13}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v15, 0x11

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v15, 0xb

    const/16 v12, 0xf

    invoke-virtual {v6, v15, v12, v13, v11}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/high16 v12, 0x42280000    # 42.0f

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v1, v10}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v6, v15, v5, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v0, Lq3o;->e:Lu3t;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_1ea

    if-eq v5, v9, :cond_1d6

    if-eq v5, v7, :cond_1cf

    goto :goto_1f3

    :cond_1cf
    const v5, 0x3d75c28f    # 0.06f

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    goto :goto_1f3

    :cond_1d6
    sget-object v5, Ls3t;->o:Ls3t;

    invoke-virtual {v5}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {v1, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_1f3

    :cond_1ea
    sget-object v5, Ls3t;->k:Ls3t;

    invoke-virtual {v5}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1f3
    new-instance v5, Lp3o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lp3o;->c:Lq3o;

    iput v4, v5, Lp3o;->d:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_20d

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20d

    goto :goto_24f

    :cond_20d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_211
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-static {v12, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_211

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_233
    if-ge v13, v12, :cond_245

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isLetter(C)Z

    move-result v16

    if-eqz v16, :cond_242

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_242
    add-int/lit8 v13, v13, 0x1

    goto :goto_233

    :cond_245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_252

    :cond_24f
    :goto_24f
    move-object/from16 v5, p4

    goto :goto_2a6

    :cond_252
    const/4 v8, 0x0

    :goto_253
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_2a4

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v12

    if-nez v12, :cond_2a1

    const/4 v8, 0x0

    :goto_264
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_29e

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v12

    if-nez v12, :cond_29b

    invoke-static {v5}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    if-eqz v8, :cond_24f

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    :goto_284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_298

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v12

    if-nez v12, :cond_295

    goto :goto_24f

    :cond_295
    add-int/lit8 v8, v8, 0x1

    goto :goto_284

    :cond_298
    const-string v5, "Sentence case"

    goto :goto_2a6

    :cond_29b
    add-int/lit8 v8, v8, 0x1

    goto :goto_264

    :cond_29e
    const-string v5, "all small letters"

    goto :goto_2a6

    :cond_2a1
    add-int/lit8 v8, v8, 0x1

    goto :goto_253

    :cond_2a4
    const-string v5, "ALL CAPITALS"

    :goto_2a6
    if-eqz v5, :cond_2dd

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2d8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v8}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2d9

    :cond_2d8
    const/4 v8, 0x1

    :goto_2d9
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2de

    :cond_2dd
    const/4 v8, 0x1

    :goto_2de
    iget-object v5, v0, Lq3o;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v5, v15, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v12, v0, Lq3o;->e:Lu3t;

    sget-object v15, Lu3t;->f:Lu3t;

    if-ne v12, v15, :cond_2fe

    if-lez v4, :cond_2fe

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2fe
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, p4

    move v12, v13

    move v4, v14

    const/4 v5, 0x0

    move v13, v8

    goto/16 :goto_176

    :cond_309
    move-object/from16 p4, v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p4

    :cond_30f
    move/from16 v1, p3

    move v13, v5

    invoke-virtual {v0, v1, v13}, Lq3o;->a(IZ)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lq3o;->f:Lx3o;

    iget v2, v1, Lx3o;->g:I

    iget v3, v1, Lx3o;->i:I

    iget v4, v1, Lx3o;->f:I

    iget-object v5, v1, Lx3o;->b:Ll3t;

    iget-object v6, v0, Lq3o;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_229

    check-cast v9, Landroid/widget/TextView;

    const/4 v12, 0x1

    move/from16 v13, p1

    if-ne v8, v13, :cond_2a

    move v8, v12

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x0

    :goto_2b
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v14, v0, Lq3o;->e:Lu3t;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/high16 v11, 0x41a00000    # 20.0f

    if-eqz v14, :cond_162

    if-eq v14, v12, :cond_117

    if-eq v14, v7, :cond_ee

    const/high16 v7, 0x40400000    # 3.0f

    if-eq v14, v15, :cond_96

    const/4 v12, 0x4

    if-ne v14, v12, :cond_92

    if-eqz v8, :cond_7a

    new-instance v12, Lp3t;

    invoke-direct {v12}, Lp3t;-><init>()V

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    invoke-virtual {v12, v11}, Lp3t;->setCornerRadius(F)V

    const v11, 0xffffff

    and-int/2addr v11, v3

    const/high16 v14, 0x1c000000

    or-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lp3t;->setColor(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-virtual {v12, v14, v3}, Lp3t;->c(FI)V

    iget-boolean v14, v5, Ll3t;->d:Z

    if-nez v14, :cond_83

    invoke-virtual {v1, v7}, Lx3o;->e(F)F

    move-result v7

    iput v7, v12, Lp3t;->m:F

    const/high16 v7, -0x60000000

    or-int/2addr v7, v11

    iput v7, v12, Lp3t;->n:I

    goto :goto_83

    :cond_7a
    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v12

    :cond_83
    :goto_83
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_8a

    move v7, v3

    goto :goto_8d

    :cond_8a
    const v7, -0x655938

    :goto_8d
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_226

    :cond_92
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_96
    new-instance v11, Lp3t;

    invoke-direct {v11}, Lp3t;-><init>()V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v12

    invoke-virtual {v5, v12}, Ll3t;->c(F)F

    move-result v12

    invoke-virtual {v11, v12}, Lp3t;->setCornerRadius(F)V

    if-eqz v8, :cond_ad

    iget v12, v5, Ll3t;->s:I

    goto :goto_af

    :cond_ad
    iget v12, v1, Lx3o;->e:I

    :goto_af
    invoke-virtual {v11, v12}, Lp3t;->setColor(I)V

    iget-boolean v12, v5, Ll3t;->d:Z

    if-nez v12, :cond_ce

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v14

    invoke-virtual {v11, v14, v4}, Lp3t;->c(FI)V

    if-eqz v8, :cond_c2

    goto :goto_c3

    :cond_c2
    move v7, v12

    :goto_c3
    invoke-virtual {v1, v7}, Lx3o;->e(F)F

    move-result v7

    iput v7, v11, Lp3t;->k:F

    iget v7, v5, Ll3t;->o:I

    iput v7, v11, Lp3t;->l:I

    goto :goto_db

    :cond_ce
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v11, v7, v4}, Lp3t;->c(FI)V

    :goto_db
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_e8

    iget-boolean v7, v5, Ll3t;->d:Z

    if-nez v7, :cond_e8

    const v7, -0xeeeeef

    goto :goto_e9

    :cond_e8
    move v7, v4

    :goto_e9
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_226

    :cond_ee
    if-eqz v8, :cond_100

    new-instance v7, Lp3t;

    invoke-direct {v7}, Lp3t;-><init>()V

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    invoke-virtual {v7, v11}, Lp3t;->setCornerRadius(F)V

    invoke-virtual {v7, v4}, Lp3t;->setColor(I)V

    goto :goto_109

    :cond_100
    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :goto_109
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_111

    iget v7, v1, Lx3o;->d:I

    goto :goto_112

    :cond_111
    move v7, v4

    :goto_112
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_226

    :cond_117
    if-eqz v8, :cond_139

    new-instance v7, Lt3o;

    const/high16 v11, 0x40200000    # 2.5f

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v14

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v11, v7, Lt3o;->a:F

    iput v14, v7, Lt3o;->b:F

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v11, v7, Lt3o;->c:Landroid/graphics/Paint;

    goto :goto_13f

    :cond_139
    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :goto_13f
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_146

    move v7, v4

    goto :goto_147

    :cond_146
    move v7, v2

    :goto_147
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v8, :cond_155

    iget-object v7, v5, Ll3t;->b:Lx3t;

    iget-object v7, v7, Lx3t;->r:Ls3t;

    invoke-virtual {v7}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_15d

    :cond_155
    iget-object v7, v5, Ll3t;->b:Lx3t;

    iget-object v7, v7, Lx3t;->q:Ls3t;

    invoke-virtual {v7}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v7

    :goto_15d
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_226

    :cond_162
    iget-boolean v12, v1, Lx3o;->c:Z

    iget-object v14, v5, Ll3t;->b:Lx3t;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const v16, -0x19000001

    if-eq v14, v7, :cond_1e1

    if-eq v14, v15, :cond_191

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v1, v12}, Lx3o;->e(F)F

    move-result v7

    if-eqz v8, :cond_17e

    invoke-virtual {v1, v7, v3}, Lx3o;->r(FI)Lp3t;

    move-result-object v7

    goto :goto_183

    :cond_17e
    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :goto_183
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_18b

    iget v7, v1, Lx3o;->j:I

    goto :goto_18c

    :cond_18b
    move v7, v2

    :goto_18c
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_226

    :cond_191
    if-eqz v8, :cond_1c6

    new-instance v7, Lp3t;

    invoke-direct {v7}, Lp3t;-><init>()V

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    invoke-virtual {v7, v11}, Lp3t;->setCornerRadius(F)V

    if-eqz v12, :cond_1a4

    const v16, 0x38ffffff

    :cond_1a4
    move/from16 v11, v16

    invoke-virtual {v7, v11}, Lp3t;->setColor(I)V

    iget-boolean v11, v5, Ll3t;->e:Z

    if-nez v11, :cond_1cf

    const/4 v11, -0x1

    iput v11, v7, Lp3t;->h:I

    const v11, 0x33ffffff

    iput v11, v7, Lp3t;->i:I

    const v14, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v14}, Lx3o;->e(F)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-virtual {v7, v14, v11}, Lp3t;->c(FI)V

    goto :goto_1cf

    :cond_1c6
    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :cond_1cf
    :goto_1cf
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_1dc

    if-eqz v12, :cond_1d8

    move v7, v4

    goto :goto_1dd

    :cond_1d8
    const v7, -0xebe9e5

    goto :goto_1dd

    :cond_1dc
    move v7, v2

    :goto_1dd
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_226

    :cond_1e1
    if-eqz v8, :cond_212

    new-instance v7, Lp3t;

    invoke-direct {v7}, Lp3t;-><init>()V

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    invoke-virtual {v7, v11}, Lp3t;->setCornerRadius(F)V

    if-eqz v12, :cond_1f5

    const v11, 0x34ffffff

    goto :goto_1f8

    :cond_1f5
    const v11, -0x4c000001

    :goto_1f8
    invoke-virtual {v7, v11}, Lp3t;->setColor(I)V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-eqz v12, :cond_20c

    const v16, 0x5affffff

    :cond_20c
    move/from16 v12, v16

    invoke-virtual {v7, v11, v12}, Lp3t;->c(FI)V

    goto :goto_21b

    :cond_212
    invoke-virtual {v1, v11}, Lx3o;->e(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v7}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :goto_21b
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_222

    move v7, v4

    goto :goto_223

    :cond_222
    move v7, v2

    :goto_223
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_226
    move v8, v10

    goto/16 :goto_13

    :cond_229
    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_22e
    move/from16 v13, p1

    if-eqz p2, :cond_23b

    iget-object v0, v0, Lq3o;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23b
    return-void
.end method
