.class public abstract Lka5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lmhj;Lhkk;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lhkk;->b()Lvjt;

    move-result-object v0

    :cond_a
    check-cast v0, Lvjt;

    invoke-interface {v0, p0}, Lvjt;->a(Lmhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Lmkk;Lmhj;Lmhj;)Lmhj;
    .registers 9

    sget-object v0, Lmhj;->h:Lmhj;

    invoke-virtual {v0}, Lmhj;->d()Llhj;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_28

    aget-object v3, p0, v2

    iget-object v4, v3, Lmkk;->a:Lhkk;

    iget-boolean v5, v3, Lmkk;->g:Z

    if-nez v5, :cond_18

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_18
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvjt;

    invoke-virtual {v4, v3, v5}, Lhkk;->c(Lmkk;Lvjt;)Lvjt;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Luhj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    invoke-virtual {v0}, Llhj;->d()Lmhj;

    move-result-object p0

    return-object p0
.end method
