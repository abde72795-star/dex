.class public final Ljp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:B


# virtual methods
.method public final a()Lkp1;
    .registers 13

    iget-byte v0, p0, Ljp1;->j:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_33

    iget-object v0, p0, Ljp1;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_33

    :cond_b
    new-instance v1, Lkp1;

    iget v2, p0, Ljp1;->a:I

    iget v3, p0, Ljp1;->c:I

    iget v4, p0, Ljp1;->d:I

    iget-wide v5, p0, Ljp1;->e:J

    iget-wide v7, p0, Ljp1;->f:J

    iget-wide v9, p0, Ljp1;->g:J

    iget-object v11, p0, Ljp1;->h:Ljava/lang/String;

    iget-object p0, p0, Ljp1;->i:Ljava/util/List;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lkp1;->a:I

    iput-object v0, v1, Lkp1;->b:Ljava/lang/String;

    iput v3, v1, Lkp1;->c:I

    iput v4, v1, Lkp1;->d:I

    iput-wide v5, v1, Lkp1;->e:J

    iput-wide v7, v1, Lkp1;->f:J

    iput-wide v9, v1, Lkp1;->g:J

    iput-object v11, v1, Lkp1;->h:Ljava/lang/String;

    iput-object p0, v1, Lkp1;->i:Ljava/util/List;

    return-object v1

    :cond_33
    :goto_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Ljp1;->j:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_43

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    iget-object v1, p0, Ljp1;->b:Ljava/lang/String;

    if-nez v1, :cond_4c

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    iget-byte v1, p0, Ljp1;->j:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_57

    const-string v1, " reasonCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    iget-byte v1, p0, Ljp1;->j:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_62

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    iget-byte v1, p0, Ljp1;->j:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6d

    const-string v1, " pss"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    iget-byte v1, p0, Ljp1;->j:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_78

    const-string v1, " rss"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    iget-byte p0, p0, Ljp1;->j:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_83

    const-string p0, " timestamp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
