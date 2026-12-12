.class public final Lio/appmetrica/analytics/impl/Ho;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/ab;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-class p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object p0

    if-eqz p0, :cond_1d

    check-cast p0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Hm;

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    return-object p0

    :catchall_1d
    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method
