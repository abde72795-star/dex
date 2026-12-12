.class public abstract Lqto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Ljog;->c:Ljog;

    goto :goto_17

    :cond_f
    instance-of v0, p1, Lgyb;

    if-eqz v0, :cond_1c

    check-cast p1, Lgyb;

    iget-object p1, p1, Lgyb;->f:Ljava/util/Comparator;

    :cond_17
    :goto_17
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method
