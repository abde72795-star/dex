.class public abstract Lyads/c62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/s52;)Z
    .registers 1

    if-eqz p0, :cond_9

    instance-of p0, p0, Lyads/p52;

    if-eqz p0, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lyads/s52;Lyads/s52;)Z
    .registers 3

    if-nez p0, :cond_6

    if-nez p1, :cond_44

    const/4 p0, 0x1

    return p0

    :cond_6
    instance-of v0, p0, Lyads/p52;

    if-eqz v0, :cond_44

    if-eqz p1, :cond_44

    instance-of v0, p1, Lyads/p52;

    if-nez v0, :cond_11

    goto :goto_44

    :cond_11
    invoke-virtual {p0}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_22

    goto :goto_2f

    :cond_22
    invoke-virtual {p0}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2f
    :goto_2f
    invoke-virtual {p0}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lyads/s52;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/u52;Lyads/u52;)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p0, :cond_6

    if-nez p1, :cond_1f

    return v0

    :cond_6
    instance-of v1, p0, Lyads/f90;

    if-eqz v1, :cond_1f

    if-eqz p1, :cond_1f

    instance-of v1, p1, Lyads/f90;

    if-eqz v1, :cond_1f

    check-cast p0, Lyads/f90;

    iget-object p0, p0, Lyads/f90;->a:Ljava/util/List;

    check-cast p1, Lyads/f90;

    iget-object p1, p1, Lyads/f90;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    return v0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method
