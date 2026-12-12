.class public abstract Lyads/ph4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/nh4;)Ljava/util/LinkedHashMap;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lyads/nh4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/nh4;->b:Lyads/vh4;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lyads/vh4;->a:Ljava/lang/String;

    const-string v3, "winner_name"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lyads/vh4;->b:Ljava/lang/String;

    const-string v2, "winner_ad_unit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, p0, Lyads/nh4;->d:Lyads/fi4;

    iget-object v1, v1, Lyads/fi4;->a:Lyads/hi4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/nh4;->d:Lyads/fi4;

    iget-object v1, v1, Lyads/fi4;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object p0, p0, Lyads/nh4;->d:Lyads/fi4;

    iget-object v1, p0, Lyads/fi4;->a:Lyads/hi4;

    sget-object v2, Lyads/hi4;->e:Lyads/hi4;

    if-ne v1, v2, :cond_64

    iget-object p0, p0, Lyads/fi4;->b:Ljava/lang/String;

    if-eqz p0, :cond_5d

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 p0, 0x0

    :goto_5b
    if-nez p0, :cond_5f

    :cond_5d
    const-string p0, "Unknown error"

    :cond_5f
    const-string v1, "error_message"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    return-object v0
.end method
