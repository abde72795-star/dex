.class public final synthetic Lptv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public synthetic a:Lkotlin/jvm/functions/Function1;

.field public synthetic b:Landroid/graphics/Bitmap;


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 3

    iget-object v0, p0, Lptv;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lptv;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/vungle/ads/internal/util/j;->a(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V

    return-void
.end method
