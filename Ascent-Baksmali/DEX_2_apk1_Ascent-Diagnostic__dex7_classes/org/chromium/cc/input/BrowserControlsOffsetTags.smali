.class public final Lorg/chromium/cc/input/BrowserControlsOffsetTags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lorg/chromium/cc/input/OffsetTag;

.field public final b:Lorg/chromium/cc/input/OffsetTag;

.field public final c:Lorg/chromium/cc/input/OffsetTag;


# direct methods
.method public constructor <init>(Lorg/chromium/cc/input/OffsetTag;Lorg/chromium/cc/input/OffsetTag;Lorg/chromium/cc/input/OffsetTag;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->a:Lorg/chromium/cc/input/OffsetTag;

    iput-object p2, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->b:Lorg/chromium/cc/input/OffsetTag;

    iput-object p3, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->c:Lorg/chromium/cc/input/OffsetTag;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    if-eqz v0, :cond_1d

    check-cast p1, Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    iget-object v0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->a:Lorg/chromium/cc/input/OffsetTag;

    iget-object v1, p1, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->a:Lorg/chromium/cc/input/OffsetTag;

    if-eq v0, v1, :cond_d

    goto :goto_1d

    :cond_d
    iget-object v0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->b:Lorg/chromium/cc/input/OffsetTag;

    iget-object v1, p1, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->b:Lorg/chromium/cc/input/OffsetTag;

    if-eq v0, v1, :cond_14

    goto :goto_1d

    :cond_14
    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->c:Lorg/chromium/cc/input/OffsetTag;

    iget-object p1, p1, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->c:Lorg/chromium/cc/input/OffsetTag;

    if-eq p0, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final getBottomControlsOffsetTag()Lorg/chromium/cc/input/OffsetTag;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->c:Lorg/chromium/cc/input/OffsetTag;

    return-object p0
.end method

.method public final getContentOffsetTag()Lorg/chromium/cc/input/OffsetTag;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->b:Lorg/chromium/cc/input/OffsetTag;

    return-object p0
.end method

.method public final getTopControlsOffsetTag()Lorg/chromium/cc/input/OffsetTag;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->a:Lorg/chromium/cc/input/OffsetTag;

    return-object p0
.end method
