.class public abstract Lw9r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lfp0;)Z
    .registers 7

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lfp0;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_30

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_13
    if-ge v3, v2, :cond_30

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    iget-object v5, v4, Ldp0;->a:Ljava/lang/Object;

    instance-of v5, v5, Lbvd;

    if-eqz v5, :cond_2d

    iget v5, v4, Ldp0;->b:I

    iget v4, v4, Ldp0;->c:I

    invoke-static {v1, v0, v5, v4}, Ljp0;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_30
    return v1
.end method
