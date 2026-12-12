.class public final Lvh3;
.super Lh1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:[Ljava/lang/Object;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lvh3;->e:[Ljava/lang/Object;

    iget v1, p0, Lh1;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh1;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lh1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lvh3;->e:[Ljava/lang/Object;

    iget v1, p0, Lh1;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1;->c:I

    aget-object p0, v0, v1

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
