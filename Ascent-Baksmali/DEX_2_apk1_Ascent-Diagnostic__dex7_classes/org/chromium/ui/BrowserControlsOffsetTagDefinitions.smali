.class public final Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

.field public b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;


# direct methods
.method public constructor <init>(Lorg/chromium/cc/input/BrowserControlsOffsetTags;Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    iput-object p2, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;

    if-eqz v0, :cond_1c

    check-cast p1, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;

    iget-object v0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    iget-object v1, p1, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    invoke-virtual {v0, v1}, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    iget-object p1, p1, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    invoke-virtual {p0, p1}, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final getConstraints()Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    return-object p0
.end method

.method public final getTags()Lorg/chromium/cc/input/BrowserControlsOffsetTags;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->b:Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;

    iget-object p0, p0, Lorg/chromium/ui/BrowserControlsOffsetTagDefinitions;->a:Lorg/chromium/cc/input/BrowserControlsOffsetTags;

    iget-object v1, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->a:Lorg/chromium/cc/input/OffsetTag;

    const-string v2, "null"

    if-nez v1, :cond_c

    move-object v1, v2

    goto :goto_12

    :cond_c
    iget-object v1, v1, Lorg/chromium/cc/input/OffsetTag;->a:Lorg/chromium/base/Token;

    invoke-virtual {v1}, Lorg/chromium/base/Token;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_12
    iget-object v3, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->b:Lorg/chromium/cc/input/OffsetTag;

    if-nez v3, :cond_18

    move-object v3, v2

    goto :goto_1e

    :cond_18
    iget-object v3, v3, Lorg/chromium/cc/input/OffsetTag;->a:Lorg/chromium/base/Token;

    invoke-virtual {v3}, Lorg/chromium/base/Token;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    iget-object p0, p0, Lorg/chromium/cc/input/BrowserControlsOffsetTags;->c:Lorg/chromium/cc/input/OffsetTag;

    if-nez p0, :cond_24

    move-object p0, v2

    goto :goto_2a

    :cond_24
    iget-object p0, p0, Lorg/chromium/cc/input/OffsetTag;->a:Lorg/chromium/base/Token;

    invoke-virtual {p0}, Lorg/chromium/base/Token;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2a
    iget-object v4, v0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->a:Lorg/chromium/ui/OffsetTagConstraints;

    if-nez v4, :cond_30

    move-object v4, v2

    goto :goto_34

    :cond_30
    invoke-virtual {v4}, Lorg/chromium/ui/OffsetTagConstraints;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_34
    iget-object v5, v0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->b:Lorg/chromium/ui/OffsetTagConstraints;

    if-nez v5, :cond_3a

    move-object v5, v2

    goto :goto_3e

    :cond_3a
    invoke-virtual {v5}, Lorg/chromium/ui/OffsetTagConstraints;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3e
    iget-object v0, v0, Lorg/chromium/ui/BrowserControlsOffsetTagConstraints;->c:Lorg/chromium/ui/OffsetTagConstraints;

    if-nez v0, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {v0}, Lorg/chromium/ui/OffsetTagConstraints;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_47
    const-string v0, "tags: "

    const-string v6, " | "

    invoke-static {v0, v1, v6, v3, v6}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | constraints: "

    invoke-static {v0, p0, v1, v4, v6}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v6, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
