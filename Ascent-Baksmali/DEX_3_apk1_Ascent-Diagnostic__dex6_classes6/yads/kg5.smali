.class public abstract Lyads/kg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;I)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 8

    move-object p4, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lorg/json/JSONObject;)Lkotlin/Unit;
    .registers 14

    const/4 p5, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s91;

    goto :goto_b

    :cond_a
    move-object p1, p5

    :goto_b
    if-eqz p2, :cond_39

    invoke-virtual {p2, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x1f

    shr-long v2, v0, p2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_33

    const-wide/16 v6, -0x1

    cmp-long p2, v2, v6

    if-nez p2, :cond_28

    goto :goto_33

    :cond_28
    cmp-long p2, v0, v4

    if-lez p2, :cond_30

    const p2, 0x7fffffff

    goto :goto_34

    :cond_30
    const/high16 p2, -0x80000000

    goto :goto_34

    :cond_33
    :goto_33
    long-to-int p2, v0

    :goto_34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3a

    :cond_39
    move-object p2, p5

    :goto_3a
    if-eqz p3, :cond_43

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/json/JSONObject;

    goto :goto_44

    :cond_43
    move-object p3, p5

    :goto_44
    if-nez p1, :cond_4b

    if-eqz p2, :cond_49

    goto :goto_4b

    :cond_49
    const/4 p4, 0x0

    goto :goto_4c

    :cond_4b
    :goto_4b
    const/4 p4, 0x1

    :goto_4c
    invoke-static {p1, p2}, Lyads/ru1;->a(Lyads/s91;Ljava/lang/Integer;)I

    move-result p1

    const-string p2, "wght"

    if-eqz p3, :cond_9c

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_9c

    :cond_5b
    if-eqz p4, :cond_66

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_66

    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :cond_6e
    :goto_6e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    instance-of v0, p5, Ljava/lang/Number;

    if-eqz v0, :cond_6e

    check-cast p5, Ljava/lang/Number;

    invoke-static {p4, p5}, Lyads/kg5;->a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_8c
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p5

    goto :goto_a6

    :cond_9c
    :goto_9c
    if-eqz p4, :cond_a6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lyads/kg5;->a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p5

    :cond_a6
    :goto_a6
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/wn1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_1a

    const/4 v0, 0x2

    if-eq p2, p4, :cond_19

    if-ne p2, v0, :cond_14

    const/4 p4, 0x0

    goto :goto_1a

    :cond_14
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    move p4, v0

    :cond_1a
    :goto_1a
    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-float p1, p1

    invoke-virtual {p0, p4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object p1, v0

    :goto_b
    if-eqz p1, :cond_17

    iget-object v1, p4, Lyads/pu1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ou1;

    if-nez p1, :cond_19

    :cond_17
    iget-object p1, p4, Lyads/pu1;->b:Lyads/ou1;

    :cond_19
    if-eqz p2, :cond_22

    invoke-virtual {p2, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/s91;

    goto :goto_23

    :cond_22
    move-object p2, v0

    :goto_23
    if-eqz p3, :cond_50

    invoke-virtual {p3, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const/16 p5, 0x1f

    shr-long v0, p3, p5

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-eqz p5, :cond_4b

    const-wide/16 v4, -0x1

    cmp-long p5, v0, v4

    if-nez p5, :cond_40

    goto :goto_4b

    :cond_40
    cmp-long p3, p3, v2

    if-lez p3, :cond_48

    const p3, 0x7fffffff

    goto :goto_4c

    :cond_48
    const/high16 p3, -0x80000000

    goto :goto_4c

    :cond_4b
    :goto_4b
    long-to-int p3, p3

    :goto_4c
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_50
    invoke-static {p2, v0}, Lyads/ru1;->a(Lyads/s91;Ljava/lang/Integer;)I

    move-result p2

    move-object p3, p1

    check-cast p3, Lyads/nu1;

    invoke-virtual {p3, p2}, Lyads/nu1;->a(I)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_5f

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_5f
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V
    .registers 8

    invoke-static {p1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_49

    :cond_13
    new-instance v0, Lswv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lswv;->c:Landroid/widget/TextView;

    iput-object p1, v0, Lswv;->d:Lyads/s52;

    iput-object p2, v0, Lswv;->e:Lyads/s52;

    iput-object p3, v0, Lswv;->f:Lyads/s52;

    iput-object p4, v0, Lswv;->g:Lyads/s52;

    iput-object p5, v0, Lswv;->h:Lyads/pu1;

    iput-object p6, v0, Lswv;->i:Lyads/w52;

    if-eqz p1, :cond_32

    move-object p4, p0

    check-cast p4, Lyads/y52;

    invoke-virtual {p1, p6, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    invoke-interface {p4, p1}, Lyads/y52;->a(Lyads/du0;)V

    :cond_32
    if-eqz p2, :cond_3e

    move-object p1, p0

    check-cast p1, Lyads/y52;

    invoke-virtual {p2, p6, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p2

    invoke-interface {p1, p2}, Lyads/y52;->a(Lyads/du0;)V

    :cond_3e
    if-eqz p3, :cond_49

    check-cast p0, Lyads/y52;

    invoke-virtual {p3, p6, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V
    .registers 10

    invoke-static {p1, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {p2, p4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    return-void

    :cond_d
    invoke-virtual {p2, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/wn1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_27

    const/4 v1, 0x2

    if-eq p3, v0, :cond_26

    if-ne p3, v1, :cond_22

    move v0, p4

    goto :goto_27

    :cond_22
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_26
    move v0, v1

    :cond_27
    :goto_27
    invoke-virtual {p1, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float p3, v1

    invoke-virtual {p0, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    instance-of p3, p1, Lyads/p52;

    if-eqz p3, :cond_3e

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_3e

    return-void

    :cond_3e
    new-instance p3, Lqwv;

    invoke-direct {p3, p4}, Lqwv;-><init>(B)V

    iput-object p0, p3, Lqwv;->d:Landroid/widget/TextView;

    iput-object p1, p3, Lqwv;->e:Lyads/s52;

    iput-object p2, p3, Lqwv;->f:Lyads/s52;

    iput-object p5, p3, Lqwv;->g:Lyads/w52;

    invoke-virtual {p1, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {p2, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;)V
    .registers 7

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    move-object v0, p0

    check-cast v0, Lyads/y52;

    if-eqz p3, :cond_20

    new-instance v1, Lrwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrwv;->c:Landroid/widget/TextView;

    iput-object p1, v1, Lrwv;->d:Lyads/s52;

    iput-object p2, v1, Lrwv;->e:Lyads/s52;

    iput-object p3, v1, Lrwv;->f:Lyads/s52;

    iput-object p4, v1, Lrwv;->g:Lyads/w52;

    invoke-virtual {p3, p4, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    invoke-interface {v0, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;)V
    .registers 5

    invoke-static {p1, p2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of p2, p1, Lyads/p52;

    if-eqz p2, :cond_19

    return-void

    :cond_19
    move-object p2, p0

    check-cast p2, Lyads/y52;

    new-instance v0, Lpwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpwv;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static final b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V
    .registers 7

    invoke-static {p1, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {p2, p4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    double-to-float p3, p3

    invoke-virtual {p2, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    div-float/2addr p3, p4

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    instance-of p3, p1, Lyads/p52;

    if-eqz p3, :cond_2f

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_2f

    return-void

    :cond_2f
    new-instance p3, Lqwv;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lqwv;-><init>(B)V

    iput-object p0, p3, Lqwv;->d:Landroid/widget/TextView;

    iput-object p1, p3, Lqwv;->e:Lyads/s52;

    iput-object p2, p3, Lqwv;->f:Lyads/s52;

    iput-object p5, p3, Lqwv;->g:Lyads/w52;

    invoke-virtual {p2, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {p1, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static final c(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    move-object p4, p0

    check-cast p4, Lyads/ab2;

    if-eqz p1, :cond_26

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/wn1;

    invoke-static {p1, p0, p2}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result p0

    goto :goto_27

    :cond_26
    const/4 p0, -0x1

    :goto_27
    invoke-interface {p4, p0}, Lyads/ab2;->setFixedLineHeight(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V
    .registers 9

    invoke-static {p1, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {p2, p4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_5e

    :cond_d
    move-object p3, p0

    check-cast p3, Lyads/ab2;

    if-eqz p1, :cond_33

    invoke-virtual {p1, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p2, p5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wn1;

    invoke-static {p4, v0, v1}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result p4

    goto :goto_34

    :cond_33
    const/4 p4, -0x1

    :goto_34
    invoke-interface {p3, p4}, Lyads/ab2;->setFixedLineHeight(I)V

    if-eqz p1, :cond_5e

    instance-of p3, p1, Lyads/p52;

    if-eqz p3, :cond_42

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_42

    return-void

    :cond_42
    new-instance p3, Lqwv;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lqwv;-><init>(B)V

    iput-object p0, p3, Lqwv;->d:Landroid/widget/TextView;

    iput-object p1, p3, Lqwv;->e:Lyads/s52;

    iput-object p2, p3, Lqwv;->f:Lyads/s52;

    iput-object p5, p3, Lqwv;->g:Lyads/w52;

    invoke-virtual {p1, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {p2, p5, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_5e
    :goto_5e
    return-void
.end method
