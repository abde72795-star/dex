.class public final synthetic Lzwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lzwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget p0, p0, Lzwt;->d:I

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->A0:Lqwt;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput p0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r0:I

    if-nez p0, :cond_19

    const-string p0, "Sleep timer off"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_19
    int-to-long v3, p0

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pausing in %1$d minutes"

    invoke-static {v1, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
