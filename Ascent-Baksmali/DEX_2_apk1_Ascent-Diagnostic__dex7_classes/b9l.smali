.class public abstract Lb9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lpmo;Ljava/util/List;Le9l;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_4c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llea;

    invoke-virtual {p0, v2}, Lpmo;->c(Llea;)I

    move-result v2

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v3

    iget-object v4, p0, Lpmo;->b:[I

    invoke-virtual {p0, v3, v4}, Lpmo;->P(I[I)I

    move-result v3

    iget-object v4, p0, Lpmo;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lpmo;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lpmo;->h(I[I)I

    move-result v2

    if-ge v3, v2, :cond_3b

    invoke-virtual {p0, v3}, Lpmo;->i(I)I

    move-result v2

    iget-object v3, p0, Lpmo;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_3d

    :cond_3b
    sget-object v2, Lx85;->a:Lw85;

    :goto_3d
    instance-of v3, v2, Lc9l;

    if-eqz v3, :cond_44

    check-cast v2, Lc9l;

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    if-eqz v2, :cond_49

    iput-object p2, v2, Lc9l;->a:Le9l;

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_4c
    return-void
.end method
