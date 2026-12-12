.class public abstract Lyads/gi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .registers 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/vk;

    iget-object v2, v2, Lyads/vk;->a:Ljava/lang/String;

    const-string v3, "media"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1e

    :cond_1d
    move-object v0, v1

    :goto_1e
    check-cast v0, Lyads/vk;

    if-eqz v0, :cond_4b

    iget-object p0, v0, Lyads/vk;->c:Ljava/lang/Object;

    instance-of v0, p0, Lyads/bk3;

    if-eqz v0, :cond_2b

    check-cast p0, Lyads/bk3;

    goto :goto_2c

    :cond_2b
    move-object p0, v1

    :goto_2c
    if-eqz p0, :cond_41

    iget-object p0, p0, Lyads/bk3;->a:Lyads/eg3;

    if-eqz p0, :cond_41

    iget-object p0, p0, Lyads/eg3;->a:Lyads/wh3;

    instance-of v0, p0, Lyads/uh3;

    if-eqz v0, :cond_3b

    check-cast p0, Lyads/uh3;

    goto :goto_3c

    :cond_3b
    move-object p0, v1

    :goto_3c
    if-eqz p0, :cond_41

    iget-object p0, p0, Lyads/uh3;->a:Ljava/lang/String;

    goto :goto_42

    :cond_41
    move-object p0, v1

    :goto_42
    if-eqz p0, :cond_4b

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    return-object p0

    :cond_4b
    return-object v1
.end method
