.class public final Ljsp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(ZZJFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljsp;->a:Z

    iput-boolean p2, p0, Ljsp;->b:Z

    iput-wide p3, p0, Ljsp;->c:J

    iput p5, p0, Ljsp;->d:F

    iput p6, p0, Ljsp;->e:F

    return-void
.end method

.method public static a(Ljsp;FFI)Ljsp;
    .registers 11

    iget-boolean v1, p0, Ljsp;->a:Z

    iget-boolean v2, p0, Ljsp;->b:Z

    iget-wide v3, p0, Ljsp;->c:J

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_c

    iget p1, p0, Ljsp;->d:F

    :cond_c
    move v5, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_13

    iget p2, p0, Ljsp;->e:F

    :cond_13
    move v6, p2

    new-instance v0, Ljsp;

    invoke-direct/range {v0 .. v6}, Ljsp;-><init>(ZZJFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljsp;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ljsp;

    iget-boolean v1, p0, Ljsp;->a:Z

    iget-boolean v3, p1, Ljsp;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Ljsp;->b:Z

    iget-boolean v3, p1, Ljsp;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Ljsp;->c:J

    iget-wide v5, p1, Ljsp;->c:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Ljsp;->d:F

    iget v3, p1, Ljsp;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget p0, p0, Ljsp;->e:F

    iget p1, p1, Ljsp;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Ljsp;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljsp;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v2, p0, Ljsp;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget v2, p0, Ljsp;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Ljsp;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Ljsp;->c:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", rightSide="

    const-string v2, ", color="

    const-string v3, "SwipeRipple(isUndo="

    iget-boolean v4, p0, Ljsp;->a:Z

    iget-boolean v5, p0, Ljsp;->b:Z

    invoke-static {v3, v1, v2, v4, v5}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ljsp;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljsp;->e:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
