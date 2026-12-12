.class final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backup(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator"
    f = "BackupCreator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x55,
        0x56,
        0x56,
        0x5a,
        0x5b,
        0x5d,
        0x5e,
        0x71
    }
    m = "backup"
    n = {
        "uri",
        "options",
        "file",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "backupManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "backupManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "backupManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "backupManga",
        "uri",
        "options",
        "file",
        "nonFavoriteManga",
        "backupManga",
        "backup",
        "byteArray",
        "fileUri"
    }
    nl = {
        0x56,
        0x56,
        0x5a,
        0x5b,
        0x5c,
        0x5e,
        0x58,
        0x73
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$backup$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->backup(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
