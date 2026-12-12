.class public final Lhq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:B


# virtual methods
.method public final a()Liq1;
    .registers 8

    iget-byte v0, p0, Lhq1;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lhq1;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_22

    :cond_a
    new-instance v1, Liq1;

    iget-wide v2, p0, Lhq1;->a:J

    iget-object v4, p0, Lhq1;->c:Ljava/lang/String;

    iget-wide v5, p0, Lhq1;->d:J

    iget p0, p0, Lhq1;->e:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Liq1;->a:J

    iput-object v0, v1, Liq1;->b:Ljava/lang/String;

    iput-object v4, v1, Liq1;->c:Ljava/lang/String;

    iput-wide v5, v1, Liq1;->d:J

    iput p0, v1, Liq1;->e:I

    return-object v1

    :cond_22
    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lhq1;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_32

    const-string v1, " pc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    iget-object v1, p0, Lhq1;->b:Ljava/lang/String;

    if-nez v1, :cond_3b

    const-string v1, " symbol"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    iget-byte v1, p0, Lhq1;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_46

    const-string v1, " offset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-byte p0, p0, Lhq1;->f:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_51

    const-string p0, " importance"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
