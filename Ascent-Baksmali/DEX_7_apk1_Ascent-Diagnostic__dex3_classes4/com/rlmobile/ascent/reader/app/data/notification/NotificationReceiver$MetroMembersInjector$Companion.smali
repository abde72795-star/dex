.class public final Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Ji\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;",
        "instance",
        "",
        "injectGetManga",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V",
        "injectGetChapter",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V",
        "injectUpdateChapter",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V",
        "injectDownloadManager",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V",
        "injectDownloadPreferences",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V",
        "injectSourceManager",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    return-void
.end method

.method public final injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V

    return-void
.end method

.method public final injectGetChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setGetChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V

    return-void
.end method

.method public final injectGetManga(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setGetManga$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    return-void
.end method

.method public final injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public final injectUpdateChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$setUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V

    return-void
.end method
