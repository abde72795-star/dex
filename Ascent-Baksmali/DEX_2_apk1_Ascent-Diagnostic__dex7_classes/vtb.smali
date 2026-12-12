.class public final synthetic Lvtb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/l;

.field public synthetic d:Landroid/graphics/Bitmap;

.field public synthetic e:Landroid/widget/ImageView;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lvtb;->c:Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lvtb;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lvtb;->e:Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->g(Lcom/applovin/impl/sdk/l;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void
.end method
