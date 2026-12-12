.class public final Llf70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public synthetic d:Lmf70;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Llf70;->d:Lmf70;

    iget-object v0, v0, Lmf70;->c:Lqf70;

    iget p0, p0, Llf70;->c:I

    iget v0, v0, Lqf70;->e:I

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Llf70;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Llf70;->c:I

    iget-object p0, p0, Llf70;->d:Lmf70;

    iget-object p0, p0, Lmf70;->c:Lqf70;

    iget-object v1, p0, Lqf70;->d:[I

    aget v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, Lqf70;->d(I)Lza70;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
