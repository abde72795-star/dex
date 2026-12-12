.class public final synthetic Lowt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 11

    iget-object p0, p0, Lowt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    if-ne p2, p6, :cond_e

    if-ne p3, p7, :cond_e

    if-ne p4, p8, :cond_e

    if-eq p5, p9, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    new-instance p2, Lqwt;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lqwt;-><init>(B)V

    iput-object p0, p2, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
