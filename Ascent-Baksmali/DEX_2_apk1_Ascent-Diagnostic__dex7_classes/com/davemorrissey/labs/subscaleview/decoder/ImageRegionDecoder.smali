.class public interface abstract Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\'b\u0002\u0008\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
        "",
        "init",
        "Landroid/graphics/Point;",
        "context",
        "Landroid/content/Context;",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "decodeRegion",
        "Landroid/graphics/Bitmap;",
        "sRect",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "",
        "Landroidx/annotation/WorkerThread;",
        "isReady",
        "",
        "recycle",
        "",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
.end method

.method public abstract init(Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Landroid/graphics/Point;
.end method

.method public abstract isReady()Z
.end method

.method public abstract recycle()V
.end method
