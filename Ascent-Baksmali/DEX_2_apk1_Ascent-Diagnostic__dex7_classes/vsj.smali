.class public final Lvsj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Luq9;


# virtual methods
.method public final varargs a([I)Z
    .registers 7

    iget-object p0, p0, Lvsj;->a:Luq9;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_16

    aget v3, p1, v2

    iget-object v4, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lvsj;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lvsj;

    iget-object p0, p0, Lvsj;->a:Luq9;

    iget-object p1, p1, Lvsj;->a:Luq9;

    invoke-virtual {p0, p1}, Luq9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lvsj;->a:Luq9;

    invoke-virtual {p0}, Luq9;->hashCode()I

    move-result p0

    return p0
.end method
