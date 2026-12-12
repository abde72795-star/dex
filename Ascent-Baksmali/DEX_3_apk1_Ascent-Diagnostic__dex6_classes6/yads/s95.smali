.class public final Lyads/s95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pu1;

.field public final b:Lyads/tb1;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lyads/pu1;Lyads/tb1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s95;->a:Lyads/pu1;

    iput-object p2, p0, Lyads/s95;->b:Lyads/tb1;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/s95;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(ILyads/hr1;Lyads/w52;)I
    .registers 12

    iget-object v0, p1, Lyads/hr1;->f:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lyads/hr1;->d:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gr1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 p2, -0x80000000

    const v2, 0x7fffffff

    const-wide/16 v3, -0x1

    const/16 v5, 0x1f

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_42

    const/4 v8, 0x1

    if-ne p1, v8, :cond_3d

    int-to-long p0, p0

    sub-long/2addr p0, v0

    shr-long v0, p0, v5

    cmp-long v5, v0, v6

    if-eqz v5, :cond_3b

    cmp-long v0, v0, v3

    if-nez v0, :cond_35

    goto :goto_3b

    :cond_35
    cmp-long p0, p0, v6

    if-lez p0, :cond_3a

    return v2

    :cond_3a
    return p2

    :cond_3b
    :goto_3b
    long-to-int p0, p0

    return p0

    :cond_3d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_42
    shr-long p0, v0, v5

    cmp-long v5, p0, v6

    if-eqz v5, :cond_53

    cmp-long p0, p0, v3

    if-nez p0, :cond_4d

    goto :goto_53

    :cond_4d
    cmp-long p0, v0, v6

    if-lez p0, :cond_52

    return v2

    :cond_52
    return p2

    :cond_53
    :goto_53
    long-to-int p0, v0

    return p0
.end method

.method public static final a(Landroid/widget/TextView;)Landroid/text/Layout;
    .registers 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/uv;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/xf5;Lyads/hr1;)Lyads/ot2;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget-object v6, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v7, v0, Lyads/uv;->b:Lyads/w52;

    iget v8, v3, Lyads/xf5;->j:I

    invoke-static {v8, v4, v7}, Lyads/s95;->a(ILyads/hr1;Lyads/w52;)I

    move-result v8

    iget-object v9, v4, Lyads/hr1;->j:Lyads/i91;

    invoke-static {v9, v5, v7}, Lyads/ss;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v11

    iget-object v9, v4, Lyads/hr1;->c:Lyads/i91;

    invoke-static {v9, v5, v7}, Lyads/ss;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v12

    iget-object v3, v3, Lyads/xf5;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_30
    move v13, v3

    goto :goto_34

    :cond_32
    const/4 v3, 0x0

    goto :goto_30

    :goto_34
    iget-object v3, v4, Lyads/hr1;->b:Lyads/s52;

    invoke-virtual {v3, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nr1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v10, :cond_55

    if-eq v3, v9, :cond_52

    if-eq v3, v5, :cond_4f

    sget-object v3, Lyads/ig5;->e:Lyads/ig5;

    :goto_4d
    move-object v14, v3

    goto :goto_5b

    :cond_4f
    sget-object v3, Lyads/ig5;->e:Lyads/ig5;

    goto :goto_4d

    :cond_52
    sget-object v3, Lyads/ig5;->f:Lyads/ig5;

    goto :goto_4d

    :cond_55
    sget-object v3, Lyads/ig5;->d:Lyads/ig5;

    goto :goto_4d

    :cond_58
    sget-object v3, Lyads/ig5;->c:Lyads/ig5;

    goto :goto_4d

    :goto_5b
    iget-object v3, v4, Lyads/hr1;->a:Lyads/er1;

    if-eqz v3, :cond_fb

    iget-object v15, v3, Lyads/er1;->b:Lyads/dr1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v10, :cond_8f

    const-class v16, Landroid/widget/ImageView;

    if-eq v15, v9, :cond_86

    if-eq v15, v5, :cond_7b

    const/4 v5, 0x4

    if-eq v15, v5, :cond_72

    const/4 v5, 0x0

    goto :goto_99

    :cond_72
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_99

    :cond_7b
    const-class v5, Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_99

    :cond_86
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_99

    :cond_8f
    const-class v5, Landroid/widget/Button;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    :goto_99
    iget-object v3, v3, Lyads/er1;->a:Lyads/s52;

    if-eqz v3, :cond_a4

    invoke-virtual {v3, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_a5

    :cond_a4
    const/4 v3, 0x0

    :goto_a5
    add-int/lit8 v7, v8, 0x1

    const-class v9, Lyads/mc4;

    invoke-virtual {v2, v8, v7, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/mc4;

    array-length v9, v7

    if-le v9, v10, :cond_d7

    iget-object v9, v0, Lyads/uv;->a:Lyads/dv0;

    new-instance v15, Ljava/lang/Throwable;

    const-string v4, "Two or more clickable ranges intersect."

    invoke-direct {v15, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lyads/dv0;->o:Lyads/ev0;

    iget-object v4, v4, Lyads/ev0;->a:Lyads/vu0;

    iget-object v4, v4, Lyads/vu0;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/p12;

    iget-object v10, v9, Lyads/dv0;->O:Lyads/p71;

    iget-object v9, v9, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v4, v9, v10}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object v4

    iget-object v9, v4, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lyads/o12;->a()V

    :cond_d7
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/mc4;

    if-eqz v4, :cond_e2

    iget-object v4, v4, Lyads/mc4;->d:Ljava/util/List;

    goto :goto_e3

    :cond_e2
    const/4 v4, 0x0

    :goto_e3
    if-eqz v4, :cond_f3

    new-instance v7, Ljcw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Ljcw;->a:Lyads/dv0;

    iput-object v0, v7, Ljcw;->b:Lyads/uv;

    iput-object v1, v7, Ljcw;->c:Landroid/widget/TextView;

    iput-object v4, v7, Ljcw;->d:Ljava/util/List;

    goto :goto_f4

    :cond_f3
    const/4 v7, 0x0

    :goto_f4
    new-instance v0, Lyads/mt2;

    invoke-direct {v0, v5, v3, v7}, Lyads/mt2;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/nt2;)V

    move-object v15, v0

    goto :goto_fc

    :cond_fb
    const/4 v15, 0x0

    :goto_fc
    new-instance v10, Lyads/ot2;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v15}, Lyads/ot2;-><init>(IIILyads/ig5;Lyads/mt2;)V

    add-int/lit8 v0, v8, 0x1

    const/16 v3, 0x21

    invoke-virtual {v2, v10, v8, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    instance-of v0, v1, Lyads/wg1;

    if-eqz v0, :cond_112

    move-object v0, v1

    check-cast v0, Lyads/wg1;

    goto :goto_113

    :cond_112
    const/4 v0, 0x0

    :goto_113
    if-eqz v0, :cond_14a

    sget-object v1, Lyads/x0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14a

    iget-object v1, v0, Lyads/ng5;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lyads/ot2;->g:Lyads/mt2;

    if-eqz v1, :cond_12b

    iget-object v2, v1, Lyads/mt2;->b:Ljava/lang/String;

    goto :goto_12c

    :cond_12b
    const/4 v2, 0x0

    :goto_12c
    if-nez v2, :cond_136

    if-eqz v1, :cond_133

    iget-object v4, v1, Lyads/mt2;->c:Lyads/nt2;

    goto :goto_134

    :cond_133
    const/4 v4, 0x0

    :goto_134
    if-eqz v4, :cond_13b

    :cond_136
    iget-object v1, v0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13b
    iget-object v1, v0, Lyads/ng5;->p:Lyads/lg5;

    if-eqz v1, :cond_14a

    iget-object v0, v0, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lru8;->invalidateVirtualView(I)V

    :cond_14a
    return-object v10
.end method

.method public static final a(Lyads/dv0;Lyads/uv;Landroid/widget/TextView;Ljava/util/List;)V
    .registers 4

    iget-object p0, p0, Lyads/dv0;->n:Lyads/vu0;

    iget-object p0, p0, Lyads/vu0;->D:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nw0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/nw0;->a(Lyads/uv;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/uv;Landroid/widget/TextView;Lyads/lr1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .registers 81

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v2, Lyads/uv;->a:Lyads/dv0;

    iget-object v9, v2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "\u200b"

    goto :goto_19

    :cond_17
    move-object/from16 v5, p4

    :goto_19
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget-object v10, v2, Lyads/uv;->b:Lyads/w52;

    iget-object v11, v1, Lyads/lr1;->v:Lyads/s52;

    invoke-virtual {v11, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v13, 0x1f

    shr-long v14, v11, v13

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    const v19, 0x7fffffff

    const-wide/16 v20, -0x1

    const/high16 v22, -0x80000000

    if-eqz v18, :cond_54

    cmp-long v14, v14, v20

    if-nez v14, :cond_4a

    goto :goto_54

    :cond_4a
    cmp-long v11, v11, v16

    if-lez v11, :cond_51

    move/from16 v26, v19

    goto :goto_57

    :cond_51
    move/from16 v26, v22

    goto :goto_57

    :cond_54
    :goto_54
    long-to-int v11, v11

    move/from16 v26, v11

    :goto_57
    iget-object v11, v1, Lyads/lr1;->w:Lyads/s52;

    invoke-virtual {v11, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/wn1;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v5, v11}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    iget-object v12, v1, Lyads/lr1;->y:Lyads/s52;

    if-eqz v12, :cond_78

    invoke-virtual {v12, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/s91;

    move-object/from16 v29, v12

    goto :goto_7a

    :cond_78
    const/16 v29, 0x0

    :goto_7a
    iget-object v12, v1, Lyads/lr1;->z:Lyads/s52;

    if-eqz v12, :cond_a8

    invoke-virtual {v12, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move v15, v13

    const/16 v18, 0x0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v23, v13, v15

    cmp-long v12, v23, v16

    if-eqz v12, :cond_a0

    cmp-long v12, v23, v20

    if-nez v12, :cond_96

    goto :goto_a0

    :cond_96
    cmp-long v12, v13, v16

    if-lez v12, :cond_9d

    move/from16 v12, v19

    goto :goto_a1

    :cond_9d
    move/from16 v12, v22

    goto :goto_a1

    :cond_a0
    :goto_a0
    long-to-int v12, v13

    :goto_a1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v30, v12

    goto :goto_ad

    :cond_a8
    move v15, v13

    const/16 v18, 0x0

    move-object/from16 v30, v18

    :goto_ad
    iget-object v12, v1, Lyads/lr1;->t:Lyads/s52;

    if-eqz v12, :cond_ba

    invoke-virtual {v12, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v28, v12

    goto :goto_bc

    :cond_ba
    move-object/from16 v28, v18

    :goto_bc
    iget-object v12, v1, Lyads/lr1;->I:Lyads/s52;

    if-eqz v12, :cond_f3

    invoke-virtual {v12, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v23, v12, v15

    cmp-long v14, v23, v16

    if-eqz v14, :cond_df

    cmp-long v14, v23, v20

    if-nez v14, :cond_d5

    goto :goto_df

    :cond_d5
    cmp-long v12, v12, v16

    if-lez v12, :cond_dc

    move/from16 v12, v19

    goto :goto_e0

    :cond_dc
    move/from16 v12, v22

    goto :goto_e0

    :cond_df
    :goto_df
    long-to-int v12, v12

    :goto_e0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v5, v11}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_f5

    :cond_f3
    move-object/from16 v31, v18

    :goto_f5
    iget-object v1, v1, Lyads/lr1;->Z:Lyads/s52;

    invoke-virtual {v1, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v32

    new-instance v23, Lyads/xf5;

    move-object/from16 v24, p4

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v32}, Lyads/xf5;-><init>(Ljava/lang/String;IILyads/wn1;Ljava/lang/String;Lyads/s91;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v10, v23

    iget v1, v10, Lyads/xf5;->j:I

    const/4 v11, 0x0

    if-nez v31, :cond_129

    if-eqz p5, :cond_119

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_129

    :cond_119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    move/from16 v71, v1

    move-object/from16 v68, v6

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    move/from16 v45, v15

    goto/16 :goto_63b

    :cond_129
    iget-object v5, v2, Lyads/uv;->b:Lyads/w52;

    iget v13, v10, Lyads/xf5;->j:I

    if-eqz p5, :cond_136

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v14

    :goto_133
    move/from16 v45, v15

    goto :goto_138

    :cond_136
    move v14, v11

    goto :goto_133

    :goto_138
    new-array v15, v11, [Ljava/lang/Integer;

    invoke-static {v15}, Lkotlin/collections/SetsKt;->sortedSetOf([Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v15

    const/16 p3, 0x1

    new-instance v12, Ljava/util/ArrayList;

    add-int/lit8 v14, v14, 0x1

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_4e2

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_4e2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move/from16 p4, v11

    move-object/from16 v11, v23

    check-cast v11, Lyads/ir1;

    move-object/from16 v23, v4

    iget-object v4, v11, Lyads/ir1;->q:Lyads/s52;

    invoke-virtual {v4, v5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    shr-long v24, v3, v45

    cmp-long v26, v24, v16

    if-eqz v26, :cond_180

    cmp-long v24, v24, v20

    if-nez v24, :cond_176

    goto :goto_180

    :cond_176
    cmp-long v3, v3, v16

    if-lez v3, :cond_17d

    move/from16 v3, v19

    goto :goto_181

    :cond_17d
    move/from16 v3, v22

    goto :goto_181

    :cond_180
    :goto_180
    long-to-int v3, v3

    :goto_181
    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    iget-object v4, v11, Lyads/ir1;->f:Lyads/s52;

    if-eqz v4, :cond_1b0

    invoke-virtual {v4, v5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v24, v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    shr-long v25, v4, v45

    cmp-long v27, v25, v16

    if-eqz v27, :cond_1aa

    cmp-long v25, v25, v20

    if-nez v25, :cond_1a0

    goto :goto_1aa

    :cond_1a0
    cmp-long v4, v4, v16

    if-lez v4, :cond_1a7

    move/from16 v4, v19

    goto :goto_1ab

    :cond_1a7
    move/from16 v4, v22

    goto :goto_1ab

    :cond_1aa
    :goto_1aa
    long-to-int v4, v4

    :goto_1ab
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_1b3

    :cond_1b0
    move-object/from16 v24, v5

    move v4, v13

    :goto_1b3
    if-ge v3, v4, :cond_4d6

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move/from16 v47, v3

    iget-object v3, v2, Lyads/uv;->b:Lyads/w52;

    move/from16 v48, v4

    iget v4, v10, Lyads/xf5;->c:I

    move/from16 v25, v4

    iget-object v4, v11, Lyads/ir1;->i:Lyads/s52;

    if-eqz v4, :cond_1f4

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move/from16 v26, v13

    move-object/from16 v27, v14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v28, v13, v45

    cmp-long v4, v28, v16

    if-eqz v4, :cond_1ee

    cmp-long v4, v28, v20

    if-nez v4, :cond_1e4

    goto :goto_1ee

    :cond_1e4
    cmp-long v4, v13, v16

    if-lez v4, :cond_1eb

    move/from16 v4, v19

    goto :goto_1ef

    :cond_1eb
    move/from16 v4, v22

    goto :goto_1ef

    :cond_1ee
    :goto_1ee
    long-to-int v4, v13

    :goto_1ef
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1fa

    :cond_1f4
    move/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v4, v18

    :goto_1fa
    iget-object v13, v11, Lyads/ir1;->j:Lyads/s52;

    invoke-virtual {v13, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wn1;

    new-instance v46, Lyads/n95;

    iget-object v14, v11, Lyads/ir1;->b:Lyads/s52;

    if-eqz v14, :cond_211

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/nr1;

    move-object/from16 v49, v14

    goto :goto_213

    :cond_211
    move-object/from16 v49, v18

    :goto_213
    iget-object v14, v11, Lyads/ir1;->d:Lyads/s52;

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-static {v14, v5, v13}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v50

    iget-object v14, v11, Lyads/ir1;->g:Lyads/s52;

    if-eqz v14, :cond_230

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v51, v14

    goto :goto_232

    :cond_230
    move-object/from16 v51, v18

    :goto_232
    iget-object v14, v11, Lyads/ir1;->h:Lyads/s52;

    if-eqz v14, :cond_23f

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v52, v14

    goto :goto_241

    :cond_23f
    move-object/from16 v52, v18

    :goto_241
    if-eqz v4, :cond_252

    invoke-static {v4, v5, v13}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v53, v14

    goto :goto_254

    :cond_252
    move-object/from16 v53, v18

    :goto_254
    iget-object v14, v11, Lyads/ir1;->l:Lyads/s52;

    if-eqz v14, :cond_261

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/s91;

    move-object/from16 v55, v14

    goto :goto_263

    :cond_261
    move-object/from16 v55, v18

    :goto_263
    iget-object v14, v11, Lyads/ir1;->m:Lyads/s52;

    if-eqz v14, :cond_290

    invoke-virtual {v14, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v68, v6

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v28, v6, v45

    cmp-long v14, v28, v16

    if-eqz v14, :cond_288

    cmp-long v14, v28, v20

    if-nez v14, :cond_27e

    goto :goto_288

    :cond_27e
    cmp-long v6, v6, v16

    if-lez v6, :cond_285

    move/from16 v6, v19

    goto :goto_289

    :cond_285
    move/from16 v6, v22

    goto :goto_289

    :cond_288
    :goto_288
    long-to-int v6, v6

    :goto_289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v56, v6

    goto :goto_294

    :cond_290
    move-object/from16 v68, v6

    move-object/from16 v56, v18

    :goto_294
    iget-object v6, v11, Lyads/ir1;->k:Lyads/s52;

    if-eqz v6, :cond_2a1

    invoke-virtual {v6, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    move-object/from16 v57, v6

    goto :goto_2a3

    :cond_2a1
    move-object/from16 v57, v18

    :goto_2a3
    iget-object v6, v11, Lyads/ir1;->n:Lyads/s52;

    if-eqz v6, :cond_2c7

    invoke-virtual {v6, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-eqz v4, :cond_2ba

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2b7
    move-wide/from16 v28, v6

    goto :goto_2bd

    :cond_2ba
    move/from16 v4, v25

    goto :goto_2b7

    :goto_2bd
    int-to-double v6, v4

    div-double v6, v28, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_2c9

    :cond_2c7
    move-object/from16 v58, v18

    :goto_2c9
    iget-object v4, v11, Lyads/ir1;->o:Lyads/s52;

    if-eqz v4, :cond_2e6

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v5, v13}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v59, v4

    goto :goto_2e8

    :cond_2e6
    move-object/from16 v59, v18

    :goto_2e8
    iget-object v4, v11, Lyads/ir1;->p:Lyads/ns1;

    if-nez v4, :cond_2f4

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    move-object/from16 v60, v18

    goto/16 :goto_390

    :cond_2f4
    iget-object v6, v2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    instance-of v14, v4, Lyads/ls1;

    if-eqz v14, :cond_365

    check-cast v4, Lyads/ls1;

    iget-object v4, v4, Lyads/ls1;->a:Lyads/ss1;

    iget-object v14, v4, Lyads/ss1;->e:Lyads/i91;

    iget-object v14, v14, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v14, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v14, v4, Lyads/ss1;->e:Lyads/i91;

    iget-object v14, v14, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v14, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/wn1;

    new-instance v30, Lyads/se3;

    move-object/from16 v69, v8

    iget-object v8, v4, Lyads/ss1;->a:Lyads/s52;

    invoke-virtual {v8, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v8, v4, Lyads/ss1;->b:Lyads/s52;

    invoke-virtual {v8, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v70, v9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v4, Lyads/ss1;->c:Lyads/s52;

    invoke-virtual {v9, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v4, v4, Lyads/ss1;->d:Lyads/s52;

    invoke-virtual {v4, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v7, v14}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v35

    move/from16 v32, v8

    invoke-direct/range {v30 .. v35}, Lyads/se3;-><init>(IFZZF)V

    move-object/from16 v60, v30

    goto :goto_390

    :cond_365
    move-object/from16 v69, v8

    move-object/from16 v70, v9

    instance-of v7, v4, Lyads/ms1;

    if-eqz v7, :cond_4d2

    check-cast v4, Lyads/ms1;

    iget-object v4, v4, Lyads/ms1;->a:Lyads/vs1;

    new-instance v7, Lyads/te3;

    iget-object v8, v4, Lyads/vs1;->a:Lyads/s52;

    invoke-virtual {v8, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v4, Lyads/vs1;->b:Lyads/s52;

    invoke-virtual {v4, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v7, v8, v4}, Lyads/te3;-><init>(IZ)V

    move-object/from16 v60, v7

    :goto_390
    iget-object v4, v11, Lyads/ir1;->r:Lyads/s52;

    if-eqz v4, :cond_39d

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yg1;

    move-object/from16 v61, v4

    goto :goto_39f

    :cond_39d
    move-object/from16 v61, v18

    :goto_39f
    iget-object v4, v11, Lyads/ir1;->s:Lyads/s52;

    if-eqz v4, :cond_3ac

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v62, v4

    goto :goto_3ae

    :cond_3ac
    move-object/from16 v62, v18

    :goto_3ae
    iget-object v4, v11, Lyads/ir1;->t:Lyads/en1;

    iget v6, v10, Lyads/xf5;->i:I

    if-nez v4, :cond_3b9

    move/from16 v71, v1

    move-object/from16 v63, v18

    goto :goto_414

    :cond_3b9
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget-object v8, v2, Lyads/uv;->b:Lyads/w52;

    ushr-int/lit8 v6, v6, 0x18

    iget-object v9, v4, Lyads/en1;->b:Lyads/s52;

    invoke-virtual {v9, v8}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {v9, v7}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v9

    iget-object v14, v4, Lyads/en1;->d:Lyads/rk1;

    iget-object v14, v14, Lyads/rk1;->a:Lyads/u71;

    invoke-static {v14, v7, v8}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v14

    int-to-float v14, v14

    iget-object v2, v4, Lyads/en1;->d:Lyads/rk1;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    invoke-static {v2, v7, v8}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v2

    int-to-float v2, v2

    iget-object v7, v0, Lyads/s95;->c:Landroid/graphics/Paint;

    move/from16 v71, v1

    iget-object v1, v4, Lyads/en1;->c:Lyads/s52;

    invoke-virtual {v1, v8}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lyads/en1;->a:Lyads/s52;

    invoke-virtual {v1, v8}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    int-to-double v0, v6

    mul-double v0, v0, v28

    double-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    new-instance v1, Lyads/b45;

    invoke-direct {v1, v14, v2, v9, v0}, Lyads/b45;-><init>(FFFI)V

    move-object/from16 v63, v1

    :goto_414
    iget-object v0, v11, Lyads/ir1;->u:Lyads/s52;

    if-eqz v0, :cond_44b

    invoke-virtual {v0, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v6, v0, v45

    cmp-long v2, v6, v16

    if-eqz v2, :cond_437

    cmp-long v2, v6, v20

    if-nez v2, :cond_42d

    goto :goto_437

    :cond_42d
    cmp-long v0, v0, v16

    if-lez v0, :cond_434

    move/from16 v0, v19

    goto :goto_438

    :cond_434
    move/from16 v0, v22

    goto :goto_438

    :cond_437
    :goto_437
    long-to-int v0, v0

    :goto_438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v13}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_44d

    :cond_44b
    move-object/from16 v64, v18

    :goto_44d
    iget-object v0, v11, Lyads/ir1;->u:Lyads/s52;

    if-eqz v0, :cond_458

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_45a

    :cond_458
    move-object/from16 v65, v18

    :goto_45a
    iget-object v0, v11, Lyads/ir1;->u:Lyads/s52;

    if-eqz v0, :cond_465

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v66, v0

    goto :goto_467

    :cond_465
    move-object/from16 v66, v18

    :goto_467
    iget-object v0, v11, Lyads/ir1;->v:Lyads/s52;

    if-eqz v0, :cond_476

    invoke-virtual {v0, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yg1;

    move-object/from16 v67, v0

    :goto_473
    move-object/from16 v54, v13

    goto :goto_479

    :cond_476
    move-object/from16 v67, v18

    goto :goto_473

    :goto_479
    invoke-direct/range {v46 .. v67}, Lyads/n95;-><init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V

    move-object/from16 v0, v46

    move-object/from16 v13, v54

    move-object/from16 v1, v67

    if-nez v49, :cond_4c0

    if-nez v50, :cond_4c0

    if-nez v51, :cond_4c0

    if-nez v52, :cond_4c0

    if-nez v53, :cond_4c0

    sget-object v2, Lyads/n95;->x:Lyads/wn1;

    if-ne v13, v2, :cond_4c0

    if-nez v55, :cond_4c0

    if-nez v56, :cond_4c0

    if-nez v58, :cond_4c0

    if-nez v59, :cond_4c0

    if-nez v60, :cond_4c0

    if-nez v61, :cond_4c0

    if-nez v62, :cond_4c0

    if-nez v63, :cond_4c0

    if-nez v64, :cond_4c0

    if-nez v65, :cond_4c0

    if-nez v66, :cond_4c0

    if-nez v1, :cond_4c0

    :goto_4a8
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v11, p4

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v6, v68

    move-object/from16 v8, v69

    move-object/from16 v9, v70

    move/from16 v1, v71

    goto/16 :goto_14d

    :cond_4c0
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a8

    :cond_4d2
    invoke-static {}, Lkhv;->a()V

    return-object v18

    :cond_4d6
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v11, p4

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto/16 :goto_14d

    :cond_4e2
    move/from16 v71, v1

    move-object/from16 v68, v6

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    move/from16 p4, v11

    move/from16 v26, v13

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    iget-object v0, v10, Lyads/xf5;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_53f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v23, Lyads/n95;

    sget-object v31, Lyads/n95;->x:Lyads/wn1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v24, 0x0

    move/from16 v25, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v23 .. v44}, Lyads/n95;-><init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V

    move/from16 v1, p4

    move-object/from16 v0, v23

    invoke-virtual {v12, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_53f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    goto/16 :goto_63b

    :cond_54b
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, p3

    if-ne v2, v3, :cond_5b5

    new-instance v23, Lyads/n95;

    sget-object v31, Lyads/n95;->x:Lyads/wn1;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v25, v24

    invoke-direct/range {v23 .. v44}, Lyads/n95;-><init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V

    move/from16 v2, v24

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v3, v23

    const/4 v1, 0x0

    :goto_5a1
    if-ge v1, v0, :cond_5b0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lyads/n95;

    invoke-virtual {v3, v5, v2, v2}, Lyads/n95;->a(Lyads/n95;II)Lyads/n95;

    move-result-object v3

    goto :goto_5a1

    :cond_5b0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_63b

    :cond_5b5
    move/from16 v2, v24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_5bc
    if-ge v2, v3, :cond_63b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5cd
    if-ge v7, v6, :cond_5e5

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/n95;

    iget v9, v8, Lyads/n95;->c:I

    if-lt v5, v9, :cond_5e5

    if-le v5, v9, :cond_5e2

    iget v9, v8, Lyads/n95;->d:I

    if-gt v5, v9, :cond_5e2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e2
    add-int/lit8 v7, v7, 0x1

    goto :goto_5cd

    :cond_5e5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_633

    new-instance v23, Lyads/n95;

    sget-object v31, Lyads/n95;->x:Lyads/wn1;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v25, v5

    invoke-direct/range {v23 .. v44}, Lyads/n95;-><init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V

    move/from16 v6, v24

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v9, v23

    const/4 v8, 0x0

    :goto_621
    if-ge v8, v7, :cond_630

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lyads/n95;

    invoke-virtual {v9, v11, v6, v5}, Lyads/n95;->a(Lyads/n95;II)Lyads/n95;

    move-result-object v9

    goto :goto_621

    :cond_630
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_633
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    move/from16 v24, v5

    goto :goto_5bc

    :cond_63b
    :goto_63b
    if-eqz p6, :cond_681

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_646
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/hr1;

    iget-object v3, v3, Lyads/hr1;->f:Lyads/s52;

    move-object/from16 v7, v70

    invoke-virtual {v3, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v3, v10, Lyads/xf5;->j:I

    int-to-long v8, v3

    cmp-long v3, v5, v8

    if-gtz v3, :cond_66b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66b
    move-object/from16 v70, v7

    goto :goto_646

    :cond_66e
    move-object/from16 v7, v70

    new-instance v1, Lyads/r95;

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v10, v7}, Lyads/r95;-><init>(Lyads/s95;Lyads/xf5;Lyads/w52;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_67e

    goto :goto_685

    :cond_67e
    :goto_67e
    move-object/from16 v9, p2

    goto :goto_68a

    :cond_681
    move-object/from16 v8, p0

    move-object/from16 v7, v70

    :goto_685
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_67e

    :goto_68a
    instance-of v1, v9, Lyads/wg1;

    if-eqz v1, :cond_692

    move-object v14, v9

    check-cast v14, Lyads/wg1;

    goto :goto_694

    :cond_692
    move-object/from16 v14, v18

    :goto_694
    if-eqz v14, :cond_6b3

    iget-object v2, v14, Lyads/ng5;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v14, Lyads/ng5;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v14, Lyads/ng5;->p:Lyads/lg5;

    if-eqz v2, :cond_6a7

    invoke-virtual {v2}, Lru8;->invalidateRoot()V

    :cond_6a7
    invoke-virtual {v14}, Lyads/ng5;->h()V

    iget-object v2, v14, Lyads/wg1;->t:Lyads/ys1;

    if-eqz v2, :cond_6b3

    iget-object v2, v2, Lyads/ys1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_6b3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/n95;

    move-object/from16 v5, v68

    invoke-virtual {v8, v9, v5, v10, v3}, Lyads/s95;->a(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/xf5;Lyads/n95;)V

    goto :goto_6b7

    :cond_6c9
    move-object/from16 v5, v68

    const/16 v2, 0x21

    if-eqz p5, :cond_6d5

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6d9

    :cond_6d5
    move-object/from16 v15, p1

    goto/16 :goto_807

    :cond_6d9
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6dd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ir1;

    iget-object v6, v4, Lyads/ir1;->a:Ljava/util/List;

    if-nez v6, :cond_6f5

    iget-object v6, v4, Lyads/ir1;->c:Lyads/es1;

    if-nez v6, :cond_6f5

    iget-object v4, v4, Lyads/ir1;->e:Lyads/gs1;

    if-eqz v4, :cond_6dd

    :cond_6f5
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ir1;

    iget-object v6, v4, Lyads/ir1;->q:Lyads/s52;

    invoke-virtual {v6, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v45

    cmp-long v6, v13, v16

    if-eqz v6, :cond_728

    cmp-long v6, v13, v20

    if-nez v6, :cond_71c

    goto :goto_728

    :cond_71c
    cmp-long v6, v11, v16

    if-lez v6, :cond_725

    move/from16 v6, v19

    :goto_722
    move/from16 v11, v71

    goto :goto_72a

    :cond_725
    move/from16 v6, v22

    goto :goto_722

    :cond_728
    :goto_728
    long-to-int v6, v11

    goto :goto_722

    :goto_72a
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    iget-object v12, v4, Lyads/ir1;->f:Lyads/s52;

    if-eqz v12, :cond_757

    invoke-virtual {v12, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v45

    cmp-long v18, v14, v16

    if-eqz v18, :cond_751

    cmp-long v14, v14, v20

    if-nez v14, :cond_747

    goto :goto_751

    :cond_747
    cmp-long v12, v12, v16

    if-lez v12, :cond_74e

    move/from16 v12, v19

    goto :goto_752

    :cond_74e
    move/from16 v12, v22

    goto :goto_752

    :cond_751
    :goto_751
    long-to-int v12, v12

    :goto_752
    invoke-static {v12, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v12

    goto :goto_758

    :cond_757
    move v12, v11

    :goto_758
    iget-object v13, v4, Lyads/ir1;->a:Ljava/util/List;

    if-eqz v13, :cond_762

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_765

    :cond_762
    move-object/from16 v15, p1

    goto :goto_777

    :cond_765
    sget-object v14, Lyads/q25;->a:Lyads/q25;

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v14, Lyads/mc4;

    move-object/from16 v15, p1

    invoke-direct {v14, v15, v13}, Lyads/mc4;-><init>(Lyads/uv;Ljava/util/List;)V

    invoke-virtual {v5, v14, v6, v12, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9}, Llyt;->d(Landroid/view/View;)V

    :goto_777
    iget-object v13, v4, Lyads/ir1;->e:Lyads/gs1;

    iget-object v4, v4, Lyads/ir1;->c:Lyads/es1;

    if-nez v13, :cond_783

    if-nez v4, :cond_783

    move/from16 v71, v11

    goto/16 :goto_6f9

    :cond_783
    iget-object v14, v15, Lyads/uv;->b:Lyads/w52;

    new-instance v2, Lyads/o21;

    invoke-direct {v2, v13, v4}, Lyads/o21;-><init>(Lyads/gs1;Lyads/es1;)V

    if-eqz v1, :cond_804

    move-object v4, v9

    check-cast v4, Lyads/wg1;

    iget-object v13, v4, Lyads/wg1;->t:Lyads/ys1;

    if-nez v13, :cond_7a4

    new-instance v13, Lyads/ys1;

    invoke-direct {v13, v4, v14}, Lyads/ys1;-><init>(Lyads/wg1;Lyads/w52;)V

    invoke-virtual {v4, v13}, Lyads/wg1;->setTextRoundedBgHelper$mobileads(Lyads/ys1;)V

    :goto_79b
    move/from16 v18, v1

    :cond_79d
    move-object/from16 v23, v3

    move/from16 v71, v11

    const/16 v1, 0x21

    goto :goto_7f7

    :cond_7a4
    iget-object v13, v13, Lyads/ys1;->c:Ljava/util/ArrayList;

    if-eqz v13, :cond_7af

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7af

    goto :goto_79b

    :cond_7af
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_7b6
    if-ge v1, v14, :cond_79d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v1, v1, 0x1

    move/from16 p5, v1

    move-object/from16 v1, v23

    check-cast v1, Lyads/o21;

    move-object/from16 v23, v3

    iget-object v3, v1, Lyads/o21;->c:Lyads/gs1;

    move/from16 v71, v11

    iget-object v11, v2, Lyads/o21;->c:Lyads/gs1;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f0

    iget-object v3, v1, Lyads/o21;->d:Lyads/es1;

    iget-object v11, v2, Lyads/o21;->d:Lyads/es1;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f0

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ne v12, v3, :cond_7f0

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v6, v1, :cond_7f0

    :cond_7e8
    :goto_7e8
    move/from16 v1, v18

    move-object/from16 v3, v23

    :goto_7ec
    const/16 v2, 0x21

    goto/16 :goto_6f9

    :cond_7f0
    move/from16 v1, p5

    move-object/from16 v3, v23

    move/from16 v11, v71

    goto :goto_7b6

    :goto_7f7
    invoke-virtual {v5, v2, v6, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v4, Lyads/wg1;->t:Lyads/ys1;

    if-eqz v1, :cond_7e8

    iget-object v1, v1, Lyads/ys1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e8

    :cond_804
    move/from16 v71, v11

    goto :goto_7ec

    :goto_807
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-eqz p7, :cond_813

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_815

    :cond_813
    const/4 v11, 0x0

    goto :goto_82a

    :cond_815
    sget-object v2, Lyads/q25;->a:Lyads/q25;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, Lyads/mc4;

    move-object/from16 v3, p7

    invoke-direct {v2, v15, v3}, Lyads/mc4;-><init>(Lyads/uv;Ljava/util/List;)V

    const/16 v3, 0x21

    const/4 v11, 0x0

    invoke-virtual {v5, v2, v11, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9}, Llyt;->d(Landroid/view/View;)V

    :goto_82a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8a9

    :goto_832
    add-int/lit8 v12, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/hr1;

    iget v2, v10, Lyads/xf5;->j:I

    invoke-static {v2, v3, v7}, Lyads/s95;->a(ILyads/hr1;Lyads/w52;)I

    move-result v2

    if-lez v1, :cond_852

    iget v4, v10, Lyads/xf5;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hr1;

    invoke-static {v4, v1, v7}, Lyads/s95;->a(ILyads/hr1;Lyads/w52;)I

    move-result v1

    goto :goto_854

    :cond_852
    move/from16 v1, v22

    :goto_854
    const-string v4, "#"

    invoke-virtual {v5, v2, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v15, v9, v5, v10, v3}, Lyads/s95;->a(Lyads/uv;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/xf5;Lyads/hr1;)Lyads/ot2;

    move-result-object v4

    const/4 v13, 0x1

    add-int/2addr v1, v13

    if-ne v1, v2, :cond_863

    move v1, v13

    goto :goto_864

    :cond_863
    move v1, v11

    :goto_864
    if-lez v2, :cond_874

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_874

    move v6, v13

    goto :goto_875

    :cond_874
    move v6, v11

    :goto_875
    if-nez v1, :cond_87e

    if-eqz v6, :cond_87e

    const-string v1, "\u2060"

    invoke-virtual {v5, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_87e
    iget-object v14, v8, Lyads/s95;->b:Lyads/tb1;

    iget-object v1, v3, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v1, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lyads/q95;

    move-object v6, v15

    move-object v15, v2

    move-object v2, v6

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lyads/q95;-><init>(Lyads/uv;Lyads/hr1;Lyads/ot2;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v15, v1}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v1

    move-object/from16 v2, v69

    invoke-virtual {v2, v1}, Lyads/dv0;->a(Lyads/wb3;)V

    if-gez v12, :cond_8a3

    goto :goto_8ab

    :cond_8a3
    move-object/from16 v15, p1

    move-object/from16 v69, v2

    move v1, v12

    goto :goto_832

    :cond_8a9
    move-object/from16 v6, p8

    :goto_8ab
    if-eqz v6, :cond_8b0

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b0
    return-object v5
.end method

.method public final a(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/xf5;Lyads/n95;)V
    .registers 14

    iget v0, p4, Lyads/n95;->c:I

    iget v1, p4, Lyads/n95;->d:I

    if-le v0, v1, :cond_8

    goto/16 :goto_1c1

    :cond_8
    iget-object v2, p4, Lyads/n95;->e:Lyads/nr1;

    if-nez v2, :cond_e

    sget-object v2, Lyads/nr1;->i:Lyads/nr1;

    :cond_e
    iget v3, p4, Lyads/n95;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x21

    if-eqz v3, :cond_2e

    new-instance v2, Lyads/ru;

    iget-object v7, p4, Lyads/n95;->o:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    goto :goto_21

    :cond_1d
    iget-object v7, p3, Lyads/xf5;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_26

    :goto_21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_27

    :cond_26
    move v7, v5

    :goto_27
    invoke-direct {v2, v3, v7}, Lyads/ru;-><init>(II)V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_67

    :cond_2e
    sget-object v3, Lyads/nr1;->i:Lyads/nr1;

    if-eq v2, v3, :cond_67

    new-instance v3, Lyads/su5;

    iget-object v7, p4, Lyads/n95;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3e

    :cond_3d
    move v7, v5

    :goto_3e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_58

    if-eq v2, v4, :cond_55

    const/4 v8, 0x2

    if-eq v2, v8, :cond_52

    const/4 v8, 0x3

    if-eq v2, v8, :cond_4f

    sget-object v2, Lyads/ig5;->e:Lyads/ig5;

    goto :goto_5a

    :cond_4f
    sget-object v2, Lyads/ig5;->e:Lyads/ig5;

    goto :goto_5a

    :cond_52
    sget-object v2, Lyads/ig5;->f:Lyads/ig5;

    goto :goto_5a

    :cond_55
    sget-object v2, Lyads/ig5;->d:Lyads/ig5;

    goto :goto_5a

    :cond_58
    sget-object v2, Lyads/ig5;->c:Lyads/ig5;

    :goto_5a
    new-instance v8, Lkcw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lkcw;->a:Landroid/widget/TextView;

    invoke-direct {v3, v7, v2, v8}, Lyads/su5;-><init>(ILyads/ig5;Lqkk;)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_67
    :goto_67
    iget-object v2, p4, Lyads/n95;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lyads/dc2;

    iget-object v7, p4, Lyads/n95;->o:Ljava/lang/Integer;

    if-eqz v7, :cond_76

    goto :goto_7a

    :cond_76
    iget-object v7, p3, Lyads/xf5;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_7f

    :goto_7a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_80

    :cond_7f
    move v7, v5

    :goto_80
    invoke-direct {v3, v2, v7}, Lyads/dc2;-><init>(II)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_86
    iget-object v2, p4, Lyads/n95;->h:Ljava/lang/String;

    if-eqz v2, :cond_92

    new-instance v3, Lyads/cc2;

    invoke-direct {v3, v2}, Lyads/cc2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_92
    iget-object v2, p4, Lyads/n95;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lyads/wf5;

    invoke-direct {v3, v2}, Lyads/wf5;-><init>(I)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a2
    iget-object v2, p4, Lyads/n95;->n:Ljava/lang/Double;

    if-eqz v2, :cond_b3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v7, Lyads/r93;

    double-to-float v2, v2

    invoke-direct {v7, v2}, Lyads/r93;-><init>(F)V

    invoke-virtual {p2, v7, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b3
    iget-object v2, p4, Lyads/n95;->q:Lyads/yg1;

    if-eqz v2, :cond_d1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c9

    if-eq v2, v4, :cond_c0

    goto :goto_d1

    :cond_c0
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d1

    :cond_c9
    new-instance v2, Lyads/m64;

    invoke-direct {v2}, Lyads/m64;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_d1
    :goto_d1
    iget-object v2, p4, Lyads/n95;->w:Lyads/yg1;

    if-eqz v2, :cond_ef

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e7

    if-eq v2, v4, :cond_de

    goto :goto_ef

    :cond_de
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_ef

    :cond_e7
    new-instance v2, Lyads/n64;

    invoke-direct {v2}, Lyads/n64;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_ef
    :goto_ef
    iget-object p0, p0, Lyads/s95;->a:Lyads/pu1;

    iget-object v2, p4, Lyads/n95;->g:Ljava/lang/String;

    if-nez v2, :cond_f7

    iget-object v2, p3, Lyads/xf5;->e:Ljava/lang/String;

    :cond_f7
    if-eqz v2, :cond_103

    iget-object v3, p0, Lyads/pu1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ou1;

    if-nez v2, :cond_105

    :cond_103
    iget-object v2, p0, Lyads/pu1;->b:Lyads/ou1;

    :cond_105
    iget-object p0, p4, Lyads/n95;->g:Ljava/lang/String;

    if-nez p0, :cond_111

    iget-object p0, p4, Lyads/n95;->k:Lyads/s91;

    if-nez p0, :cond_111

    iget-object p0, p4, Lyads/n95;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_13c

    :cond_111
    iget-object p0, p4, Lyads/n95;->k:Lyads/s91;

    if-nez p0, :cond_123

    iget-object v3, p4, Lyads/n95;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_11a

    goto :goto_123

    :cond_11a
    iget-object p0, p3, Lyads/xf5;->f:Lyads/s91;

    iget-object v3, p3, Lyads/xf5;->g:Ljava/lang/Integer;

    invoke-static {p0, v3}, Lyads/ru1;->a(Lyads/s91;Ljava/lang/Integer;)I

    move-result p0

    goto :goto_129

    :cond_123
    :goto_123
    iget-object v3, p4, Lyads/n95;->l:Ljava/lang/Integer;

    invoke-static {p0, v3}, Lyads/ru1;->a(Lyads/s91;Ljava/lang/Integer;)I

    move-result p0

    :goto_129
    new-instance v3, Lyads/eo5;

    move-object v4, v2

    check-cast v4, Lyads/nu1;

    invoke-virtual {v4, p0}, Lyads/nu1;->a(I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_136

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_136
    invoke-direct {v3, p0}, Lyads/eo5;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p4, Lyads/n95;->o:Ljava/lang/Integer;

    if-nez p0, :cond_147

    iget-object v2, p4, Lyads/n95;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_177

    :cond_147
    iget-object p3, p3, Lyads/xf5;->h:Ljava/lang/Integer;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_152

    const/16 p0, 0x12

    goto :goto_153

    :cond_152
    move p0, v6

    :goto_153
    new-instance p3, Lyads/za3;

    iget-object v2, p4, Lyads/n95;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_15e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15f

    :cond_15e
    move v2, v5

    :goto_15f
    iget-object v3, p4, Lyads/n95;->o:Ljava/lang/Integer;

    if-eqz v3, :cond_167

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_167
    iget-object v3, p4, Lyads/n95;->u:Ljava/lang/Integer;

    if-eqz v3, :cond_170

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_171

    :cond_170
    move v3, v0

    :goto_171
    invoke-direct {p3, v2, v5, v3}, Lyads/za3;-><init>(III)V

    invoke-virtual {p2, p3, v0, v1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_177
    iget-object p0, p4, Lyads/n95;->s:Lyads/b45;

    if-eqz p0, :cond_183

    new-instance p3, Lyads/c45;

    invoke-direct {p3, p0}, Lyads/c45;-><init>(Lyads/b45;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_183
    iget-object p0, p4, Lyads/n95;->p:Lyads/ue3;

    if-eqz p0, :cond_1c1

    instance-of p3, p0, Lyads/se3;

    const/4 p4, 0x0

    if-eqz p3, :cond_1a3

    move-object p3, p0

    check-cast p3, Lyads/se3;

    iget-boolean p3, p3, Lyads/se3;->d:Z

    if-eqz p3, :cond_1c1

    new-instance p3, Lyads/we3;

    instance-of v2, p1, Lyads/wg1;

    if-eqz v2, :cond_19c

    move-object p4, p1

    check-cast p4, Lyads/wg1;

    :cond_19c
    invoke-direct {p3, p0, p4}, Lyads/we3;-><init>(Lyads/ue3;Lyads/wg1;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1a3
    instance-of p3, p0, Lyads/te3;

    if-eqz p3, :cond_1be

    move-object p3, p0

    check-cast p3, Lyads/te3;

    iget-boolean p3, p3, Lyads/te3;->b:Z

    if-eqz p3, :cond_1c1

    new-instance p3, Lyads/we3;

    instance-of v2, p1, Lyads/wg1;

    if-eqz v2, :cond_1b7

    move-object p4, p1

    check-cast p4, Lyads/wg1;

    :cond_1b7
    invoke-direct {p3, p0, p4}, Lyads/we3;-><init>(Lyads/ue3;Lyads/wg1;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1be
    invoke-static {}, Lkhv;->a()V

    :cond_1c1
    :goto_1c1
    return-void
.end method
