.class public final Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnhf;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B]\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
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
        "<init>",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;


# instance fields
.field private final downloadManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourceManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->getManga:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->getChapter:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->updateChapter:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->downloadManager:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->downloadPreferences:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->sourceManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 13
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    return-void
.end method

.method public static final injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V

    return-void
.end method

.method public static final injectGetChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V

    return-void
.end method

.method public static final injectGetManga(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    return-void
.end method

.method public static final injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public static final injectUpdateChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectUpdateChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->getManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->getChapter:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->updateChapter:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectUpdateChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->downloadManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->downloadPreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->sourceManager:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V

    return-void
.end method
