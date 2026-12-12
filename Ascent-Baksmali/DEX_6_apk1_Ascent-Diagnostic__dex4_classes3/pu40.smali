.class public abstract Lpu40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLjava/lang/Object;)Ldu40;
    .registers 5

    invoke-static {p0, p1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xa

    goto :goto_17

    :cond_16
    add-int/2addr v1, v1

    :goto_17
    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-object v0
.end method
