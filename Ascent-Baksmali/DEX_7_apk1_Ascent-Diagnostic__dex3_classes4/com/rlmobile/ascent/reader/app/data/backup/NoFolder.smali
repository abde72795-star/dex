.class final Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;",
        "Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;",
        "<init>",
        "()V",
        "directory",
        "Ljava/io/File;",
        "path",
        "",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public directory()Ljava/io/File;
    .registers 2

    new-instance p0, Ljava/io/File;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public path()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method
