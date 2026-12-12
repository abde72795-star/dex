.class public final Llq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Double;

.field public b:I

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:B


# virtual methods
.method public final a()Lmq1;
    .registers 10

    iget-byte v0, p0, Llq1;->g:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Llq1;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_16

    const-string v1, " batteryVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-byte v1, p0, Llq1;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_21

    const-string v1, " proximityOn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-byte v1, p0, Llq1;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2c

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-byte v1, p0, Llq1;->g:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_37

    const-string v1, " ramUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    iget-byte p0, p0, Llq1;->g:B

    and-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_42

    const-string p0, " diskUsed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4d
    new-instance v0, Lmq1;

    iget-object v1, p0, Llq1;->a:Ljava/lang/Double;

    iget v2, p0, Llq1;->b:I

    iget-boolean v3, p0, Llq1;->c:Z

    iget v4, p0, Llq1;->d:I

    iget-wide v5, p0, Llq1;->e:J

    iget-wide v7, p0, Llq1;->f:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmq1;->a:Ljava/lang/Double;

    iput v2, v0, Lmq1;->b:I

    iput-boolean v3, v0, Lmq1;->c:Z

    iput v4, v0, Lmq1;->d:I

    iput-wide v5, v0, Lmq1;->e:J

    iput-wide v7, v0, Lmq1;->f:J

    return-object v0
.end method
