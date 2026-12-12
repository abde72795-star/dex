.class public Lorg/chromium/ui/base/Clipboard;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lorg/chromium/ui/base/Clipboard;


# instance fields
.field public a:J


# direct methods
.method public static getInstance()Lorg/chromium/ui/base/Clipboard;
    .registers 3

    sget-object v0, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    if-nez v0, :cond_28

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_21

    new-instance v1, Ldp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    iput-object v2, v1, Ldp4;->c:Landroid/content/Context;

    iput-object v0, v1, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    sput-object v1, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    return-object v1

    :cond_21
    new-instance v0, Lorg/chromium/ui/base/Clipboard;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    :cond_28
    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lorg/chromium/url/GURL;)V
    .registers 2

    return-void
.end method

.method public c()Landroid/net/Uri;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public clear()V
    .registers 1

    return-void
.end method

.method public d(Z)V
    .registers 2

    return-void
.end method

.method public e(Lwo4;)V
    .registers 2

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f(Landroid/net/Uri;)V
    .registers 2

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(Landroid/net/Uri;Landroid/content/ClipData;Z)V
    .registers 4

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getCoercedText()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCustomClipData(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFilenames()[[Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHTMLText()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageUriString()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPng()[B
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(ZLandroid/net/Uri;)V
    .registers 3

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public hasClipboardDataForMimeType(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public hasCoercedText()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasFilenames()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasHTMLOrStyledText()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasImage()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasUrl()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setClipboardText(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "setClipboardText is a no-op because Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setFilenames([Ljava/lang/String;)V
    .registers 2

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setHTMLText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setImage([BLjava/lang/String;)V
    .registers 3

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setNativePtr(J)V
    .registers 3

    iput-wide p1, p0, Lorg/chromium/ui/base/Clipboard;->a:J

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .registers 2

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .registers 2

    const-string p0, "Clipboard service isn\'t available"

    const-string p1, "cr_Clipboard"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
