.class public final Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lorg/chromium/ui/OffsetTagConstraints;

.field public final b:Lorg/chromium/ui/OffsetTagConstraints;

.field public final c:Lorg/chromium/ui/OffsetTagConstraints;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/OffsetTagConstraints;Lorg/chromium/ui/OffsetTagConstraints;Lorg/chromium/ui/OffsetTagConstraints;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    iput-object p2, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    iput-object p3, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/chromium/ui/OffsetTagConstraints;->a()Z

    move-result v2

    if-nez v2, :cond_f

    iput v0, v1, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    iput v0, v1, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    :cond_f
    iget-object v1, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lorg/chromium/ui/OffsetTagConstraints;->a()Z

    move-result v2

    if-nez v2, :cond_1d

    iput v0, v1, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    iput v0, v1, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    :cond_1d
    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Lorg/chromium/ui/OffsetTagConstraints;->a()Z

    move-result v1

    if-nez v1, :cond_2b

    iput v0, p0, Lorg/chromium/ui/OffsetTagConstraints;->a:F

    iput v0, p0, Lorg/chromium/ui/OffsetTagConstraints;->b:F

    :cond_2b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    if-eqz v0, :cond_26

    check-cast p1, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    iget-object v0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    iget-object v1, p1, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    iget-object v1, p1, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    iget-object p1, p1, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final getBottomControlsConstraints()Lorg/chromium/ui/OffsetTagConstraints;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    return-object p0
.end method

.method public final getContentConstraints()Lorg/chromium/ui/OffsetTagConstraints;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    return-object p0
.end method

.method public final getTopControlsConstraints()Lorg/chromium/ui/OffsetTagConstraints;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    return-object p0
.end method
