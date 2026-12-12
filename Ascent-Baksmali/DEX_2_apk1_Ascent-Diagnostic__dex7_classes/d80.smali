.class public final Ld80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:Landroid/graphics/Shader;

.field public d:Lwq2;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld80;->a:Landroid/graphics/Paint;

    const/4 p1, 0x3

    iput p1, p0, Ld80;->b:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 7

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide v0

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long p0, v2, v4

    if-gez p0, :cond_10

    return-wide v0

    :cond_10
    const-wide/16 v4, -0x40

    and-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, -0x1

    goto :goto_12

    :cond_a
    sget-object v0, Le80;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_12
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1e

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1c

    goto :goto_1e

    :cond_1c
    return v1

    :cond_1d
    return v0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .registers 3

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, -0x1

    goto :goto_12

    :cond_a
    sget-object v0, Le80;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_12
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1e

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1c

    goto :goto_1e

    :cond_1c
    return v0

    :cond_1d
    return v1

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final d(F)V
    .registers 4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    iget v0, p0, Ld80;->b:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ld80;->b:I

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public final f(J)V
    .registers 3

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lf10;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method

.method public final g(Lwq2;)V
    .registers 2

    iput-object p1, p0, Ld80;->d:Lwq2;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final h(I)V
    .registers 3

    const/4 v0, 0x1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    xor-int/2addr p1, v0

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public final i(Landroid/graphics/Shader;)V
    .registers 2

    iput-object p1, p0, Ld80;->c:Landroid/graphics/Shader;

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final j(I)V
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_e

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_e

    :cond_c
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_e
    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final k(I)V
    .registers 4

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    if-nez p1, :cond_5

    goto :goto_10

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_b

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_10

    :cond_b
    const/4 v1, 0x1

    if-ne p1, v1, :cond_10

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :cond_10
    :goto_10
    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public final l(F)V
    .registers 2

    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final m(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_8

    :cond_6
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_8
    iget-object p0, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
