.class public final Lio/appmetrica/analytics/impl/q3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/U8;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q3;->a:Lio/appmetrica/analytics/impl/U8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 5

    const/4 p2, 0x0

    new-array v0, p2, [B

    iget-object v1, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    if-eqz v1, :cond_b

    :try_start_7
    invoke-static {v1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_b

    :catchall_b
    :cond_b
    iget-object p0, p0, Lio/appmetrica/analytics/impl/q3;->a:Lio/appmetrica/analytics/impl/U8;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/a9;->o:Lio/appmetrica/analytics/impl/V8;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U8;->a:Lio/appmetrica/analytics/impl/Sc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/T8;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/T8;->a([B)[B

    move-result-object p0

    return-object p0
.end method
