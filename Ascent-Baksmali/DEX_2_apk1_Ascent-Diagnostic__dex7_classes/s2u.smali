.class public final synthetic Ls2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lt2u;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Ls2u;->c:Lt2u;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lhi3;->a:I

    new-instance v0, Ln58;

    iget-object v1, p0, Lt2u;->e:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lt2u;->f()J

    move-result-wide v2

    invoke-direct {v0, p1, v1, v2, v3}, Ln58;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;J)V

    iget-object p0, p0, Lt2u;->h:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    return-void
.end method
