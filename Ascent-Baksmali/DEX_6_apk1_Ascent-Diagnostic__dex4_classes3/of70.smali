.class public final Lof70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lza70;

.field public d:I

.field public e:I

.field public synthetic f:Lqf70;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget p0, p0, Lof70;->d:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lof70;->f:Lqf70;

    iget v1, p0, Lof70;->d:I

    iget-object v2, v0, Lqf70;->b:Lde70;

    invoke-virtual {v2}, Lde70;->a()I

    move-result v3

    if-lt v1, v3, :cond_14

    iget-object v0, v0, Lqf70;->c:Lde70;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lde70;->c(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_14
    invoke-virtual {v2, v1}, Lde70;->c(I)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    iget-object v1, p0, Lof70;->c:Lza70;

    iget-object v1, v1, Lza70;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lof70;->e:I

    if-eqz v1, :cond_35

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lof70;->e:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lof70;->e:I

    iget v2, p0, Lof70;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lof70;->d:I

    return-object v0

    :cond_35
    const/4 v1, -0x1

    iput v1, p0, Lof70;->d:I

    return-object v0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
