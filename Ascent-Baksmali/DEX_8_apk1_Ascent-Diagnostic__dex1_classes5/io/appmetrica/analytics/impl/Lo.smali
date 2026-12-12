.class public final Lio/appmetrica/analytics/impl/Lo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/O8;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/O8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O8;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lo;-><init>(Lio/appmetrica/analytics/impl/O8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/O8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lo;->a:Lio/appmetrica/analytics/impl/O8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 5

    iget-object v0, p2, Lio/appmetrica/analytics/impl/th;->l:Lio/appmetrica/analytics/impl/sh;

    check-cast v0, Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j5;->B()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "preloadInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;
    :try_end_24
    .catchall {:try_start_12 .. :try_end_24} :catchall_24

    :catchall_24
    :cond_24
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lo;->a:Lio/appmetrica/analytics/impl/O8;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/O8;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B

    move-result-object p0

    return-object p0
.end method
