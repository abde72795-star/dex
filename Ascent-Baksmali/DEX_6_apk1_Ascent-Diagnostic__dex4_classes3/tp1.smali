.class public final Ltp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:B


# virtual methods
.method public final a()Lup1;
    .registers 12

    iget-byte v0, p0, Ltp1;->j:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_37

    iget-object v0, p0, Ltp1;->b:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v1, p0, Ltp1;->h:Ljava/lang/String;

    if-eqz v1, :cond_37

    iget-object v2, p0, Ltp1;->i:Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_37

    :cond_13
    new-instance v3, Lup1;

    iget v4, p0, Ltp1;->a:I

    iget v5, p0, Ltp1;->c:I

    iget-wide v6, p0, Ltp1;->d:J

    iget-wide v8, p0, Ltp1;->e:J

    iget-boolean v10, p0, Ltp1;->f:Z

    iget p0, p0, Ltp1;->g:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lup1;->a:I

    iput-object v0, v3, Lup1;->b:Ljava/lang/String;

    iput v5, v3, Lup1;->c:I

    iput-wide v6, v3, Lup1;->d:J

    iput-wide v8, v3, Lup1;->e:J

    iput-boolean v10, v3, Lup1;->f:Z

    iput p0, v3, Lup1;->g:I

    iput-object v1, v3, Lup1;->h:Ljava/lang/String;

    iput-object v2, v3, Lup1;->i:Ljava/lang/String;

    return-object v3

    :cond_37
    :goto_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_47

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    iget-object v1, p0, Ltp1;->b:Ljava/lang/String;

    if-nez v1, :cond_50

    const-string v1, " model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5b

    const-string v1, " cores"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5b
    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_66

    const-string v1, " ram"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_71

    const-string v1, " diskSpace"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_7c

    const-string v1, " simulator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    iget-byte v1, p0, Ltp1;->j:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_87

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_87
    iget-object v1, p0, Ltp1;->h:Ljava/lang/String;

    if-nez v1, :cond_90

    const-string v1, " manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    iget-object p0, p0, Ltp1;->i:Ljava/lang/String;

    if-nez p0, :cond_99

    const-string p0, " modelClass"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_99
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
