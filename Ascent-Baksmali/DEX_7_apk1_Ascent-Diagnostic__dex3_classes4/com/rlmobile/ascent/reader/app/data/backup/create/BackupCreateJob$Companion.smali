.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u001e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;",
        "",
        "<init>",
        "()V",
        "isManualJobRunning",
        "",
        "context",
        "Landroid/content/Context;",
        "readerOpened",
        "",
        "setupTask",
        "prefInterval",
        "",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "startNow",
        "uri",
        "Landroid/net/Uri;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;-><init>()V

    return-void
.end method

.method public static synthetic setupTask$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final isManualJobRunning(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p0

    const-string p1, "BackupCreator:manual"

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Lvvu;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized readerOpened(Landroid/content/Context;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ascent_backup_schedule"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "reader_opened"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_2b

    if-eqz v1, :cond_16

    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "reader_opened"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_2b

    const/4 v1, 0x2

    const/4 v3, 0x0

    :try_start_26
    invoke-static {p0, p1, v3, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;->setupTask$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_29} :catch_2d
    .catchall {:try_start_26 .. :try_end_29} :catchall_2b

    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_3c

    :catch_2d
    move-exception p1

    :try_start_2e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "reader_opened"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw p1

    :goto_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_2b

    throw p1
.end method

.method public final declared-synchronized setupTask(Landroid/content/Context;Ljava/lang/Integer;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBackupPreferences()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    move-result-object v0

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_21

    :catchall_10
    move-exception p1

    goto/16 :goto_a4

    :cond_13
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;->getBackupInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ascent_backup_schedule"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "reader_opened"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-lez p2, :cond_99

    if-eqz v0, :cond_99

    new-instance v0, Loh5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Loh5;-><init>(I)V

    int-to-long v3, p2

    new-instance p2, Lgfj;

    const-class v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;

    invoke-direct {p2, v1, v3, v4}, Lgfj;-><init>(Ljava/lang/Class;J)V

    sget-object v1, Lw62;->c:Lw62;

    const-wide/16 v3, 0xa

    invoke-virtual {p2, v1, v3, v4}, Lvwu;->e(Lw62;J)Lvwu;

    move-result-object p2

    check-cast p2, Lgfj;

    const-string v1, "BackupCreator"

    invoke-virtual {p2, v1}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p2

    check-cast p2, Lgfj;

    invoke-virtual {p2, v0}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object p2

    check-cast p2, Lgfj;

    const-string v0, "is_auto_backup"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljf6;

    invoke-direct {v1}, Ljf6;-><init>()V

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljf6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljf6;->a()Llf6;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object p2

    check-cast p2, Lgfj;

    invoke-virtual {p2}, Lvwu;->b()Lwwu;

    move-result-object p2

    check-cast p2, Lhfj;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    const-string v0, "BackupCreator"

    sget-object v1, Lts8;->c:[Lts8;

    invoke-virtual {p1, v0, p2}, Lvvu;->c(Ljava/lang/String;Lhfj;)Lk0i;

    goto :goto_a2

    :cond_99
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    const-string p2, "BackupCreator"

    invoke-virtual {p1, p2}, Lvvu;->a(Ljava/lang/String;)Lk0i;
    :try_end_a2
    .catchall {:try_start_1 .. :try_end_a2} :catchall_10

    :goto_a2
    monitor-exit p0

    return-void

    :goto_a4
    :try_start_a4
    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_10

    throw p1
.end method

.method public final startNow(Landroid/content/Context;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;)V
    .registers 6

    const-string p0, "is_auto_backup"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "location_uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v0, "options"

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->asBooleanArray()[Z

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p2, Ljf6;

    invoke-direct {p2}, Ljf6;-><init>()V

    const/4 p3, 0x0

    :goto_26
    const/4 v0, 0x3

    if-ge p3, v0, :cond_3b

    aget-object v0, p0, p3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljf6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_26

    :cond_3b
    invoke-virtual {p2}, Ljf6;->a()Llf6;

    move-result-object p0

    new-instance p2, Lgxh;

    const-class p3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;

    invoke-direct {p2, p3}, Lvwu;-><init>(Ljava/lang/Class;)V

    const-string p3, "BackupCreator:manual"

    invoke-virtual {p2, p3}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p2

    check-cast p2, Lgxh;

    invoke-virtual {p2, p0}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhxh;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    sget-object p2, Lus8;->d:Lus8;

    invoke-virtual {p1, p3, p2, p0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    return-void
.end method
