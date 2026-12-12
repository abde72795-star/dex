.class public final Lcom/inmobi/media/Ue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ve;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ve;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    iget-object p0, p0, Lcom/inmobi/media/Ve;->e:Lcom/inmobi/media/sl;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/inmobi/media/sl;->a(Landroid/graphics/SurfaceTexture;)V

    :cond_9
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    iget-object p0, p0, Lcom/inmobi/media/Ve;->e:Lcom/inmobi/media/sl;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/inmobi/media/sl;->a()V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method
