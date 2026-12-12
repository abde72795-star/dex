.class public final Lzp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B


# virtual methods
.method public final a()Laq1;
    .registers 7

    iget-byte v0, p0, Lzp1;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lzp1;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_1e

    :cond_a
    new-instance v1, Laq1;

    iget-wide v2, p0, Lzp1;->a:J

    iget-wide v4, p0, Lzp1;->b:J

    iget-object p0, p0, Lzp1;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Laq1;->a:J

    iput-wide v4, v1, Laq1;->b:J

    iput-object v0, v1, Laq1;->c:Ljava/lang/String;

    iput-object p0, v1, Laq1;->d:Ljava/lang/String;

    return-object v1

    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lzp1;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2e

    const-string v1, " baseAddress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget-byte v1, p0, Lzp1;->e:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_39

    const-string v1, " size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object p0, p0, Lzp1;->c:Ljava/lang/String;

    if-nez p0, :cond_42

    const-string p0, " name"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
