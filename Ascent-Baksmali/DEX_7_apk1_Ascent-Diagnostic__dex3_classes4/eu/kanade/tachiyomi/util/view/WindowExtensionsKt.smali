.class public final Leu/kanade/tachiyomi/util/view/WindowExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "setSecureScreen",
        "",
        "Landroid/view/Window;",
        "enabled",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final setSecureScreen(Landroid/view/Window;Z)V
    .registers 3

    const/16 v0, 0x2000

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
