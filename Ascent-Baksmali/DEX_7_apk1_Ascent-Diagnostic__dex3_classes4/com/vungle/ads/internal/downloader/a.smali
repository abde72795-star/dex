.class public abstract Lcom/vungle/ads/internal/downloader/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/vungle/ads/internal/downloader/c;)Z
    .registers 3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/c;->c()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_1a

    packed-switch p0, :pswitch_data_1e

    goto :goto_1b

    :cond_1a
    :pswitch_1a
    return v1

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x1f6
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method
