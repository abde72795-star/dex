.class public final Lyads/r75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n81;


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/r75;->a:Lyads/kq4;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/r75;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv0;Landroid/view/View;)V
    .registers 3

    iget-object p1, p1, Lyads/dv0;->Q:Lyads/h71;

    iget-object p0, p0, Lyads/r75;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/v75;

    return-void
.end method

.method public final a(Lyads/dv0;Landroid/view/View;Lyads/p21;)V
    .registers 8

    iget-object v0, p1, Lyads/dv0;->Q:Lyads/h71;

    iget-object p0, p0, Lyads/r75;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/v75;

    if-eqz p0, :cond_9c

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyads/v75;->d:Lyads/p81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    invoke-static {p3, v0}, Lyads/p81;->a(Lyads/p21;Ljava/lang/String;)Lyads/l81;

    move-result-object p3

    if-eqz p3, :cond_9c

    iget-object v0, p0, Lyads/v75;->e:Lyads/j62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lyads/l81;->b:Lorg/json/JSONObject;

    if-eqz p3, :cond_32

    :try_start_27
    const-string v0, "position"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    :cond_32
    const/4 p3, 0x0

    :goto_33
    if-eqz p3, :cond_9c

    iget-object v0, p0, Lyads/v75;->a:Lyads/ec0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/ec0;->b:Lyads/q04;

    iget-object v0, v0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_9c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oy3;

    new-instance v1, Lyads/f74;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lyads/f74;-><init>(I)V

    iget-object v2, p0, Lyads/v75;->f:Lyads/wl;

    invoke-virtual {v2, p2, v1}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object v1

    :try_start_6c
    invoke-static {p1}, Lyads/fv0;->a(Lyads/dv0;)Lyads/d45;

    move-result-object p1

    iget-object v2, p0, Lyads/v75;->c:Lyads/bs0;

    iget-object v3, p1, Lyads/d45;->a:Lyads/d20;

    iget-object v3, v3, Lyads/d20;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/c20;

    if-nez v3, :cond_8d

    new-instance v3, Lyads/c20;

    invoke-direct {v3, v2}, Lyads/c20;-><init>(Lyads/bs0;)V

    iget-object p1, p1, Lyads/d45;->a:Lyads/d20;

    iget-object p1, p1, Lyads/d20;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :catch_8b
    move-exception p1

    goto :goto_95

    :cond_8d
    :goto_8d
    invoke-interface {v0, v1, v3}, Lyads/oy3;->a(Lyads/kz3;Lyads/c20;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_94
    .catch Lyads/wx3; {:try_start_6c .. :try_end_94} :catch_8b

    goto :goto_9c

    :goto_95
    iget-object p0, p0, Lyads/v75;->b:Lyads/kq4;

    const-string p2, "Failed to bind DivKit Slider Inner Ad"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9c
    :goto_9c
    return-void
.end method

.method public final a(Lyads/p21;)Z
    .registers 5

    const-string p0, "view"

    invoke-static {p1, p0}, Lyads/p81;->a(Lyads/p21;Ljava/lang/String;)Lyads/l81;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2f

    iget-object v0, p0, Lyads/l81;->b:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_e
    const-string v2, "position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_18} :catch_19

    goto :goto_1a

    :catch_19
    :cond_19
    move-object v0, v1

    :goto_1a
    iget-object p0, p0, Lyads/l81;->b:Lorg/json/JSONObject;

    if-eqz p0, :cond_24

    :try_start_1e
    const-string v2, "view_name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_24} :catch_24

    :catch_24
    :cond_24
    if-eqz v0, :cond_2f

    const-string p0, "native_ad_view"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p1, 0x1

    :cond_2f
    return p1
.end method
