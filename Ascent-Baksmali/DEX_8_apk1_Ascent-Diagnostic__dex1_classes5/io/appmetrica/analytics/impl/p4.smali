.class public final Lio/appmetrica/analytics/impl/p4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lio/appmetrica/analytics/impl/p5;

.field public final c:Ljava/util/HashMap;

.field public final d:Lio/appmetrica/analytics/impl/La;

.field public final e:Landroid/content/Context;

.field public final f:Lio/appmetrica/analytics/impl/x4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/x4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/x4;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/p4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/x4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/x4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    new-instance v0, Lio/appmetrica/analytics/impl/La;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/La;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p4;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/p4;->b:Lio/appmetrica/analytics/impl/p5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/p4;->f:Lio/appmetrica/analytics/impl/x4;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/u4;

    if-nez v1, :cond_36

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->f:Lio/appmetrica/analytics/impl/x4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/x4;->a(Lio/appmetrica/analytics/impl/e4;)Lio/appmetrica/analytics/impl/v4;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/p4;->e:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/p4;->b:Lio/appmetrica/analytics/impl/p5;

    invoke-interface {v1, v2, v3, p1, p2}, Lio/appmetrica/analytics/impl/v4;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;

    move-result-object v1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    new-instance p2, Lio/appmetrica/analytics/impl/o4;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/e4;->c:Ljava/lang/Integer;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/e4;->d:Ljava/lang/String;

    invoke-direct {p2, v2, v3, v4}, Lio/appmetrica/analytics/impl/o4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v0

    return-object v1

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_34

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    new-instance v2, Lio/appmetrica/analytics/impl/o4;

    invoke-direct {v2, p1, p2, p3}, Lio/appmetrica/analytics/impl/o4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_57

    :cond_19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/e4;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/u4;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :catchall_41
    move-exception p0

    goto :goto_59

    :cond_43
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/u4;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/u4;->a()V

    goto :goto_47

    :cond_57
    :goto_57
    monitor-exit v0

    return-void

    :goto_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_41

    throw p0
.end method
