.class public final Lkxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lkxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->u()V

    return-void
.end method
