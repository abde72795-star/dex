.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;",
        "backupRestorerFactory",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;",
        "notifier",
        "<init>",
        "(Lpkk;Lpkk;)V",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;


# instance fields
.field private final backupRestorerFactory:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final notifier:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->backupRestorerFactory:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->notifier:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;)Lnhf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectBackupRestorerFactory(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectBackupRestorerFactory(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V

    return-void
.end method

.method public static final injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->backupRestorerFactory:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectBackupRestorerFactory(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->notifier:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V

    return-void
.end method
