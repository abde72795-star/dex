.class public final Lio/appmetrica/analytics/impl/Db;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Function;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lio/appmetrica/analytics/impl/zb;
    .registers 4

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_15

    :cond_f
    :try_start_f
    new-instance p1, Lio/appmetrica/analytics/impl/zb;

    invoke-direct {p1, p0, v0, v1}, Lio/appmetrica/analytics/impl/zb;-><init>(Ljava/lang/String;J)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_15

    return-object p1

    :catchall_15
    :goto_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Db;->a(Ljava/io/File;)Lio/appmetrica/analytics/impl/zb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/File;)V
    .registers 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Db;->b(Ljava/io/File;)V

    return-void
.end method
