.class public final Lio/appmetrica/analytics/impl/qc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/N6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/Cn;

.field public final d:Lio/appmetrica/analytics/impl/na;

.field public e:Lio/appmetrica/analytics/impl/m7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/na;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/na;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lio/appmetrica/analytics/impl/qc;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/na;Lio/appmetrica/analytics/impl/Cn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/na;Lio/appmetrica/analytics/impl/Cn;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/qc;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/qc;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/qc;->d:Lio/appmetrica/analytics/impl/na;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/qc;->c:Lio/appmetrica/analytics/impl/Cn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qc;->d:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->a()V

    new-instance v0, Lio/appmetrica/analytics/impl/m7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/qc;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/qc;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/qc;->c:Lio/appmetrica/analytics/impl/Cn;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/qc;->e:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/m7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-object v0

    :catchall_1d
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized a(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    monitor-enter p0

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_6
    :try_start_6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/qc;->e:Lio/appmetrica/analytics/impl/m7;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/io/Closeable;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/qc;->d:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/na;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/qc;->e:Lio/appmetrica/analytics/impl/m7;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method
