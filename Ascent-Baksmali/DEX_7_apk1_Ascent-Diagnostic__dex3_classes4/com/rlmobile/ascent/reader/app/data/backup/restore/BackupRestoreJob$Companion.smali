.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;",
        "",
        "<init>",
        "()V",
        "Lvvu;",
        "workManager",
        "",
        "isRunning",
        "(Lvvu;)Z",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
        "options",
        "sync",
        "",
        "start",
        "(Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Z)V",
        "stop",
        "(Lvvu;)V",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;-><init>()V

    return-void
.end method

.method public static synthetic start$default(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;ZILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;->start(Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Z)V

    return-void
.end method


# virtual methods
.method public final isRunning(Lvvu;)Z
    .registers 2

    const-string p0, "BackupRestore"

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Lvvu;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final start(Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Z)V
    .registers 6

    const-string p0, "location_uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string/jumbo p2, "sync"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p4, "options"

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->asBooleanArray()[Z

    move-result-object p3

    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p2, Ljf6;

    invoke-direct {p2}, Ljf6;-><init>()V

    const/4 p3, 0x0

    :goto_29
    const/4 p4, 0x3

    if-ge p3, p4, :cond_3e

    aget-object p4, p0, p3

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4, v0}, Ljf6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_29

    :cond_3e
    invoke-virtual {p2}, Ljf6;->a()Llf6;

    move-result-object p0

    new-instance p2, Lgxh;

    const-class p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;

    invoke-direct {p2, p3}, Lvwu;-><init>(Ljava/lang/Class;)V

    const-string p3, "BackupRestore"

    invoke-virtual {p2, p3}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p2

    check-cast p2, Lgxh;

    invoke-virtual {p2, p0}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhxh;

    sget-object p2, Lus8;->d:Lus8;

    invoke-virtual {p1, p3, p2, p0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    return-void
.end method

.method public final stop(Lvvu;)V
    .registers 2

    const-string p0, "BackupRestore"

    invoke-virtual {p1, p0}, Lvvu;->a(Ljava/lang/String;)Lk0i;

    return-void
.end method
