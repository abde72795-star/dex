.class public final Ll8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public synthetic d:Llay;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll8y;->d:Llay;

    iget-object v0, v0, Llay;->c:Ljava/lang/String;

    iget p0, p0, Ll8y;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll8y;->d:Llay;

    iget-object v0, v0, Llay;->c:Ljava/lang/String;

    iget v1, p0, Ll8y;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1e

    add-int/lit8 v2, v1, 0x1

    new-instance v3, Llay;

    iput v2, p0, Ll8y;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
