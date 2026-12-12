.class public final Lu130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:B

.field public e:S

.field public f:B


# virtual methods
.method public final a()Lv130;
    .registers 9

    iget-byte v0, p0, Lu130;->f:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lu130;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_27

    :cond_b
    new-instance v1, Lv130;

    iget-boolean v2, p0, Lu130;->b:Z

    iget-boolean v3, p0, Lu130;->c:Z

    iget-byte v4, p0, Lu130;->d:B

    int-to-long v4, v4

    iget-short p0, p0, Lu130;->e:S

    int-to-long v6, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lv130;->a:Ljava/lang/String;

    iput-boolean v2, v1, Lv130;->b:Z

    iput-boolean v3, v1, Lv130;->c:Z

    long-to-int p0, v4

    iput-byte p0, v1, Lv130;->d:B

    long-to-int p0, v6

    iput-short p0, v1, Lv130;->e:S

    return-object v1

    :cond_27
    :goto_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu130;->a:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, " clientVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-byte v1, p0, Lu130;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_40

    const-string v1, " shouldGetAdvertisingId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    iget-byte v1, p0, Lu130;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4b

    const-string v1, " isGooglePlayServicesAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    iget-byte v1, p0, Lu130;->f:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_56

    const-string v1, " enableQuerySignalsTimeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    iget-byte v1, p0, Lu130;->f:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_61

    const-string v1, " querySignalsTimeoutMs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    iget-byte v1, p0, Lu130;->f:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_6c

    const-string v1, " enableQuerySignalsCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    iget-byte p0, p0, Lu130;->f:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_77

    const-string p0, " querySignalsCacheTtlSeconds"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
