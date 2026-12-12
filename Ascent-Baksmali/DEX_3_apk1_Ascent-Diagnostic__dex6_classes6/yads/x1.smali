.class public final Lyads/x1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/us4;

.field public final d:Lyads/e72;

.field public final e:Lyads/d9;

.field public final f:Lyads/l72;

.field public final g:Lyads/i72;

.field public final h:Lyads/go4;

.field public i:Lyads/w1;

.field public j:Lyads/d04;

.field public k:J

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/x1;

    const-string v1, "activityInteractionEventListener"

    const-string v2, "getActivityInteractionEventListener()Lcom/monetization/ads/base/tracker/interaction/ActivityInteractionEventListener;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/x1;->m:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;Lyads/y05;)V
    .registers 12

    new-instance v0, Lyads/d9;

    invoke-direct {v0}, Lyads/d9;-><init>()V

    if-eqz p6, :cond_d

    new-instance v1, Lyads/l72;

    invoke-direct {v1, p1, p2, p3, p6}, Lyads/l72;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/e72;)V

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    const-class v2, Lyads/h72;

    monitor-enter v2

    :try_start_11
    sget-object v3, Lyads/h72;->a:Lyads/i72;

    if-nez v3, :cond_20

    new-instance v3, Lyads/i72;

    invoke-direct {v3, p1}, Lyads/i72;-><init>(Landroid/content/Context;)V

    sput-object v3, Lyads/h72;->a:Lyads/i72;

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_1e

    goto :goto_21

    :catchall_1e
    move-exception p0

    goto :goto_46

    :cond_20
    monitor-exit v2

    :goto_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/x1;->a:Lyads/m4;

    iput-object p3, p0, Lyads/x1;->b:Lyads/kq4;

    iput-object p4, p0, Lyads/x1;->c:Lyads/us4;

    iput-object p6, p0, Lyads/x1;->d:Lyads/e72;

    iput-object v0, p0, Lyads/x1;->e:Lyads/d9;

    iput-object v1, p0, Lyads/x1;->f:Lyads/l72;

    iput-object v3, p0, Lyads/x1;->g:Lyads/i72;

    new-instance p1, Lyads/go4;

    invoke-direct {p1, p5}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/x1;->h:Lyads/go4;

    iget-object p1, p7, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p7, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-boolean p1, p1, Lyads/jy4;->N:Z

    iput-boolean p1, p0, Lyads/x1;->l:Z

    return-void

    :goto_46
    monitor-exit v2

    throw p0
.end method


# virtual methods
.method public final a(Lyads/w1;Ljava/lang/String;)Lyads/gq4;
    .registers 5

    iget-object v0, p0, Lyads/x1;->e:Lyads/d9;

    iget-object v1, p0, Lyads/x1;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->c:Lyads/x8;

    invoke-virtual {v0, v1}, Lyads/d9;->a(Lyads/x8;)Lyads/hq4;

    move-result-object v0

    iget-object p1, p1, Lyads/w1;->c:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {v0, p1, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/x1;->a:Lyads/m4;

    iget-object p1, p1, Lyads/m4;->a:Lyads/pa0;

    iget-object p1, p1, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-virtual {v0, p1, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/x1;->a:Lyads/m4;

    iget-object p1, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object p1, p1, Lyads/za;->a:Ljava/lang/String;

    const-string v1, "ad_unit_id"

    invoke-virtual {v0, p1, v1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interval"

    invoke-virtual {v0, p2, p1}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/x1;->j:Lyads/d04;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lyads/d04;->a()Lyads/hq4;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object v0

    :cond_3a
    new-instance p1, Lyads/gq4;

    iget-object p2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lyads/x1;->c:Lyads/us4;

    iget-object p0, p0, Lyads/us4;->c:Lyads/h;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v0, "returned_to_app"

    invoke-direct {p1, v0, p2, p0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    return-object p1
.end method

.method public final a(Lyads/w1;)V
    .registers 10

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v0, p0, Lyads/x1;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/x1;->i:Lyads/w1;

    if-ne v0, p1, :cond_66

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lyads/x1;->k:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Lyads/r73;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lyads/x1;->a(Lyads/w1;Ljava/lang/String;)Lyads/gq4;

    move-result-object p1

    iget-object v4, p0, Lyads/x1;->b:Lyads/kq4;

    invoke-interface {v4, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p1, p0, Lyads/x1;->h:Lyads/go4;

    sget-object v4, Lyads/x1;->m:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/v1;

    if-eqz p1, :cond_37

    invoke-interface {p1}, Lyads/v1;->onReturnedToApplication()V

    :cond_37
    iget-object p1, p0, Lyads/x1;->f:Lyads/l72;

    const/4 v4, 0x0

    if-eqz p1, :cond_4f

    iget-object v5, p1, Lyads/l72;->a:Lyads/e72;

    iget-wide v6, v5, Lyads/e72;->d:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_4f

    iget-object p1, p1, Lyads/l72;->b:Lyads/sa;

    iget-object v0, v5, Lyads/e72;->c:Ljava/lang/String;

    sget-object v1, Lyads/ql5;->e:Lyads/ql5;

    const/16 v5, 0xc

    invoke-static {p1, v0, v1, v4, v5}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    :cond_4f
    iget-boolean p1, p0, Lyads/x1;->l:Z

    if-eqz p1, :cond_62

    iget-object p1, p0, Lyads/x1;->g:Lyads/i72;

    iget-wide v0, p0, Lyads/x1;->k:J

    iget-object p1, p1, Lyads/i72;->a:Lyads/tc3;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lyads/uc3;

    invoke-virtual {p1, v0}, Lyads/uc3;->b(Ljava/lang/String;)V

    :cond_62
    iput-wide v2, p0, Lyads/x1;->k:J

    iput-object v4, p0, Lyads/x1;->i:Lyads/w1;

    :cond_66
    return-void
.end method

.method public final b(Lyads/w1;)V
    .registers 12

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/x1;->k:J

    iput-object p1, p0, Lyads/x1;->i:Lyads/w1;

    sget-object v0, Lyads/w1;->d:Lyads/w1;

    if-ne p1, v0, :cond_9f

    iget-boolean v0, p0, Lyads/x1;->l:Z

    if-eqz v0, :cond_9f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/x1;->a(Lyads/w1;Ljava/lang/String;)Lyads/gq4;

    move-result-object v1

    iget-object v1, v1, Lyads/gq4;->b:Ljava/util/Map;

    iget-object v2, p0, Lyads/x1;->c:Lyads/us4;

    iget-object v2, v2, Lyads/us4;->c:Lyads/h;

    iget-object v3, p0, Lyads/x1;->a:Lyads/m4;

    iget-object v3, v3, Lyads/m4;->a:Lyads/pa0;

    iget-wide v4, p0, Lyads/x1;->k:J

    iget-object v6, p0, Lyads/x1;->d:Lyads/e72;

    iget-object p0, p0, Lyads/x1;->g:Lyads/i72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lyads/i72;->b:Lyads/g72;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v3, Lyads/pa0;->c:Ljava/lang/String;

    const-string v9, "ad_type"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "start_time"

    invoke-virtual {v8, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, p1, Lyads/w1;->c:Ljava/lang/String;

    const-string v3, "type"

    invoke-virtual {v8, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_66

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-wide v3, v6, Lyads/e72;->d:J

    const-string v5, "interval"

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v6, Lyads/e72;->c:Ljava/lang/String;

    const-string v4, "url"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_67

    :cond_66
    move-object p1, v0

    :goto_67
    const-string v3, "false_click"

    invoke-virtual {v8, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "report_data"

    invoke-virtual {v8, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_8f

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lyads/h;->a:Ljava/lang/String;

    const-string v1, "experiments"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lyads/h;->b:Ljava/util/Set;

    const-string v1, "test_ids"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8f
    const-string p1, "ab_experiments"

    invoke-virtual {v8, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/i72;->a:Lyads/tc3;

    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, v7, p1}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    return-void
.end method
