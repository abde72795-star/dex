.class public final Lbq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lhx5;

.field public e:I

.field public f:B


# virtual methods
.method public final a()Lcq1;
    .registers 6

    iget-byte v0, p0, Lbq1;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lbq1;->a:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v2, p0, Lbq1;->c:Ljava/util/List;

    if-nez v2, :cond_e

    goto :goto_24

    :cond_e
    new-instance v1, Lcq1;

    iget-object v3, p0, Lbq1;->b:Ljava/lang/String;

    iget-object v4, p0, Lbq1;->d:Lhx5;

    iget p0, p0, Lbq1;->e:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcq1;->a:Ljava/lang/String;

    iput-object v3, v1, Lcq1;->b:Ljava/lang/String;

    iput-object v2, v1, Lcq1;->c:Ljava/util/List;

    iput-object v4, v1, Lcq1;->d:Lhx5;

    iput p0, v1, Lcq1;->e:I

    return-object v1

    :cond_24
    :goto_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbq1;->a:Ljava/lang/String;

    if-nez v2, :cond_32

    const-string v2, " type"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    iget-object v2, p0, Lbq1;->c:Ljava/util/List;

    if-nez v2, :cond_3b

    const-string v2, " frames"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    iget-byte p0, p0, Lbq1;->f:B

    and-int/2addr p0, v1

    if-nez p0, :cond_45

    const-string p0, " overflowCount"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
