.class public final synthetic Ly7w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

.field public synthetic d:Lcom/inmobi/media/qq;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ly7w;->c:Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    iget-object v1, p0, Ly7w;->d:Lcom/inmobi/media/qq;

    iget-object p0, p0, Ly7w;->e:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/qq;->a(Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/qq;Landroid/content/Context;)V

    return-void
.end method
