.class public final Lyads/z35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[F

.field public final b:F


# direct methods
.method public constructor <init>([FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z35;->a:[F

    iput p2, p0, Lyads/z35;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lyads/z35;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lyads/z35;->b:F

    check-cast p1, Lyads/z35;

    iget v2, p1, Lyads/z35;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1c

    iget-object p0, p0, Lyads/z35;->a:[F

    iget-object p1, p1, Lyads/z35;->a:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/z35;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/z35;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
