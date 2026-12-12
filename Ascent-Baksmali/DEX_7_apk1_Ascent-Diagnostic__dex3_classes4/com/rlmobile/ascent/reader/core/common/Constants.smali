.class public final Lcom/rlmobile/ascent/reader/core/common/Constants;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/Constants;",
        "",
        "<init>",
        "()V",
        "URL_HELP",
        "",
        "URL_HELP_UPCOMING",
        "URL_DONATE_PATREON",
        "URL_DONATE_OPENCOLLECTIVE",
        "URL_DISCORD",
        "MANGA_EXTRA",
        "MAIN_ACTIVITY",
        "SHORTCUT_LIBRARY",
        "SHORTCUT_MANGA",
        "SHORTCUT_UPDATES",
        "SHORTCUT_HISTORY",
        "SHORTCUT_SOURCES",
        "SHORTCUT_EXTENSIONS",
        "SHORTCUT_DOWNLOADS",
        "common"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/common/Constants;

.field public static final MAIN_ACTIVITY:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.ui.main.MainActivity"

.field public static final MANGA_EXTRA:Ljava/lang/String; = "manga"

.field public static final SHORTCUT_DOWNLOADS:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_DOWNLOADS"

.field public static final SHORTCUT_EXTENSIONS:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.EXTENSIONS"

.field public static final SHORTCUT_HISTORY:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_RECENTLY_READ"

.field public static final SHORTCUT_LIBRARY:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_LIBRARY"

.field public static final SHORTCUT_MANGA:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_MANGA"

.field public static final SHORTCUT_SOURCES:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_CATALOGUES"

.field public static final SHORTCUT_UPDATES:Ljava/lang/String; = "com.rlmobile.ascent.reader.app.SHOW_RECENTLY_UPDATED"

.field public static final URL_DISCORD:Ljava/lang/String; = "https://rltools.app/ascent"

.field public static final URL_DONATE_OPENCOLLECTIVE:Ljava/lang/String; = "https://rltools.app/ascent"

.field public static final URL_DONATE_PATREON:Ljava/lang/String; = "https://rltools.app/ascent"

.field public static final URL_HELP:Ljava/lang/String; = "https://rltools.app/ascent/reader/help"

.field public static final URL_HELP_UPCOMING:Ljava/lang/String; = "https://rltools.app/ascent/reader/help"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/Constants;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/common/Constants;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/Constants;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/Constants;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
