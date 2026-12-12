.class public final Lhgl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 12

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move v4, v2

    goto :goto_9

    :cond_8
    move v4, v1

    :goto_9
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_11

    const-string v0, ""

    :goto_f
    move-object v5, v0

    goto :goto_14

    :cond_11
    const-string v0, "ca-app-pub-7767330122143347/2626147344"

    goto :goto_f

    :goto_14
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1c

    const/16 v0, 0xf

    :goto_1a
    move v6, v0

    goto :goto_1f

    :cond_1c
    const/16 v0, 0x14

    goto :goto_1a

    :goto_1f
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_25

    move v7, v2

    goto :goto_26

    :cond_25
    move v7, v1

    :goto_26
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2c

    :goto_2a
    move v8, v2

    goto :goto_2e

    :cond_2c
    const/4 v2, 0x5

    goto :goto_2a

    :goto_2e
    const/16 v9, 0x1e

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lhgl;-><init>(ZLjava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhgl;->a:Z

    iput-object p2, p0, Lhgl;->b:Ljava/lang/String;

    iput p3, p0, Lhgl;->c:I

    iput p4, p0, Lhgl;->d:I

    iput p5, p0, Lhgl;->e:I

    iput p6, p0, Lhgl;->f:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    const/4 v0, 0x1

    const/16 v1, 0x5a0

    iget p0, p0, Lhgl;->c:I

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Z
    .registers 2

    iget-boolean v0, p0, Lhgl;->a:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lhgl;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget p0, p0, Lhgl;->c:I

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lhgl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lhgl;

    iget-boolean v1, p0, Lhgl;->a:Z

    iget-boolean v3, p1, Lhgl;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lhgl;->b:Ljava/lang/String;

    iget-object v3, p1, Lhgl;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lhgl;->c:I

    iget v3, p1, Lhgl;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lhgl;->d:I

    iget v3, p1, Lhgl;->d:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lhgl;->e:I

    iget v3, p1, Lhgl;->e:I

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget p0, p0, Lhgl;->f:I

    iget p1, p1, Lhgl;->f:I

    if-eq p0, p1, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lhgl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhgl;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lhgl;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lhgl;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lhgl;->e:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lhgl;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimedAdUnit(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhgl;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhgl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstIntervalMinutes="

    const-string v2, ", sessionGapMinutes="

    iget v3, p0, Lhgl;->c:I

    iget v4, p0, Lhgl;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", durationSeconds="

    const-string v2, ")"

    iget v3, p0, Lhgl;->e:I

    iget p0, p0, Lhgl;->f:I

    invoke-static {v0, v3, v1, p0, v2}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
