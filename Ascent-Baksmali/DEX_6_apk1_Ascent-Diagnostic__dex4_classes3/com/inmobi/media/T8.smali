.class public final Lcom/inmobi/media/T8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/sl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/U8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/U8;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iget-object v0, v0, Lcom/inmobi/media/U8;->b:Let8;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->d()V

    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iget-object v0, v0, Lcom/inmobi/media/U8;->b:Let8;

    check-cast v0, Lvt8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvt8;->T(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iget-object v0, v0, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1c
    iget-object p0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iput-object v1, p0, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iget-object v1, p1, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_e
    iput-object v0, p1, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    iget-object p0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    iget-object p0, p0, Lcom/inmobi/media/U8;->f:Lcom/inmobi/media/tl;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/inmobi/media/tl;->c()V

    :cond_19
    return-void
.end method
