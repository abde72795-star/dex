.class public final Lsq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B


# virtual methods
.method public final a()Ltq1;
    .registers 5

    iget-byte v0, p0, Lsq1;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lsq1;->b:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lsq1;->c:Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_20

    :cond_e
    new-instance v2, Ltq1;

    iget v3, p0, Lsq1;->a:I

    iget-boolean p0, p0, Lsq1;->d:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Ltq1;->a:I

    iput-object v0, v2, Ltq1;->b:Ljava/lang/String;

    iput-object v1, v2, Ltq1;->c:Ljava/lang/String;

    iput-boolean p0, v2, Ltq1;->d:Z

    return-object v2

    :cond_20
    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lsq1;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_30

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    iget-object v1, p0, Lsq1;->b:Ljava/lang/String;

    if-nez v1, :cond_39

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v1, p0, Lsq1;->c:Ljava/lang/String;

    if-nez v1, :cond_42

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-byte p0, p0, Lsq1;->e:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4d

    const-string p0, " jailbroken"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
