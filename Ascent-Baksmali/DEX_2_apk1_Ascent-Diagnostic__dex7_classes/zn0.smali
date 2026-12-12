.class public final Lzn0;
.super Ldo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzn0;->a:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .registers 2

    if-nez p1, :cond_5

    iget p0, p0, Lzn0;->a:F

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lzn0;->a:F

    return-void
.end method

.method public final e(FI)V
    .registers 3

    if-nez p2, :cond_4

    iput p1, p0, Lzn0;->a:F

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lzn0;

    if-eqz v0, :cond_10

    check-cast p1, Lzn0;

    iget p1, p1, Lzn0;->a:F

    iget p0, p0, Lzn0;->a:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lzn0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lzn0;->a:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationVector1D: value = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
