.class public final Lyads/e30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e30;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/e30;->b:Lyads/m4;

    iput-object p3, p0, Lyads/e30;->c:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pa0;Lyads/nh4;Ljava/lang/Long;)V
    .registers 9

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "undefined"

    const-string v2, "ad_type"

    if-nez p1, :cond_13

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_13
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    const-string p1, "duration"

    if-nez p3, :cond_1e

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_1e
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {p2}, Lyads/ph4;->a(Lyads/nh4;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p2, "adapter"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lyads/d9;

    invoke-direct {p2}, Lyads/d9;-><init>()V

    sget-object p3, Lyads/us4;->j:Lyads/us4;

    iget-object v2, p0, Lyads/e30;->b:Lyads/m4;

    invoke-static {v2, p3}, Lyads/qs4;->b(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p3

    iget-object v3, v2, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {p2, v3}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object p2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget v2, v2, Lyads/m4;->l:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_59

    const/4 v3, 0x2

    if-eq v2, v3, :cond_56

    goto :goto_5b

    :cond_56
    const-string v0, "landscape"

    goto :goto_5b

    :cond_59
    const-string v0, "portrait"

    :goto_5b
    const-string v2, "orientation"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p2}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p2

    iget-object p3, p2, Lyads/hq4;->b:Lyads/h;

    const/4 v0, 0x0

    if-nez p3, :cond_6a

    move-object p3, v0

    :cond_6a
    iget-object p2, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p2, v4}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v2, Lyads/hq4;

    invoke-direct {v2, p2, p3}, Lyads/hq4;-><init>(Ljava/util/Map;Lyads/h;)V

    iget-object p2, v2, Lyads/hq4;->b:Lyads/h;

    iget-object p3, v2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p3}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object p3, Lyads/dq4;->D:Lyads/dq4;

    new-instance v2, Lyads/gq4;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "client_bidding_loading_result"

    invoke-direct {v2, v3, v1, p2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p2, p0, Lyads/e30;->c:Lyads/kq4;

    invoke-interface {p2, v2}, Lyads/kq4;->a(Lyads/gq4;)V

    new-instance p2, Lyads/af;

    iget-object p0, p0, Lyads/e30;->a:Landroid/content/Context;

    invoke-direct {p2, p0}, Lyads/af;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3, v1, p1, v0}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    return-void
.end method
