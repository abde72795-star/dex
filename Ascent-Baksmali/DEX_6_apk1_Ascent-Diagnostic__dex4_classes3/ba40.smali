.class public final Lba40;
.super Ld140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lib40;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lba40;->a:Lib40;

    iget-object p0, p0, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->H()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lba40;

    if-nez v0, :cond_5

    goto :goto_37

    :cond_5
    check-cast p1, Lba40;

    iget-object p1, p1, Lba40;->a:Lib40;

    iget-object p0, p0, Lba40;->a:Lib40;

    iget-object p0, p0, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->H()I

    move-result v0

    iget-object p1, p1, Lib40;->b:Lwg40;

    invoke-virtual {p1}, Lwg40;->H()I

    move-result v1

    if-ne v0, v1, :cond_37

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lwg40;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p1}, Lwg40;->B()Lys40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lys40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object p0, p0, Lba40;->a:Lib40;

    iget-object v0, p0, Lib40;->b:Lwg40;

    iget-object p0, p0, Lib40;->a:Lxq40;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lba40;->a:Lib40;

    iget-object p0, p0, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwg40;->H()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_26

    const/4 v1, 0x2

    if-eq p0, v1, :cond_23

    const/4 v1, 0x3

    if-eq p0, v1, :cond_20

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1d

    const-string p0, "UNKNOWN"

    goto :goto_28

    :cond_1d
    const-string p0, "CRUNCHY"

    goto :goto_28

    :cond_20
    const-string p0, "RAW"

    goto :goto_28

    :cond_23
    const-string p0, "LEGACY"

    goto :goto_28

    :cond_26
    const-string p0, "TINK"

    :goto_28
    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
