.class public final Lyads/i6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/lr4;

.field public final c:Lyads/vs4;

.field public final d:Lyads/kq4;

.field public final e:Lyads/zc4;

.field public final f:Lyads/af;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/h6;Lyads/lr4;Lyads/vs4;Lyads/kq4;Lyads/zc4;I)V
    .registers 9

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_9

    new-instance p7, Lyads/zc4;

    invoke-direct {p7, p3}, Lyads/zc4;-><init>(Lyads/h6;)V

    :cond_9
    new-instance p3, Lyads/af;

    invoke-direct {p3, p1}, Lyads/af;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/i6;->a:Lyads/m4;

    iput-object p4, p0, Lyads/i6;->b:Lyads/lr4;

    iput-object p5, p0, Lyads/i6;->c:Lyads/vs4;

    iput-object p6, p0, Lyads/i6;->d:Lyads/kq4;

    iput-object p7, p0, Lyads/i6;->e:Lyads/zc4;

    iput-object p3, p0, Lyads/i6;->f:Lyads/af;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/i6;->e:Lyads/zc4;

    sget-object v2, Lyads/yc4;->a:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "durations"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lyads/i6;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "load_listener_available"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyads/i6;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failure_reason"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/i6;->e:Lyads/zc4;

    sget-object p2, Lyads/yc4;->a:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "durations"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lyads/i6;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "load_listener_available"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyads/i6;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lyads/i6;->b:Lyads/lr4;

    invoke-interface {v1}, Lyads/lr4;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lyads/i6;->c:Lyads/vs4;

    invoke-interface {v1}, Lyads/vs4;->a()Lyads/hq4;

    move-result-object v1

    iget-object v2, v1, Lyads/hq4;->b:Lyads/h;

    iget-object v1, v1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lyads/gq4;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "ad_loading_result"

    invoke-direct {v0, v3, v1, v2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v2, p0, Lyads/i6;->d:Lyads/kq4;

    invoke-interface {v2, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    const-string v0, "status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lyads/i6;->f:Lyads/af;

    sget-object v0, Lyads/dq4;->d:Lyads/dq4;

    iget-object p0, p0, Lyads/i6;->a:Lyads/m4;

    iget-object p0, p0, Lyads/m4;->j:Ljava/lang/String;

    if-nez p0, :cond_4b

    sget-object p0, Lyads/bq4;->a:Ljava/lang/String;

    :cond_4b
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p0, v2}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_4f
    return-void
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget-object v3, p1, v2

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    goto :goto_e

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    :goto_e
    iput-boolean v1, p0, Lyads/i6;->g:Z

    return-void
.end method
