.class public final synthetic Llrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/util/j;

.field public synthetic d:Landroid/graphics/Bitmap;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Llrv;->c:Lcom/vungle/ads/internal/util/j;

    iget-object v1, p0, Llrv;->d:Landroid/graphics/Bitmap;

    iget p0, p0, Llrv;->e:I

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/util/i;->a(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V

    return-void
.end method
