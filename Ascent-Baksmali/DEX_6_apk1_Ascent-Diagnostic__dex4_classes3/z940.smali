.class public final Lz940;
.super Ld140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lf140;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lz940;->b:Lf140;

    sget-object v0, Lf140;->e:Lf140;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lz940;->a:Ljava/lang/String;

    iget-object p0, p0, Lz940;->b:Lf140;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
