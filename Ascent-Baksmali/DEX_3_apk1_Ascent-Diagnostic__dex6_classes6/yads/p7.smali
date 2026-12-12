.class public final Lyads/p7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/r60;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/r60;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p7;->a:Lyads/m4;

    iput-object p2, p0, Lyads/p7;->b:Lyads/r60;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s9;Ljava/lang/String;Lyads/sk3;Lcom/monetization/ads/quality/base/model/AdQualityVerifierAdapterInfo;)Lyads/hq4;
    .registers 6

    iget-object p4, p0, Lyads/p7;->b:Lyads/r60;

    sget-object v0, Lyads/us4;->j:Lyads/us4;

    invoke-static {p1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object p1

    iget-object p0, p0, Lyads/p7;->a:Lyads/m4;

    invoke-virtual {p4, p0, p1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p0

    if-eqz p2, :cond_17

    iget-object p1, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string p4, "verification_network"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz p3, :cond_87

    iget-object p1, p3, Lyads/sk3;->b:Lyads/vn3;

    iget-object p1, p1, Lyads/vn3;->c:Ljava/lang/String;

    if-eqz p1, :cond_26

    iget-object p2, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string p4, "adapter"

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object p1, p3, Lyads/sk3;->c:Lyads/uk3;

    invoke-static {p1}, Lyads/kl3;->a(Lyads/uk3;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string v0, "null"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_39

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_5f
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_67
    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_87

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_67

    iget-object p4, p0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :cond_87
    return-object p0
.end method
