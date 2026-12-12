.class public abstract Lnq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lzob;I)Lmq2;
    .registers 8

    move-object v0, p0

    check-cast v0, Lb60;

    iget-object v0, v0, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lb60;

    iget-object v1, v1, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, Lmq2;

    invoke-direct {v2, p0, v0, v1}, Lmq2;-><init>(Lzob;J)V

    iput-boolean p1, v2, Lmq2;->j:Z

    return-object v2
.end method
