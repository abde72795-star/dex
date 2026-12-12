.class public final synthetic Ldyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzxz;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Ldyz;->c:Lzxz;

    iget-boolean v0, p0, Lzxz;->j:Z

    iget-object v1, p0, Lzxz;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lzxz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lzxz;->i:Lsxz;

    if-nez v0, :cond_18

    goto :goto_7c

    :cond_18
    iget-object v1, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7c

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzxz;->t:Z

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Spinner frame grab took "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_5e
    iget-wide v0, p0, Lzxz;->h:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_7c

    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzxz;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lzxz;->r:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lzxz;->f:Lp5z;

    if-eqz p0, :cond_7c

    const-string v0, "spinner_jank"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lp5z;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    :goto_7c
    return-void
.end method
