.class public final Lxj40;
.super Lrl40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwj40;


# direct methods
.method public static b(Lwj40;)Lxj40;
    .registers 2

    new-instance v0, Lxj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxj40;->a:Lwj40;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lxj40;->a:Lwj40;

    sget-object v0, Lwj40;->e:Lwj40;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lxj40;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lxj40;

    iget-object p1, p1, Lxj40;->a:Lwj40;

    iget-object p0, p0, Lxj40;->a:Lwj40;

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

    const-class v0, Lxj40;

    iget-object p0, p0, Lxj40;->a:Lwj40;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lxj40;->a:Lwj40;

    iget-object p0, p0, Lwj40;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 Parameters (variant: "

    const-string v2, ")"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
