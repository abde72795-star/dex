.class public Ljqu;
.super Liqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Lsqu;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljqu;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_2b

    :cond_a
    check-cast p1, Ljqu;

    iget-object v1, p0, Lhqu;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lhqu;->g:Lwdc;

    iget-object v3, p1, Lhqu;->g:Lwdc;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget p0, p0, Lhqu;->h:I

    iget p1, p1, Lhqu;->h:I

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_2b

    return v0

    :cond_2b
    :goto_2b
    return v2
.end method

.method public final h()Luh7;
    .registers 2

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Luh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luh7;->a:Landroid/view/DisplayCutout;

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
