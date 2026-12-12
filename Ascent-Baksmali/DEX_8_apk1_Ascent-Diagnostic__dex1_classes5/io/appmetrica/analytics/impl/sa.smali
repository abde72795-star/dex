.class public final Lio/appmetrica/analytics/impl/sa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sa;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_38

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sa;->a:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_32

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :try_start_a
    const-string v1, "uuid.dat"

    invoke-static {p1, v1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    goto :goto_18

    :cond_17
    move v1, v0

    :goto_18
    const-string v2, "uuid.dat"

    invoke-static {p1, v2}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_2b

    goto :goto_26

    :cond_25
    move p1, v0

    :goto_26
    if-nez v1, :cond_2a

    if-eqz p1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :catchall_2b
    :cond_2b
    :try_start_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sa;->a:Ljava/lang/Boolean;
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_32

    goto :goto_34

    :catchall_32
    move-exception p1

    goto :goto_36

    :cond_34
    :goto_34
    monitor-exit p0

    return-void

    :goto_36
    monitor-exit p0

    throw p1

    :cond_38
    return-void
.end method
