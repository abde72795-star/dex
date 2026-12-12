.class public final Lzxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "Unknown"

    return-object p0

    :cond_f
    const-string p0, "Eraser"

    return-object p0

    :cond_12
    const-string p0, "Stylus"

    return-object p0

    :cond_15
    const-string p0, "Mouse"

    return-object p0

    :cond_18
    const-string p0, "Touch"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lzxj;->a:I

    instance-of v0, p1, Lzxj;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lzxj;

    iget p1, p1, Lzxj;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lzxj;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lzxj;->a:I

    invoke-static {p0}, Lzxj;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
