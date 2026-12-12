.class public final Lhxd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(JLjava/lang/Object;)Lplc;
    .registers 5

    invoke-static {p1, p2, p3}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplc;

    move-object v0, p0

    check-cast v0, Lc2;

    iget-boolean v0, v0, Lc2;->c:Z

    if-nez v0, :cond_21

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0xa

    goto :goto_18

    :cond_16
    mul-int/lit8 v0, v0, 0x2

    :goto_18
    check-cast p0, Lakk;

    invoke-virtual {p0, v0}, Lakk;->c(I)Lakk;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    return-object p0
.end method
