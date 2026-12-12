.class public final Ly0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0a;


# instance fields
.field public final a:[F

.field public final b:[F


# direct methods
.method public constructor <init>([F[F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_f

    array-length v0, p1

    if-eqz v0, :cond_f

    iput-object p1, p0, Ly0a;->a:[F

    iput-object p2, p0, Ly0a;->b:[F

    return-void

    :cond_f
    const-string p0, "Array lengths must match and be nonzero"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)F
    .registers 3

    iget-object v0, p0, Ly0a;->b:[F

    iget-object p0, p0, Ly0a;->a:[F

    invoke-static {p1, v0, p0}, Lx0a;->a(F[F[F)F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 3

    iget-object v0, p0, Ly0a;->a:[F

    iget-object p0, p0, Ly0a;->b:[F

    invoke-static {p1, v0, p0}, Lx0a;->a(F[F[F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    if-nez p1, :cond_6

    goto :goto_23

    :cond_6
    instance-of v0, p1, Ly0a;

    if-nez v0, :cond_b

    goto :goto_23

    :cond_b
    check-cast p1, Ly0a;

    iget-object v0, p1, Ly0a;->a:[F

    iget-object v1, p0, Ly0a;->a:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Ly0a;->b:[F

    iget-object p1, p1, Ly0a;->b:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_23

    :goto_21
    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ly0a;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly0a;->b:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ly0a;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly0a;->b:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", toDpValues="

    const-string/jumbo v2, "}"

    const-string v3, "FontScaleConverter{fromSpValues="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
