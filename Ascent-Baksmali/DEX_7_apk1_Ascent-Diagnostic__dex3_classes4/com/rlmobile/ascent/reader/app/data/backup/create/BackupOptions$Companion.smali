.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;",
        "",
        "<init>",
        "()V",
        "libraryOptions",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
        "getLibraryOptions",
        "()Ljava/util/List;",
        "settingsOptions",
        "getSettingsOptions",
        "fromBooleanArray",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
        "array",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBooleanArray([Z)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;
    .registers 13

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    const/4 p0, 0x0

    aget-boolean v1, p1, p0

    const/4 p0, 0x1

    aget-boolean v2, p1, p0

    const/4 p0, 0x2

    aget-boolean v3, p1, p0

    const/4 p0, 0x3

    aget-boolean v4, p1, p0

    const/4 p0, 0x4

    aget-boolean v5, p1, p0

    const/4 p0, 0x5

    aget-boolean v6, p1, p0

    const/4 p0, 0x6

    aget-boolean v7, p1, p0

    const/4 p0, 0x7

    aget-boolean v8, p1, p0

    const/16 p0, 0x8

    aget-boolean v9, p1, p0

    const/16 p0, 0x9

    aget-boolean v10, p1, p0

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    return-object v0
.end method

.method public final getLibraryOptions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->libraryOptions:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->access$getLibraryOptions$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSettingsOptions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->settingsOptions:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->access$getSettingsOptions$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
