.class public final synthetic Lmwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmwt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lmwt;->c:B

    iget-object p0, p0, Lmwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    packed-switch p1, :pswitch_data_18

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    return-void

    :pswitch_10
    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->I(Z)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
