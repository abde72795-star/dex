.class public final Lvp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lnx5;

.field public d:Lox5;

.field public e:Lpx5;

.field public f:Lsx5;

.field public g:B


# virtual methods
.method public final a()Lwp1;
    .registers 8

    iget-byte v0, p0, Lvp1;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lvp1;->b:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lvp1;->c:Lnx5;

    if-eqz v2, :cond_2a

    iget-object v3, p0, Lvp1;->d:Lox5;

    if-nez v3, :cond_12

    goto :goto_2a

    :cond_12
    new-instance v1, Lwp1;

    iget-wide v4, p0, Lvp1;->a:J

    iget-object v6, p0, Lvp1;->e:Lpx5;

    iget-object p0, p0, Lvp1;->f:Lsx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lwp1;->a:J

    iput-object v0, v1, Lwp1;->b:Ljava/lang/String;

    iput-object v2, v1, Lwp1;->c:Lnx5;

    iput-object v3, v1, Lwp1;->d:Lox5;

    iput-object v6, v1, Lwp1;->e:Lpx5;

    iput-object p0, v1, Lwp1;->f:Lsx5;

    return-object v1

    :cond_2a
    :goto_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lvp1;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_39

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v1, p0, Lvp1;->b:Ljava/lang/String;

    if-nez v1, :cond_42

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-object v1, p0, Lvp1;->c:Lnx5;

    if-nez v1, :cond_4b

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    iget-object p0, p0, Lvp1;->d:Lox5;

    if-nez p0, :cond_54

    const-string p0, " device"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
