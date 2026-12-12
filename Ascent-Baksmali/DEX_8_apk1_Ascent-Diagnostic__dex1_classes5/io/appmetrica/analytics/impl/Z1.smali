.class public final Lio/appmetrica/analytics/impl/Z1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/La;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/La;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/La;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Landroid/content/Intent;)I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/client"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_12
    const-string v0, "pid"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1d

    return p0

    :catchall_1d
    :cond_1d
    const/4 p0, -0x1

    return p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "io.appmetrica.analytics.IAppMetricaService"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_21

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-nez p0, :cond_23

    :cond_21
    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "io.appmetrica.analytics.IAppMetricaService"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_23

    return p1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "io.appmetrica.analytics.IAppMetricaService"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .registers 4

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Y1;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Lbcv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbcv;-><init>(B)V

    iput-object p0, v1, Lbcv;->b:Lio/appmetrica/analytics/impl/Z1;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z1;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X1;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/X1;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Y1;->a(Landroid/content/Intent;)V

    goto :goto_23

    :cond_45
    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Y1;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lbcv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbcv;-><init>(B)V

    iput-object p0, v1, Lbcv;->b:Lio/appmetrica/analytics/impl/Z1;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z1;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X1;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/X1;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Y1;->a(Landroid/content/Intent;)V

    goto :goto_23

    :cond_45
    return-void
.end method

.method public final c(Lio/appmetrica/analytics/impl/Y1;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lbcv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbcv;-><init>(B)V

    iput-object p0, v1, Lbcv;->b:Lio/appmetrica/analytics/impl/Z1;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .registers 6

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z1;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/La;->b:Z

    if-eqz v2, :cond_35

    iget-object v1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_44
    :goto_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X1;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/X1;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Y1;->a(Landroid/content/Intent;)V

    goto :goto_44

    :cond_66
    return-void
.end method
