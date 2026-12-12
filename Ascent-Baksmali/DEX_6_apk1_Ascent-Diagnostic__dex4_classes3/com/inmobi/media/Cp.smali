.class public final Lcom/inmobi/media/Cp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/sl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Dp;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Dp;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    iget-object v0, v0, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    iget-object v0, v0, Lcom/inmobi/media/Dp;->b:Landroid/media/MediaPlayer;

    :try_start_10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_13} :catch_13

    :catch_13
    iget-object p0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    invoke-virtual {p0}, Lcom/inmobi/media/Dp;->a()V

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    iput-object v0, p1, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    iget-object p1, p1, Lcom/inmobi/media/Dp;->b:Landroid/media/MediaPlayer;

    :try_start_b
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    iget-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    invoke-virtual {p1}, Lcom/inmobi/media/Dp;->a()V

    iget-object p0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    iget-object p0, p0, Lcom/inmobi/media/Dp;->h:Lcom/inmobi/media/tl;

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lcom/inmobi/media/tl;->c()V

    :cond_1c
    return-void
.end method
