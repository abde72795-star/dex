.class public final Lk540;
.super Lz140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lj540;

.field public b:I


# direct methods
.method public static b(Lj540;I)Lk540;
    .registers 3

    const/16 v0, 0x8

    if-lt p1, v0, :cond_12

    const/16 v0, 0xc

    if-gt p1, v0, :cond_12

    new-instance v0, Lk540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk540;->a:Lj540;

    iput p1, v0, Lk540;->b:I

    return-object v0

    :cond_12
    const-string p0, "Salt size must be between 8 and 12 bytes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lk540;->a:Lj540;

    sget-object v0, Lj540;->c:Lj540;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lk540;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    check-cast p1, Lk540;

    iget-object v0, p1, Lk540;->a:Lj540;

    iget-object v1, p0, Lk540;->a:Lj540;

    if-ne v0, v1, :cond_15

    iget p1, p1, Lk540;->b:I

    iget p0, p0, Lk540;->b:I

    if-ne p1, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lk540;->a:Lj540;

    iget p0, p0, Lk540;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-class v1, Lk540;

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lk540;->a:Lj540;

    iget-object v0, v0, Lj540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Lk540;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x30

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "X-AES-GCM Parameters (variant: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "salt_size_bytes: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
