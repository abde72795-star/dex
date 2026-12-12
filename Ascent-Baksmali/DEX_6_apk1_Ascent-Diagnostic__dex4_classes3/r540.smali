.class public final Lr540;
.super Lz140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lq540;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lr540;->a:Lq540;

    sget-object v0, Lq540;->d:Lq540;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lr540;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lr540;

    iget-object p1, p1, Lr540;->a:Lq540;

    iget-object p0, p0, Lr540;->a:Lq540;

    if-ne p1, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, Lr540;

    iget-object p0, p0, Lr540;->a:Lq540;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lr540;->a:Lq540;

    iget-object p0, p0, Lq540;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "XChaCha20Poly1305 Parameters (variant: "

    const-string v2, ")"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
