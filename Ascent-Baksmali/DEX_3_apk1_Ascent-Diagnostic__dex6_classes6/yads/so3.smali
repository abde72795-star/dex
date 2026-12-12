.class public final Lyads/so3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/vn3;)Lyads/hq4;
    .registers 6

    new-instance v0, Lyads/hq4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    iget-object v1, p0, Lyads/vn3;->c:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lyads/vn3;->d:Ljava/util/Map;

    const-string v3, "adapter_parameters"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/vn3;->d:Ljava/util/Map;

    const-string v2, "bidding_data"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_30

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_30

    :cond_2e
    move p0, v2

    goto :goto_31

    :cond_30
    :goto_30
    move p0, v3

    :goto_31
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v4, "mediation_bidder"

    invoke-virtual {v0, p0, v4}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "LevelPlay"

    invoke-static {v1, p0, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_52

    :try_start_43
    const-string p0, "com.yandex.ads.mobile.ads.mediation.extras.BuildConfig"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_48
    .catch Ljava/lang/ClassNotFoundException; {:try_start_43 .. :try_end_48} :catch_49

    move v2, v3

    :catch_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "has_extras"

    invoke-virtual {v0, p0, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    return-object v0
.end method
