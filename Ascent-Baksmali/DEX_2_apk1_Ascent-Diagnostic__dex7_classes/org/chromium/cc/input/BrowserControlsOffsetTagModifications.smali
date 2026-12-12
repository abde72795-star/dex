.class public final Lorg/chromium/cc/input/BrowserControlsOffsetTagModifications;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

.field public b:I


# virtual methods
.method public final getBottomControlsAdditionalHeight()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getTags()Lorg/chromium/cc/input/BrowserControlsOffsetTags;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTagModifications;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    return-object p0
.end method

.method public final getTopControlsAdditionalHeight()I
    .registers 1

    iget p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTagModifications;->b:I

    return p0
.end method
