.class public final Lx5y;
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

    iget-object v0, p0, Lx5y;->d:Llay;

    iget-object v0, v0, Llay;->c:Ljava/lang/String;

    iget p0, p0, Lx5y;->c:I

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
    .registers 4

    iget-object v0, p0, Lx5y;->d:Llay;

    iget-object v0, v0, Llay;->c:Ljava/lang/String;

    iget v1, p0, Lx5y;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1a

    add-int/lit8 v0, v1, 0x1

    new-instance v2, Llay;

    iput v0, p0, Lx5y;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
