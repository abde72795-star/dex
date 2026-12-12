.class public final synthetic Lswt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lswt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lswt;->c:B

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget v1, p0, Lswt;->e:I

    iget-object p0, p0, Lswt;->f:Ljava/lang/String;

    iput v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->L0:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->A()V

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget v1, p0, Lswt;->e:I

    iget-object p0, p0, Lswt;->f:Ljava/lang/String;

    iput v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v2, :cond_41

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->J0:[I

    aget v1, v3, v1

    iget-object v2, v2, Lgwj;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget v3, v2, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    if-eq v3, v1, :cond_3b

    iput v1, v2, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3b
    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_41
    const-string p0, "playerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_48
    iget-object v0, p0, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget v1, p0, Lswt;->e:I

    iget-object p0, p0, Lswt;->f:Ljava/lang/String;

    iput v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->a()V

    const-string v1, "Speed %1$s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_48
        :pswitch_1d
    .end packed-switch
.end method
