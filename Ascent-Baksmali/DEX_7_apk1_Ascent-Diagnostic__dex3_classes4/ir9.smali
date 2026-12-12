.class public final Lir9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lbs9;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 6

    iget-object p1, p0, Lir9;->e:Lbs9;

    iget-object v0, p1, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->a()I

    move-result v0

    invoke-virtual {p1}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v2

    check-cast v2, Lcs9;

    invoke-virtual {v2}, Lcs9;->c()I

    move-result v2

    iget v3, p0, Lir9;->c:I

    iget p0, p0, Lir9;->d:I

    add-int/2addr p0, v3

    sub-int/2addr p0, v2

    const/4 v2, 0x1

    if-lez p0, :cond_41

    sub-int/2addr v3, v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v1

    check-cast v1, Lcs9;

    invoke-virtual {v1}, Lcs9;->e()I

    move-result v1

    if-le v1, v2, :cond_3c

    rem-int/2addr p0, v1

    add-int/2addr p0, v1

    :cond_3c
    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lbs9;->Y(I)V

    return v2

    :cond_41
    if-ge v3, v0, :cond_46

    invoke-virtual {p1, v3}, Lbs9;->Y(I)V

    :cond_46
    return v2
.end method
