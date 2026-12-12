.class public final Lyads/nq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gt4;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9c4

    iput v0, p0, Lyads/nq0;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lyads/nq0;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyads/nq0;->d:F

    return-void
.end method

.method public constructor <init>(IFI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/nq0;->a:I

    iput p3, p0, Lyads/nq0;->c:I

    iput p2, p0, Lyads/nq0;->d:F

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/nq0;->a:I

    return p0
.end method

.method public final a(Lyads/e46;)V
    .registers 6

    iget v0, p0, Lyads/nq0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/nq0;->b:I

    iget v1, p0, Lyads/nq0;->a:I

    int-to-float v2, v1

    iget v3, p0, Lyads/nq0;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lyads/nq0;->a:I

    iget p0, p0, Lyads/nq0;->c:I

    if-gt v0, p0, :cond_15

    return-void

    :cond_15
    throw p1
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/nq0;->b:I

    return p0
.end method
