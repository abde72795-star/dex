.class public final synthetic Lbxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Landroidx/media3/ui/SubtitleView;

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 11

    iget-object p1, p0, Lbxt;->c:Landroidx/media3/ui/SubtitleView;

    iget-object p0, p0, Lbxt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_10

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    new-instance p2, Lqwt;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lqwt;-><init>(B)V

    iput-object p0, p2, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
