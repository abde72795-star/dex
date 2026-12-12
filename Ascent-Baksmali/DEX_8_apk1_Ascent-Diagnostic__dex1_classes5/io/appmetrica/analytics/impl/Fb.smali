.class public final Lio/appmetrica/analytics/impl/Fb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fb;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fb;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/X2;

    if-eqz v0, :cond_3f

    if-eqz v1, :cond_3f

    iget-object v2, v1, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Oh;->f()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v8, v1, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v4, ""

    const/4 v7, 0x0

    const-string v5, ""

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v2, v1, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v6, v5}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/Eb;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;Ljava/lang/Runnable;)V

    :cond_3f
    return-void
.end method
