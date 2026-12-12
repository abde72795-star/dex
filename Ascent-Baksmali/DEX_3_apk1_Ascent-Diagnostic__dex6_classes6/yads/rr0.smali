.class public final Lyads/rr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gt4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/rr0;->a:I

    iput p2, p0, Lyads/rr0;->b:I

    iput p3, p0, Lyads/rr0;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/rr0;->a:I

    return p0
.end method

.method public final a(Lyads/e46;)V
    .registers 3

    iget v0, p0, Lyads/rr0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/rr0;->d:I

    iget p0, p0, Lyads/rr0;->c:I

    if-gt v0, p0, :cond_b

    return-void

    :cond_b
    throw p1
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/rr0;->d:I

    return p0
.end method

.method public final c()I
    .registers 8

    iget v0, p0, Lyads/rr0;->d:I

    iget v1, p0, Lyads/rr0;->c:I

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lyads/rr0;->b:I

    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-int p0, v3

    return p0
.end method
