.class public abstract Lm1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lakt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lakt;->c:Lakt;

    sput-object v0, Lm1v;->a:Lakt;

    return-void
.end method

.method public static final a(Landroid/content/res/TypedArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;ILj68;)Lj68;
    .registers 14

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-nez p0, :cond_8

    return-object p4

    :cond_8
    sget-object p3, Lwo0;->e:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj68;

    if-nez p3, :cond_1ef

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0}, Ls6v;->b(Landroid/content/res/XmlResourceParser;)V

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1e0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    sget-object v6, Lge0;->h:[I

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    sparse-switch v1, :sswitch_data_1f0

    goto/16 :goto_1e0

    :sswitch_3a
    const-string v1, "cycleInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    sget-object p0, Lge0;->k:[I

    if-eqz p2, :cond_4c

    invoke-virtual {p2, p3, p0, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_50

    :cond_4c
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :cond_50
    :try_start_50
    invoke-virtual {p2, v0, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    new-instance p1, Lvo0;

    invoke-direct {p1, v5}, Lvo0;-><init>(B)V

    iput p0, p1, Lvo0;->b:F
    :try_end_5b
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5f

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_5f
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :sswitch_64
    const-string p1, "accelerateDecelerateInterpolator"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e0

    sget-object p0, Lwo0;->a:Lto0;

    return-object p0

    :sswitch_6f
    const-string v1, "decelerateInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    sget-object p0, Lge0;->j:[I

    if-eqz p2, :cond_81

    invoke-virtual {p2, p3, p0, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_85

    :cond_81
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :cond_85
    :try_start_85
    invoke-virtual {p2, v0, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    cmpg-float p1, p0, v8

    if-nez p1, :cond_92

    sget-object p0, Lwo0;->d:Lto0;

    goto :goto_9a

    :catchall_90
    move-exception p0

    goto :goto_9e

    :cond_92
    new-instance p1, Lvo0;

    invoke-direct {p1, v2}, Lvo0;-><init>(B)V

    iput p0, p1, Lvo0;->b:F
    :try_end_99
    .catchall {:try_start_85 .. :try_end_99} :catchall_90

    move-object p0, p1

    :goto_9a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :goto_9e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :sswitch_a2
    const-string v1, "anticipateOvershootInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    if-eqz p2, :cond_b2

    invoke-virtual {p2, p3, v6, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_b6

    :cond_b2
    invoke-virtual {p1, p3, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_b6
    :try_start_b6
    invoke-virtual {p0, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    new-instance p3, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {p3, p1, p2}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(FF)V

    new-instance p1, Luo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Luo0;->a:Landroid/view/animation/BaseInterpolator;
    :try_end_cc
    .catchall {:try_start_b6 .. :try_end_cc} :catchall_d0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_d0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_d5
    const-string v1, "overshootInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    sget-object p0, Lge0;->l:[I

    if-eqz p2, :cond_e7

    invoke-virtual {p2, p3, p0, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_eb

    :cond_e7
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :cond_eb
    :try_start_eb
    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    new-instance p1, Lvo0;

    invoke-direct {p1, v4}, Lvo0;-><init>(B)V

    iput p0, p1, Lvo0;->b:F
    :try_end_f6
    .catchall {:try_start_eb .. :try_end_f6} :catchall_fa

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_fa
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :sswitch_ff
    const-string p1, "bounceInterpolator"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e0

    sget-object p0, Lwo0;->c:Luo0;

    return-object p0

    :sswitch_10a
    const-string v1, "accelerateInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    sget-object p0, Lge0;->i:[I

    if-eqz p2, :cond_11c

    invoke-virtual {p2, p3, p0, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_120

    :cond_11c
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :cond_120
    :try_start_120
    invoke-virtual {p2, v0, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    cmpg-float p1, p0, v8

    if-nez p1, :cond_12d

    sget-object p0, Lwo0;->b:Lto0;

    goto :goto_135

    :catchall_12b
    move-exception p0

    goto :goto_139

    :cond_12d
    new-instance p1, Lvo0;

    invoke-direct {p1, v3}, Lvo0;-><init>(B)V

    iput p0, p1, Lvo0;->b:F
    :try_end_134
    .catchall {:try_start_120 .. :try_end_134} :catchall_12b

    move-object p0, p1

    :goto_135
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :goto_139
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :sswitch_13d
    const-string p1, "linearInterpolator"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e0

    sget-object p0, Lv68;->d:Lu68;

    return-object p0

    :sswitch_148
    const-string v1, "anticipateInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    if-eqz p2, :cond_158

    invoke-virtual {p2, p3, v6, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_15c

    :cond_158
    invoke-virtual {p1, p3, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_15c
    :try_start_15c
    invoke-virtual {p0, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    new-instance p2, Lvo0;

    invoke-direct {p2, v0}, Lvo0;-><init>(B)V

    iput p1, p2, Lvo0;->b:F
    :try_end_167
    .catchall {:try_start_15c .. :try_end_167} :catchall_16b

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p2

    :catchall_16b
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_170
    const-string v1, "pathInterpolator"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e0

    sget-object p0, Lge0;->m:[I

    if-eqz p2, :cond_182

    invoke-virtual {p2, p3, p0, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_186

    :cond_182
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :cond_186
    :try_start_186
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19f

    new-instance p1, Landroid/view/animation/PathInterpolator;

    invoke-static {p0}, Lyyi;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    new-instance p0, Luo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0;->a:Landroid/view/animation/BaseInterpolator;

    goto :goto_1d8

    :catchall_19d
    move-exception p0

    goto :goto_1dc

    :cond_19f
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1c3

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-nez p0, :cond_1ad

    goto :goto_1c3

    :cond_1ad
    new-instance p0, Ll36;

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-virtual {p2, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p4

    invoke-virtual {p2, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-direct {p0, p3, p1, p4, v0}, Ll36;-><init>(FFFF)V

    goto :goto_1d8

    :cond_1c3
    :goto_1c3
    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-direct {p0, p3, p1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    new-instance p1, Luo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Luo0;->a:Landroid/view/animation/BaseInterpolator;
    :try_end_1d7
    .catchall {:try_start_186 .. :try_end_1d7} :catchall_19d

    move-object p0, p1

    :goto_1d8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :goto_1dc
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_1e0
    :goto_1e0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown interpolator: "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1ef
    return-object p3

    :sswitch_data_1f0
    .sparse-switch
        -0x7f940e74 -> :sswitch_170
        -0x7e6a32af -> :sswitch_148
        -0x4a6a6374 -> :sswitch_13d
        -0x37c84bbc -> :sswitch_10a
        -0x1959f891 -> :sswitch_ff
        0x47157032 -> :sswitch_d5
        0x57bd66e8 -> :sswitch_a2
        0x74facf23 -> :sswitch_6f
        0x7861c260 -> :sswitch_64
        0x797d0ccd -> :sswitch_3a
    .end sparse-switch
.end method

.method public static final b(Landroid/content/res/TypedArray;FLj68;Lakt;I)Lqyc;
    .registers 7

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_43

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_35

    const/4 v0, 0x2

    if-eq p3, v0, :cond_23

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1e

    new-instance p3, Lqyc;

    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lolt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lqyc;-><init>(FLjava/lang/Object;Lj68;)V

    return-object p3

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    new-instance p3, Lqyc;

    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lqyc;-><init>(FLjava/lang/Object;Lj68;)V

    return-object p3

    :cond_35
    new-instance p3, Lqyc;

    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lqyc;-><init>(FLjava/lang/Object;Lj68;)V

    return-object p3

    :cond_43
    new-instance p3, Lqyc;

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lqyc;-><init>(FLjava/lang/Object;Lj68;)V

    return-object p3
.end method

.method public static final c(Landroid/content/res/TypedArray;Ljava/lang/String;IIILj68;Lkotlin/jvm/functions/Function2;)Lzik;
    .registers 13

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget v1, v1, Landroid/util/TypedValue;->type:I

    move v4, v3

    goto :goto_13

    :cond_11
    move v1, v0

    move v4, v2

    :goto_13
    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget v0, v5, Landroid/util/TypedValue;->type:I

    move v2, v3

    :cond_1c
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {p2, v0}, Lm1v;->d(I[I)Lakt;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_31

    if-nez v4, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    sget-object p2, Lakt;->c:Lakt;

    :cond_31
    if-eqz v4, :cond_3b

    const/4 v1, 0x0

    invoke-static {p0, v1, p5, p2, p3}, Lm1v;->b(Landroid/content/res/TypedArray;FLj68;Lakt;I)Lqyc;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v2, :cond_46

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p3, p5, p2, p4}, Lm1v;->b(Landroid/content/res/TypedArray;FLj68;Lakt;I)Lqyc;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-interface {p6, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakt;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v3, :cond_5a

    new-instance p2, Ll1v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5a
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_83

    if-eq p0, v3, :cond_7d

    const/4 p2, 0x2

    if-eq p0, p2, :cond_75

    const/4 p2, 0x3

    if-ne p0, p2, :cond_70

    new-instance p0, Lhjk;

    invoke-direct {p0, p1}, Lzik;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhjk;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_70
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_75
    new-instance p0, Ldjk;

    invoke-direct {p0, p1}, Lzik;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldjk;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_7d
    new-instance p0, Lgjk;

    invoke-direct {p0, p1}, Lzik;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_83
    new-instance p0, Lfjk;

    invoke-direct {p0, p1}, Lzik;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfjk;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final varargs d(I[I)Lakt;
    .registers 5

    if-eqz p0, :cond_2a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v0, 0x2

    if-eq p0, v0, :cond_24

    const/4 v0, 0x3

    if-eq p0, v0, :cond_21

    array-length p0, p1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p0, :cond_1e

    aget v1, p1, v0

    const/16 v2, 0x1c

    if-gt v2, v1, :cond_1c

    const/16 v2, 0x20

    if-ge v1, v2, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    sget-object p0, Lakt;->e:Lakt;

    return-object p0

    :cond_21
    sget-object p0, Lakt;->e:Lakt;

    return-object p0

    :cond_24
    sget-object p0, Lakt;->f:Lakt;

    return-object p0

    :cond_27
    sget-object p0, Lakt;->d:Lakt;

    return-object p0

    :cond_2a
    sget-object p0, Lakt;->c:Lakt;

    return-object p0
.end method

.method public static final e(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lxo0;
    .registers 10

    const/4 v0, 0x0

    sget-object v1, Lge0;->d:[I

    if-eqz p2, :cond_b

    invoke-virtual {p2, p3, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_b
    invoke-virtual {p1, p3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_f
    :try_start_f
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :goto_1b
    invoke-static {p0}, Ls6v;->a(Landroid/content/res/XmlResourceParser;)Z

    move-result v3

    if-nez v3, :cond_63

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_35

    const/4 v4, 0x3

    const-string v5, "set"

    if-ne v3, v4, :cond_37

    :try_start_2a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_63

    :catchall_35
    move-exception p0

    goto :goto_73

    :cond_37
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {p0, p1, p2, p3}, Lm1v;->e(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lxo0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_50
    const-string v4, "objectAnimator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static {p0, p1, p2, p3}, Lm1v;->f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Luhh;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    :goto_5f
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_1b

    :cond_63
    :goto_63
    new-instance p0, Lxo0;

    if-eqz v0, :cond_6a

    sget-object p1, Lg2i;->d:Lg2i;

    goto :goto_6c

    :cond_6a
    sget-object p1, Lg2i;->c:Lg2i;

    :goto_6c
    invoke-direct {p0, v1, p1}, Lxo0;-><init>(Ljava/util/ArrayList;Lg2i;)V
    :try_end_6f
    .catchall {:try_start_2a .. :try_end_6f} :catchall_35

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :goto_73
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Luhh;
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    sget-object v4, Lge0;->c:[I

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_14

    :cond_12
    :goto_12
    move-object v6, v5

    goto :goto_19

    :cond_14
    :goto_14
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    goto :goto_12

    :goto_19
    :try_start_19
    sget-object v4, Lge0;->g:[I

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    if-nez v5, :cond_2b

    goto :goto_27

    :catchall_24
    move-exception v0

    goto/16 :goto_f3

    :cond_27
    :goto_27
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_24

    :cond_2b
    :try_start_2b
    sget-object v4, Lwo0;->a:Lto0;

    invoke-static {v6, v0, v1, v3, v4}, Lm1v;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;ILj68;)Lj68;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v7, :cond_5f

    new-instance v0, Lajk;

    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lolt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lajk;->a:Ljava/lang/String;

    iput-object v2, v0, Lajk;->b:Ljava/lang/String;

    iput-object v7, v0, Lajk;->c:Ljava/util/List;

    iput-object v11, v0, Lajk;->d:Lj68;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :catchall_5c
    move-exception v0

    goto/16 :goto_ef

    :cond_5f
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    new-instance v12, Lk1v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-static/range {v6 .. v12}, Lm1v;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IIILj68;Lkotlin/jvm/functions/Function2;)Lzik;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    const-string v7, "objectAnimator"

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :goto_79
    invoke-static/range {p0 .. p0}, Ls6v;->a(Landroid/content/res/XmlResourceParser;)Z

    move-result v8

    if-nez v8, :cond_b2

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v14, :cond_90

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_90

    goto :goto_b2

    :cond_90
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v15, :cond_ac

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "propertyValuesHolder"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ac

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1, v2, v11}, Lm1v;->g(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lj68;)Lzik;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_ac
    move-object/from16 v8, p0

    :goto_ae
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_79

    :cond_b2
    :goto_b2
    new-instance v0, Luhh;

    const/16 v1, 0x12c

    invoke-virtual {v6, v13, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v6, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v6, v14, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v6, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v15, :cond_cc

    sget-object v3, Llll;->d:Llll;

    goto :goto_ce

    :cond_cc
    sget-object v3, Llll;->c:Llll;

    :goto_ce
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Luhh;->a:I

    iput v2, v0, Luhh;->b:I

    iput v7, v0, Luhh;->c:I

    iput-object v3, v0, Luhh;->d:Llll;

    iput-object v4, v0, Luhh;->e:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-ne v7, v3, :cond_e2

    const v1, 0x7fffffff

    goto :goto_e6

    :cond_e2
    add-int/2addr v7, v13

    mul-int/2addr v7, v1

    add-int v1, v7, v2

    :goto_e6
    iput v1, v0, Luhh;->f:I
    :try_end_e8
    .catchall {:try_start_2b .. :try_end_e8} :catchall_5c

    :try_start_e8
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_eb
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_24

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :goto_ef
    :try_start_ef
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_f3
    .catchall {:try_start_ef .. :try_end_f3} :catchall_24

    :goto_f3
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final g(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lj68;)Lzik;
    .registers 14

    sget-object v0, Lge0;->e:[I

    if-eqz p2, :cond_e

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_e

    :cond_c
    :goto_c
    move-object v2, v1

    goto :goto_13

    :cond_e
    :goto_e
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_c

    :goto_13
    const/4 v0, 0x3

    :try_start_14
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lj1v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lj1v;->c:Landroid/content/res/XmlResourceParser;

    iput-object p1, v8, Lj1v;->d:Landroid/content/res/Resources;

    iput-object p2, v8, Lj1v;->e:Landroid/content/res/Resources$Theme;

    iput-object p3, v8, Lj1v;->f:Landroid/util/AttributeSet;

    iput-object p4, v8, Lj1v;->g:Lj68;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Lm1v;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IIILj68;Lkotlin/jvm/functions/Function2;)Lzik;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_14 .. :try_end_2f} :catchall_33

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_33
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method
