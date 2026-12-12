.class public final Laou;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lorg/chromium/ui/base/WindowAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/WindowAndroid;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Laou;->c:Lorg/chromium/ui/base/WindowAndroid;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onPointerCaptureChange(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onPointerCaptureChange(Z)V

    sget-object v0, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    if-nez p1, :cond_e

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object p0, p0, Laou;->c:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p0, p1, v0}, Lorg/chromium/ui/base/WindowAndroid;->H(ZZ)V

    :cond_e
    return-void
.end method
