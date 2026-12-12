.class public final Lorg/chromium/components/offline_items_collection/bridges/OfflineItemVisualsBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createOfflineItemVisuals(Landroid/graphics/Bitmap;)Lorg/chromium/components/offline_items_collection/OfflineItemVisuals;
    .registers 2

    new-instance v0, Lorg/chromium/components/offline_items_collection/OfflineItemVisuals;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/components/offline_items_collection/OfflineItemVisuals;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method
