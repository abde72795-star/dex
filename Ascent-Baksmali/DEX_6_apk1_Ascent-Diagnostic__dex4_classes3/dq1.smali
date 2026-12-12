.class public final Ldq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:B


# virtual methods
.method public final a()Leq1;
    .registers 6

    iget-byte v0, p0, Ldq1;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Ldq1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v2, p0, Ldq1;->b:Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_1c

    :cond_e
    new-instance v1, Leq1;

    iget-wide v3, p0, Ldq1;->c:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Leq1;->a:Ljava/lang/String;

    iput-object v2, v1, Leq1;->b:Ljava/lang/String;

    iput-wide v3, v1, Leq1;->c:J

    return-object v1

    :cond_1c
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldq1;->a:Ljava/lang/String;

    if-nez v2, :cond_2a

    const-string v2, " name"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    iget-object v2, p0, Ldq1;->b:Ljava/lang/String;

    if-nez v2, :cond_33

    const-string v2, " code"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    iget-byte p0, p0, Ldq1;->d:B

    and-int/2addr p0, v1

    if-nez p0, :cond_3d

    const-string p0, " address"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
