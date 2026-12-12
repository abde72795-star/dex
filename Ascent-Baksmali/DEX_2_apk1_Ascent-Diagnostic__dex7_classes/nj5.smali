.class public final Lnj5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Loj5;

.field public final d:Ld3u;


# direct methods
.method public constructor <init>(IJLoj5;Ld3u;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnj5;->a:I

    iput-wide p2, p0, Lnj5;->b:J

    iput-object p4, p0, Lnj5;->c:Loj5;

    iput-object p5, p0, Lnj5;->d:Ld3u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2d

    :cond_3
    instance-of v0, p1, Lnj5;

    if-nez v0, :cond_8

    goto :goto_2b

    :cond_8
    check-cast p1, Lnj5;

    iget v0, p0, Lnj5;->a:I

    iget v1, p1, Lnj5;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_2b

    :cond_11
    iget-wide v0, p0, Lnj5;->b:J

    iget-wide v2, p1, Lnj5;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    goto :goto_2b

    :cond_1a
    iget-object v0, p0, Lnj5;->c:Loj5;

    iget-object v1, p1, Lnj5;->c:Loj5;

    if-eq v0, v1, :cond_21

    goto :goto_2b

    :cond_21
    iget-object p0, p0, Lnj5;->d:Ld3u;

    iget-object p1, p1, Lnj5;->d:Ld3u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    :goto_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lnj5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnj5;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lnj5;->c:Loj5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lnj5;->d:Ld3u;

    if-nez p0, :cond_1d

    const/4 p0, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_21
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentCaptureEvent(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnj5;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnj5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnj5;->c:Loj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", structureCompat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnj5;->d:Ld3u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
