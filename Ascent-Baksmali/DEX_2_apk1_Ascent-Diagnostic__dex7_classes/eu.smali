.class public final Leu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B


# direct methods
.method public static final synthetic a(I)Leu;
    .registers 2

    new-instance v0, Leu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte p0, v0, Leu;->a:B

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 3

    const-string v0, "Horizontal(value="

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld2;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte p0, p0, Leu;->a:B

    instance-of v0, p1, Leu;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Leu;

    iget-byte p1, p1, Leu;->a:B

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

    iget-byte p0, p0, Leu;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Leu;->a:B

    invoke-static {p0}, Leu;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
