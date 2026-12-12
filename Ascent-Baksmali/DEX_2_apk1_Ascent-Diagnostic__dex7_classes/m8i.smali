.class public abstract Lm8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IFF)Lv8i;
    .registers 5

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_b

    move p2, v1

    :cond_b
    new-instance p0, Lv8i;

    invoke-direct {p0, p1, p2, p1, p2}, Lv8i;-><init>(FFFF)V

    return-object p0
.end method

.method public static b(FFFFI)Lv8i;
    .registers 7

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    move p1, v1

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_10

    move p2, v1

    :cond_10
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_15

    move p3, v1

    :cond_15
    new-instance p4, Lv8i;

    invoke-direct {p4, p0, p1, p2, p3}, Lv8i;-><init>(FFFF)V

    return-object p4
.end method

.method public static final c(Lr8i;Ly3d;)F
    .registers 3

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p1, v0, :cond_9

    invoke-interface {p0, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public static final d(Lr8i;Ly3d;)F
    .registers 3

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p1, v0, :cond_9

    invoke-interface {p0, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    return p0
.end method

.method public static final e(Lq4g;Lr8i;)Lq4g;
    .registers 4

    new-instance v0, Lu8i;

    new-instance v1, Li8i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Li8i;->c:Lr8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lu8i;->c:Lr8i;

    iput-object v1, v0, Lu8i;->d:Li8i;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lq4g;F)Lq4g;
    .registers 8

    new-instance v0, Lg8i;

    new-instance v5, Lk8i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Lk8i;->c:F

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lg8i;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lq4g;FF)Lq4g;
    .registers 9

    new-instance v0, Lg8i;

    new-instance v5, Lj8i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Lj8i;->c:F

    iput p2, v5, Lj8i;->d:F

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lg8i;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lq4g;FFI)Lq4g;
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v1

    :cond_b
    invoke-static {p0, p1, p2}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lq4g;FFFF)Lq4g;
    .registers 11

    new-instance v0, Lg8i;

    new-instance v5, Lh8i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Lh8i;->c:F

    iput p2, v5, Lh8i;->d:F

    iput p3, v5, Lh8i;->e:F

    iput p4, v5, Lh8i;->f:F

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lg8i;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lq4g;FFFFI)Lq4g;
    .registers 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_b

    move p2, v1

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_10

    move p3, v1

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    move p4, v1

    :cond_15
    invoke-static {p0, p1, p2, p3, p4}, Lm8i;->i(Lq4g;FFFF)Lq4g;

    move-result-object p0

    return-object p0
.end method
