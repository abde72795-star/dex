.class public final Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$Companion;,
        Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0003\n\u000b\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u00ca\u0001\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\t0\u0011\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0010\u0012\u0004\u0008\t0\u0011\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;",
        "Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "directory",
        "Ljava/io/File;",
        "path",
        "",
        "Companion",
        "MetroContributionToAppScope",
        "MetroFactory",
        "common",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
        "dev.zacsweers.metro.compiler"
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
.field private static final Companion:Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$Companion;

.field public static final DEFAULT_FOLDER:Ljava/lang/String; = "Ascent Reader"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;->Companion:Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public directory()Ljava/io/File;
    .registers 4

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "Ascent Reader"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_34

    :cond_1a
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :cond_29
    new-instance p0, Ljava/io/File;

    const-string v1, "Reader"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    return-object p0

    :cond_34
    :goto_34
    return-object v1
.end method

.method public path()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider;->directory()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
