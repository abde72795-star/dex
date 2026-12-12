.class public final Lio/appmetrica/analytics/impl/yf;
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

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yf;->a:Landroid/content/Context;

    const-string p1, "content://com.yandex.preinstallsatellite.appmetrica.provider/preload_info"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yf;->b:Ljava/lang/String;

    const-string p1, "tracking_id"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yf;->c:Ljava/lang/String;

    const-string p1, "additional_parameters"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "com.yandex.preinstallsatellite.appmetrica.provider"

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Ff;
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yf;->a:Landroid/content/Context;

    const-string v1, "com.yandex.preinstallsatellite.appmetrica.provider"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->hasContentProvider(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Satellite content provider with preload info was not found."

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_14
    :try_start_14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/yf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/yf;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_a0

    if-eqz v0, :cond_98

    :try_start_2a
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_90

    iget-object v3, p0, Lio/appmetrica/analytics/impl/yf;->c:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yf;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_2a .. :try_end_44} :catchall_a1

    if-eqz p0, :cond_54

    :try_start_46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_54

    :cond_4d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_52
    move-object v6, v3

    goto :goto_60

    :cond_54
    :goto_54
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_59
    .catchall {:try_start_46 .. :try_end_59} :catchall_5a

    goto :goto_52

    :catchall_5a
    :try_start_5a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_52

    :goto_60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_75

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/ParseUtils;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6d

    goto :goto_75

    :cond_6d
    const-string p0, "Tracking id from Satellite is not a number."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a1

    :cond_75
    :goto_75
    const-string p0, "Preload info from Satellite: {tracking id = %s, additional parameters = %s}"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lio/appmetrica/analytics/impl/Ff;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v7, p0, 0x1

    sget-object v9, Lio/appmetrica/analytics/impl/g8;->e:Lio/appmetrica/analytics/impl/g8;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/Ff;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLio/appmetrica/analytics/impl/g8;)V
    :try_end_8c
    .catchall {:try_start_5a .. :try_end_8c} :catchall_a1

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    return-object v4

    :cond_90
    :try_start_90
    const-string p0, "No Preload Info data in Satellite content provider"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a1

    :cond_98
    const-string p0, "No Satellite content provider found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9f
    .catchall {:try_start_90 .. :try_end_9f} :catchall_a1

    goto :goto_a1

    :catchall_a0
    move-object v0, v1

    :catchall_a1
    :goto_a1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/yf;->b()Lio/appmetrica/analytics/impl/Ff;

    move-result-object p0

    return-object p0
.end method
