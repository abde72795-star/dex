.class public abstract synthetic Lyads/ss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, Lewj;->a(FLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    return p0
.end method

.method public static final a(JLyads/wn1;Landroid/util/DisplayMetrics;)I
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_38

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2f

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2a

    const/16 p2, 0x1f

    shr-long p2, p0, p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_28

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-nez p2, :cond_1d

    goto :goto_28

    :cond_1d
    cmp-long p0, p0, v0

    if-lez p0, :cond_25

    const p0, 0x7fffffff

    return p0

    :cond_25
    const/high16 p0, -0x80000000

    return p0

    :cond_28
    :goto_28
    long-to-int p0, p0

    return p0

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2f
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I
    .registers 10

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x1f

    shr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_22

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-nez p0, :cond_17

    goto :goto_22

    :cond_17
    cmp-long p0, v0, v4

    if-lez p0, :cond_1f

    const p0, 0x7fffffff

    goto :goto_23

    :cond_1f
    const/high16 p0, -0x80000000

    goto :goto_23

    :cond_22
    :goto_22
    long-to-int p0, v0

    :goto_23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I
    .registers 11

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x1f

    shr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_22

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-nez p0, :cond_17

    goto :goto_22

    :cond_17
    cmp-long p0, v0, v4

    if-lez p0, :cond_1f

    const p0, 0x7fffffff

    goto :goto_23

    :cond_1f
    const/high16 p0, -0x80000000

    goto :goto_23

    :cond_22
    :goto_22
    long-to-int p0, v0

    :goto_23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    invoke-static {p0, p1, p2}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static final a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)I
    .registers 9

    iget-object v0, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wn1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_50

    const/4 v1, 0x1

    if-eq v0, v1, :cond_43

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3e

    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 p2, 0x1f

    shr-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3c

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-nez p2, :cond_31

    goto :goto_3c

    :cond_31
    cmp-long p0, p0, v2

    if-lez p0, :cond_39

    const p0, 0x7fffffff

    return p0

    :cond_39
    const/high16 p0, -0x80000000

    return p0

    :cond_3c
    :goto_3c
    long-to-int p0, p0

    return p0

    :cond_3e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_43
    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_50
    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static final a(Lyads/xn1;Landroid/util/DisplayMetrics;Lyads/w52;)I
    .registers 9

    iget-object v0, p0, Lyads/xn1;->a:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wn1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_50

    const/4 v1, 0x1

    if-eq v0, v1, :cond_43

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3e

    iget-object p0, p0, Lyads/xn1;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 p2, 0x1f

    shr-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3c

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-nez p2, :cond_31

    goto :goto_3c

    :cond_31
    cmp-long p0, p0, v2

    if-lez p0, :cond_39

    const p0, 0x7fffffff

    return p0

    :cond_39
    const/high16 p0, -0x80000000

    return p0

    :cond_3c
    :goto_3c
    long-to-int p0, p0

    return p0

    :cond_3e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_43
    iget-object p0, p0, Lyads/xn1;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_50
    iget-object p0, p0, Lyads/xn1;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I
    .registers 10

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x1f

    shr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_22

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-nez p0, :cond_17

    goto :goto_22

    :cond_17
    cmp-long p0, v0, v4

    if-lez p0, :cond_1f

    const p0, 0x7fffffff

    goto :goto_23

    :cond_1f
    const/high16 p0, -0x80000000

    goto :goto_23

    :cond_22
    :goto_22
    long-to-int p0, v0

    :goto_23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    invoke-static {p0, p1}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method
