.class public final Lio/appmetrica/analytics/impl/nj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/oj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nj;->a:Landroid/content/Context;

    const-string p1, "content://com.yandex.preinstallsatellite.appmetrica.provider/clids"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nj;->b:Ljava/lang/String;

    const-string p1, "clid_key"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nj;->c:Ljava/lang/String;

    const-string p1, "clid_value"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "com.yandex.preinstallsatellite.appmetrica.provider"

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/G3;
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/nj;->a:Landroid/content/Context;

    const-string v1, "com.yandex.preinstallsatellite.appmetrica.provider"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->hasContentProvider(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Satellite content provider with clids was not found."

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_14
    :try_start_14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/nj;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_85

    if-eqz v3, :cond_7a

    :try_start_2a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :catchall_2f
    :goto_2f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_77

    if-eqz v4, :cond_63

    :try_start_35
    iget-object v4, p0, Lio/appmetrica/analytics/impl/nj;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/nj;->d:Ljava/lang/String;

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_59

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_59

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_59
    const-string v6, "Invalid clid {%s : %s}"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_35 .. :try_end_62} :catchall_2f

    goto :goto_2f

    :cond_63
    :try_start_63
    const-string p0, "Clids from satellite: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v4}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lio/appmetrica/analytics/impl/G3;

    sget-object v4, Lio/appmetrica/analytics/impl/g8;->e:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {p0, v0, v4}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V
    :try_end_73
    .catchall {:try_start_63 .. :try_end_73} :catchall_77

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_77
    move-exception v0

    move-object p0, v0

    goto :goto_88

    :cond_7a
    :try_start_7a
    const-string p0, "No Satellite content provider found"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_81
    .catchall {:try_start_7a .. :try_end_81} :catchall_77

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    goto :goto_ae

    :catchall_85
    move-exception v0

    move-object p0, v0

    move-object v3, v1

    :goto_88
    :try_start_88
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const-string v4, "AppMetrica-Attribution"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error while getting satellite clids"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, p0, v2}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ab
    .catchall {:try_start_88 .. :try_end_ab} :catchall_af

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    :goto_ae
    return-object v1

    :catchall_af
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    throw p0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/nj;->b()Lio/appmetrica/analytics/impl/G3;

    move-result-object p0

    return-object p0
.end method
