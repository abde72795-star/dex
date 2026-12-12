.class public final Lyads/ba4;
.super Lyads/ca4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(IIIILandroid/util/DisplayMetrics;)V
    .registers 6

    invoke-direct {p0, p2}, Lyads/ca4;-><init>(I)V

    iput p1, p0, Lyads/ba4;->b:I

    iput p2, p0, Lyads/ba4;->c:I

    iput p3, p0, Lyads/ba4;->d:I

    iput p4, p0, Lyads/ba4;->e:I

    iput-object p5, p0, Lyads/ba4;->f:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    iget v0, p0, Lyads/ca4;->a:I

    if-gtz v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget v0, p0, Lyads/ba4;->b:I

    add-int/2addr v0, p1

    iget p0, p0, Lyads/ba4;->c:I

    rem-int/2addr v0, p0

    return v0
.end method

.method public final b(I)I
    .registers 4

    iget v0, p0, Lyads/ba4;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lyads/ba4;->f:Landroid/util/DisplayMetrics;

    invoke-static {p1, v1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    add-int/2addr p1, v0

    iget p0, p0, Lyads/ba4;->d:I

    rem-int/2addr p1, p0

    if-gez p1, :cond_17

    add-int/2addr p1, p0

    :cond_17
    return p1
.end method

.method public final c(I)I
    .registers 4

    iget v0, p0, Lyads/ca4;->a:I

    if-gtz v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget v0, p0, Lyads/ba4;->b:I

    sub-int/2addr v0, p1

    iget p0, p0, Lyads/ba4;->c:I

    rem-int/2addr v0, p0

    xor-int p1, v0, p0

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    add-int/2addr v0, p0

    return v0
.end method
