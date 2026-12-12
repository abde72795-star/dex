.class public final Lcom/rlmobile/ascent/reader/app/ReaderHost$init$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost;->init(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0016\u0010\t\u001a\u00020\u0003H\u0017b\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ReaderHost$init$2",
        "Landroid/content/ComponentCallbacks2;",
        "onTrimMemory",
        "",
        "level",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
        "Lkotlin/Deprecated;",
        "message",
        "Called on API levels below 34; the platform replaced it with onTrimMemory.",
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
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public onLowMemory()V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Called on API levels below 34; the platform replaced it with onTrimMemory."
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->clearCache()V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 2

    const/16 p0, 0xa

    if-lt p1, p0, :cond_9

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->clearCache()V

    :cond_9
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->getAway()Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->trimmed(I)V

    return-void
.end method
