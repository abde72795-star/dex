.class public final Luq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/util/SparseBooleanArray;


# virtual methods
.method public final a(I)I
    .registers 3

    iget-object p0, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpb1;->c(II)V

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    if-ne p0, p1, :cond_6

    return v1

    :cond_6
    instance-of v2, p1, Luq9;

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return v3

    :cond_c
    check-cast p1, Luq9;

    iget-object v2, p1, Luq9;->a:Landroid/util/SparseBooleanArray;

    sget v4, Leit;->a:I

    const/16 v5, 0x18

    if-ge v4, v5, :cond_37

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-eq v4, v2, :cond_21

    return v3

    :cond_21
    move v2, v3

    :goto_22
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_36

    invoke-virtual {p0, v2}, Luq9;->a(I)I

    move-result v4

    invoke-virtual {p1, v2}, Luq9;->a(I)I

    move-result v5

    if-eq v4, v5, :cond_33

    return v3

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_36
    return v1

    :cond_37
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    sget v0, Leit;->a:I

    iget-object v1, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x18

    if-ge v0, v2, :cond_1e

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2}, Luq9;->a(I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    return v0

    :cond_1e
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
