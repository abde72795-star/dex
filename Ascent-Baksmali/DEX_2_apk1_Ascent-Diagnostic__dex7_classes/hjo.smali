.class public abstract Lhjo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lak9;

.field public static final b:Lak9;

.field public static final c:Lak9;

.field public static final d:Lmzu;

.field public static final e:Lmzu;

.field public static final f:Lmzu;

.field public static final g:Lmzu;

.field public static final h:Lmzu;

.field public static final i:Lmzu;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lak9;

    sget-object v1, Lse7;->d:Lse7;

    const-string v2, "fillMaxWidth"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2}, Lak9;-><init>(Lse7;FLjava/lang/String;)V

    sput-object v0, Lhjo;->a:Lak9;

    new-instance v0, Lak9;

    sget-object v1, Lse7;->c:Lse7;

    const-string v2, "fillMaxHeight"

    invoke-direct {v0, v1, v3, v2}, Lak9;-><init>(Lse7;FLjava/lang/String;)V

    sput-object v0, Lhjo;->b:Lak9;

    new-instance v0, Lak9;

    sget-object v1, Lse7;->e:Lse7;

    const-string v2, "fillMaxSize"

    invoke-direct {v0, v1, v3, v2}, Lak9;-><init>(Lse7;FLjava/lang/String;)V

    sput-object v0, Lhjo;->c:Lak9;

    sget-object v0, Ldu;->n:Lqm2;

    invoke-static {v0}, Llzu;->c(Lqm2;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->d:Lmzu;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {v0}, Llzu;->c(Lqm2;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->e:Lmzu;

    sget-object v0, Ldu;->k:Lrm2;

    invoke-static {v0}, Llzu;->a(Lrm2;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->f:Lmzu;

    sget-object v0, Ldu;->j:Lrm2;

    invoke-static {v0}, Llzu;->a(Lrm2;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->g:Lmzu;

    sget-object v0, Ldu;->e:Lsm2;

    invoke-static {v0}, Llzu;->b(Lju;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->h:Lmzu;

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0}, Llzu;->b(Lju;)Lmzu;

    move-result-object v0

    sput-object v0, Lhjo;->i:Lmzu;

    return-void
.end method

.method public static final a(Lq4g;FF)Lq4g;
    .registers 4

    new-instance v0, Lf8t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lf8t;->c:F

    iput p2, v0, Lf8t;->d:F

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq4g;FI)Lq4g;
    .registers 5

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_a

    :cond_8
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_a
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_f

    move p1, v1

    :cond_f
    invoke-static {p0, v0, p1}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lq4g;F)Lq4g;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    sget-object p1, Lhjo;->b:Lak9;

    goto :goto_13

    :cond_9
    new-instance v0, Lak9;

    sget-object v1, Lse7;->c:Lse7;

    const-string v2, "fillMaxHeight"

    invoke-direct {v0, v1, p1, v2}, Lak9;-><init>(Lse7;FLjava/lang/String;)V

    move-object p1, v0

    :goto_13
    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lq4g;F)Lq4g;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    sget-object p1, Lhjo;->a:Lak9;

    goto :goto_13

    :cond_9
    new-instance v0, Lak9;

    sget-object v1, Lse7;->d:Lse7;

    const-string v2, "fillMaxWidth"

    invoke-direct {v0, v1, p1, v2}, Lak9;-><init>(Lse7;FLjava/lang/String;)V

    move-object p1, v0

    :goto_13
    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lq4g;F)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, p1

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lq4g;FFI)Lq4g;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v6, v1

    goto :goto_9

    :cond_8
    move v6, p1

    :goto_9
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_f

    move v8, v1

    goto :goto_10

    :cond_f
    move v8, p2

    :goto_10
    new-instance v2, Lejo;

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lq4g;F)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, p1

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lq4g;F)Lq4g;
    .registers 8

    new-instance v0, Lejo;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lq4g;FF)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lq4g;FFFFI)Lq4g;
    .registers 14

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v4, v1

    goto :goto_9

    :cond_8
    move v4, p2

    :goto_9
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_f

    move v5, v1

    goto :goto_10

    :cond_f
    move v5, p3

    :goto_10
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_16

    move v6, v1

    goto :goto_17

    :cond_16
    move v6, p4

    :goto_17
    new-instance v2, Lejo;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lq4g;F)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p1

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static l()Lq4g;
    .registers 7

    new-instance v0, Lejo;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x0

    const/high16 v5, 0x43e60000    # 460.0f

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lejo;-><init>(ZIFFFF)V

    return-object v0
.end method

.method public static final m(Lq4g;F)Lq4g;
    .registers 8

    new-instance v0, Lejo;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lq4g;FF)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lq4g;FFFF)Lq4g;
    .registers 11

    new-instance v0, Lejo;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lejo;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lq4g;FFFFI)Lq4g;
    .registers 8

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p1, v1

    :cond_7
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_11

    move p3, v1

    :cond_11
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    move p4, v1

    :cond_16
    invoke-static {p0, p1, p2, p3, p4}, Lhjo;->o(Lq4g;FFFF)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lq4g;F)Lq4g;
    .registers 9

    new-instance v0, Lejo;

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p1

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lq4g;FFI)Lq4g;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v5, v1

    goto :goto_9

    :cond_8
    move v5, p1

    :goto_9
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_f

    move v7, v1

    goto :goto_10

    :cond_f
    move v7, p2

    :goto_10
    new-instance v2, Lejo;

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lejo;-><init>(ZIFFFF)V

    invoke-interface {p0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lq4g;)Lq4g;
    .registers 3

    sget-object v0, Ldu;->k:Lrm2;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lhjo;->f:Lmzu;

    goto :goto_1a

    :cond_b
    sget-object v1, Ldu;->j:Lrm2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Lhjo;->g:Lmzu;

    goto :goto_1a

    :cond_16
    invoke-static {v0}, Llzu;->a(Lrm2;)Lmzu;

    move-result-object v0

    :goto_1a
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lq4g;Lsm2;I)Lq4g;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    sget-object v0, Ldu;->e:Lsm2;

    if-eqz p2, :cond_7

    move-object p1, v0

    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    sget-object p1, Lhjo;->h:Lmzu;

    goto :goto_1f

    :cond_10
    sget-object p2, Ldu;->a:Lsm2;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-object p1, Lhjo;->i:Lmzu;

    goto :goto_1f

    :cond_1b
    invoke-static {p1}, Llzu;->b(Lju;)Lmzu;

    move-result-object p1

    :goto_1f
    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
