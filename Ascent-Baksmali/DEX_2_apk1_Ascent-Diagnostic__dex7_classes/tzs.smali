.class public abstract Ltzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2e

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzs;

    return-object p0

    :cond_14
    array-length v2, p1

    if-le v2, v1, :cond_53

    new-instance p0, Luzs;

    invoke-direct {p0}, Luzs;-><init>()V

    array-length v1, p1

    :goto_1d
    if-ge v0, v1, :cond_2d

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzs;

    invoke-virtual {p0, v2}, Luzs;->a(Luzs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p1, :cond_53

    array-length v2, p1

    if-ne v2, v1, :cond_3f

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luzs;

    invoke-virtual {p0, p1}, Luzs;->a(Luzs;)V

    return-object p0

    :cond_3f
    array-length v2, p1

    if-le v2, v1, :cond_53

    array-length v1, p1

    :goto_43
    if-ge v0, v1, :cond_53

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzs;

    invoke-virtual {p0, v2}, Luzs;->a(Luzs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_53
    return-object p0
.end method
