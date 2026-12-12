.class public abstract Lbxo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FJLm47;)F
    .registers 8

    sget-object v0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ldsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return p0

    :cond_d
    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {p3, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0

    :cond_21
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_32

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_32
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final b(FJLm47;)F
    .registers 8

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p3}, Lm47;->getFontScale()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2c

    invoke-interface {p3, p0}, Lm47;->o(F)J

    move-result-wide v0

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-static {v0, v1}, Ldsr;->d(J)F

    move-result p2

    div-float/2addr p1, p2

    :goto_2a
    mul-float/2addr p1, p0

    return p1

    :cond_2c
    invoke-interface {p3, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0

    :cond_31
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_41

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    goto :goto_2a

    :cond_41
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final c(Landroid/text/Spannable;JII)V
    .registers 7

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_14

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    return-void
.end method

.method public static final d(Landroid/text/Spannable;JLm47;II)V
    .registers 12

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_23

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lm47;->n0(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_23
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lfsr;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_3a

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    return-void
.end method

.method public static final e(Landroid/text/Spannable;Lz8e;II)V
    .registers 6

    if-eqz p1, :cond_42

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lz8e;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8e;

    iget-object v1, v1, Lv8e;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_42
    return-void
.end method
