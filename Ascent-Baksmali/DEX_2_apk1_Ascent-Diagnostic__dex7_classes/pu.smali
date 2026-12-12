.class public abstract Lpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Lku;FFI)Lq4g;
    .registers 8

    and-int/lit8 v0, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p2, v1

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    move p3, v1

    :cond_c
    new-instance p4, Lqu;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lqu;->c:Lku;

    iput p2, p4, Lqu;->d:F

    iput p3, p4, Lqu;->e:F

    sget-object p1, Liec;->a:Lhec;

    iput-object p1, p4, Lqu;->f:Lhec;

    const/4 p1, 0x0

    cmpl-float v0, p2, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_2b

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_2b

    :cond_29
    move p2, v2

    goto :goto_2c

    :cond_2b
    :goto_2b
    move p2, v1

    :goto_2c
    cmpl-float p1, p3, p1

    if-gez p1, :cond_38

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_37

    goto :goto_38

    :cond_37
    move v1, v2

    :cond_38
    :goto_38
    and-int p1, p2, v1

    if-eqz p1, :cond_41

    invoke-interface {p0, p4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0

    :cond_41
    const-string p0, "Padding from alignment line must be a non-negative number"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(FF)Lq4g;
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Ln4g;->c:Ln4g;

    if-nez v0, :cond_11

    sget-object v0, Lou;->a:Ltab;

    const/4 v3, 0x4

    invoke-static {v2, v0, p0, v1, v3}, Lpu;->a(Lq4g;Lku;FFI)Lq4g;

    move-result-object p0

    goto :goto_12

    :cond_11
    move-object p0, v2

    :goto_12
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lou;->b:Ltab;

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, p1, v3}, Lpu;->a(Lq4g;Lku;FFI)Lq4g;

    move-result-object v2

    :cond_1f
    invoke-interface {p0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
