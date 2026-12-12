.class public final Lgxd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLjava/lang/Object;)Lolc;
    .registers 5

    invoke-static {p0, p1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolc;

    move-object v1, v0

    check-cast v1, Lb2;

    iget-boolean v1, v1, Lb2;->c:Z

    if-nez v1, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xa

    goto :goto_18

    :cond_16
    mul-int/lit8 v1, v1, 0x2

    :goto_18
    invoke-interface {v0, v1}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    return-object v0
.end method
