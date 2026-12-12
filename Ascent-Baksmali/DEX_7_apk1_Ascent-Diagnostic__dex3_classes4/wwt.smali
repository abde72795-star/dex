.class public final synthetic Lwwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lwwt;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    return-void
.end method
