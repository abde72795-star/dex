.class public final Ljq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:B


# virtual methods
.method public final a()Lkq1;
    .registers 5

    iget-byte v0, p0, Ljq1;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Ljq1;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_1e

    :cond_a
    new-instance v1, Lkq1;

    iget v2, p0, Ljq1;->b:I

    iget v3, p0, Ljq1;->c:I

    iget-boolean p0, p0, Ljq1;->d:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkq1;->a:Ljava/lang/String;

    iput v2, v1, Lkq1;->b:I

    iput v3, v1, Lkq1;->c:I

    iput-boolean p0, v1, Lkq1;->d:Z

    return-object v1

    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljq1;->a:Ljava/lang/String;

    if-nez v1, :cond_2c

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-byte v1, p0, Ljq1;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_37

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    iget-byte v1, p0, Ljq1;->e:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_42

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-byte p0, p0, Ljq1;->e:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_4d

    const-string p0, " defaultProcess"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
