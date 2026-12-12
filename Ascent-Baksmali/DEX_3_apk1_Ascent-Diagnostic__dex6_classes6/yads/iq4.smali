.class public abstract Lyads/iq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;
    .registers 3

    if-nez p1, :cond_c

    new-instance p1, Lyads/hq4;

    iget-object v0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lyads/hq4;->b:Lyads/h;

    invoke-direct {p1, v0, p0}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-object p1

    :cond_c
    iget-object v0, p0, Lyads/hq4;->b:Lyads/h;

    if-nez v0, :cond_12

    iget-object v0, p1, Lyads/hq4;->b:Lyads/h;

    :cond_12
    iget-object p0, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lyads/hq4;

    invoke-direct {p1, p0, v0}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method
