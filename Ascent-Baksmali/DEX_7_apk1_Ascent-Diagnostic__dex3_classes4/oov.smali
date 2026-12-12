.class public final synthetic Loov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lcom/vungle/ads/internal/util/j;

.field public synthetic f:Landroid/view/Window;

.field public synthetic g:Landroid/graphics/Rect;

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Loov;->c:I

    iget v1, p0, Loov;->d:I

    iget-object v2, p0, Loov;->e:Lcom/vungle/ads/internal/util/j;

    iget-object v3, p0, Loov;->f:Landroid/view/Window;

    iget-object v4, p0, Loov;->g:Landroid/graphics/Rect;

    iget-object v5, p0, Loov;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/g;->a(IILcom/vungle/ads/internal/util/j;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
