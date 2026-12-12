.class public final Ll200;
.super Landroid/webkit/WebChromeClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ln300;


# direct methods
.method public static final b(Landroid/webkit/WebView;)Landroid/content/Context;
    .registers 2

    instance-of v0, p0, Lm200;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast p0, Lm200;

    invoke-interface {p0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Landroid/webkit/JsPromptResult;Z)Z
    .registers 14

    const-string v0, "\')"

    const-string v1, "(\'"

    const-string v2, "window."

    const/4 v3, 0x1

    :try_start_7
    iget-object p0, p0, Ll200;->a:Ln300;

    if-eqz p0, :cond_4e

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_4e

    iget-object p0, p0, Li400;->y:Lupy;

    if-eqz p0, :cond_4e

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Lupy;->a()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x9

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lupy;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :catch_4b
    move-exception p0

    goto/16 :goto_da

    :cond_4e
    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->c:Lnm60;

    invoke-static {p1}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/high16 p2, 0x1040000

    const p3, 0x104000a

    if-eqz p8, :cond_ad

    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p8, Landroid/widget/TextView;

    invoke-direct {p8, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p8, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p4, Landroid/widget/EditText;

    invoke-direct {p4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p6, p8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p6, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lj200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p7, p1, Lj200;->c:Landroid/webkit/JsPromptResult;

    iput-object p4, p1, Lj200;->d:Landroid/widget/EditText;

    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Li200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p7, p1, Li200;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lh200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p7, p1, Lh200;->c:Landroid/webkit/JsPromptResult;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return v3

    :cond_ad
    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lg200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lg200;->c:Landroid/webkit/JsResult;

    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lf200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lf200;->c:Landroid/webkit/JsResult;

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Le200;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Le200;->c:Landroid/webkit/JsResult;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_d9
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_7 .. :try_end_d9} :catch_4b

    return v3

    :goto_da
    sget p1, Lwe10;->b:I

    const-string p1, "Fail to display Dialog."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .registers 2

    instance-of p0, p1, Lm200;

    if-nez p0, :cond_c

    sget p0, Lwe10;->b:I

    const-string p0, "Tried to close a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_c
    check-cast p1, Lm200;

    invoke-interface {p1}, Lm200;->V()Lbp50;

    move-result-object p0

    if-nez p0, :cond_1c

    sget p0, Lwe10;->b:I

    const-string p0, "Tried to close an AdWebView not associated with an overlay."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {p0}, Lbp50;->i()V

    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 9

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-static {v3, v6, v5, v6}, Ld2;->B(IIII)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "JS: "

    const-string v5, " ("

    invoke-static {v4, v3, v0, v5, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ":"

    const-string v1, ")"

    invoke-static {v4, v0, v2, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Application Cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0

    :cond_4d
    sget-object v1, Lk200;->a:[I

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v6, :cond_7f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_79

    const/4 v2, 0x3

    if-eq v1, v2, :cond_73

    const/4 v2, 0x4

    if-eq v1, v2, :cond_73

    const/4 v2, 0x5

    if-eq v1, v2, :cond_6d

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    goto :goto_84

    :cond_6d
    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_84

    :cond_73
    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    goto :goto_84

    :cond_79
    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_84

    :cond_7f
    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    :goto_84
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 5

    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    new-instance p3, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Ll200;->a:Ln300;

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_18

    invoke-virtual {p3, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_18
    invoke-virtual {p2, p3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .registers 12

    const-wide/32 p0, 0x500000

    sub-long/2addr p0, p7

    const-wide/16 p7, 0x0

    cmp-long p2, p0, p7

    if-gtz p2, :cond_e

    invoke-interface {p9, p3, p4}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void

    :cond_e
    cmp-long p2, p3, p7

    const-wide/32 v0, 0x100000

    if-nez p2, :cond_20

    cmp-long p0, p5, p0

    if-gtz p0, :cond_1e

    cmp-long p0, p5, v0

    if-gtz p0, :cond_1e

    goto :goto_3c

    :cond_1e
    move-wide p5, p7

    goto :goto_3c

    :cond_20
    cmp-long p2, p5, p7

    if-nez p2, :cond_31

    const-wide/32 p5, 0x20000

    invoke-static {p5, p6, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    add-long/2addr p0, p3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p5

    goto :goto_3c

    :cond_31
    sub-long/2addr v0, p3

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    cmp-long p0, p5, p0

    if-gtz p0, :cond_3b

    add-long/2addr p3, p5

    :cond_3b
    move-wide p5, p3

    :goto_3c
    invoke-interface {p9, p5, p6}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 8

    if-eqz p2, :cond_55

    iget-object p0, p0, Ll200;->a:Ln300;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Lnm60;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lnm60;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_22
    move p0, v2

    goto :goto_25

    :cond_24
    move p0, v1

    :goto_25
    sget-object v0, La5z;->Ye:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p2, p1, v1, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto :goto_3e

    :cond_3b
    invoke-interface {p2, p1, p0, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :goto_3e
    sget-object p0, La5z;->Ze:Lc4z;

    iget-object p1, v3, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_55

    sget p0, Lwe10;->b:I

    const-string p0, "AdWebChromeClient.onGeolocationPermissionsShowPrompt()"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_55
    return-void
.end method

.method public final onHideCustomView()V
    .registers 1

    iget-object p0, p0, Ll200;->a:Ln300;

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    if-nez p0, :cond_12

    sget p0, Lwe10;->b:I

    const-string p0, "Could not get ad overlay when hiding custom view."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lbp50;->t()V

    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 14

    invoke-static {p1}, Ll200;->b(Landroid/webkit/WebView;)Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "alert"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v8}, Ll200;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Landroid/webkit/JsPromptResult;Z)Z

    move-result p0

    return p0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 14

    invoke-static {p1}, Ll200;->b(Landroid/webkit/WebView;)Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "onBeforeUnload"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v8}, Ll200;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Landroid/webkit/JsPromptResult;Z)Z

    move-result p0

    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 14

    invoke-static {p1}, Ll200;->b(Landroid/webkit/WebView;)Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "confirm"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v8}, Ll200;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Landroid/webkit/JsPromptResult;Z)Z

    move-result p0

    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 15

    invoke-static {p1}, Ll200;->b(Landroid/webkit/WebView;)Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v2, "prompt"

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v8}, Ll200;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Landroid/webkit/JsPromptResult;Z)Z

    move-result p0

    return p0
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 7

    iget-object p0, p0, Ll200;->a:Ln300;

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    if-nez p0, :cond_15

    sget p0, Lwe10;->b:I

    const-string p0, "Could not get ad overlay when showing custom view."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-interface {p3}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    :cond_15
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lbp50;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbp50;->u:Z

    iput-object p3, p0, Lbp50;->k:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iput-boolean p1, p0, Lbp50;->i:Z

    invoke-virtual {p0, p2}, Lbp50;->P(I)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 4

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Ll200;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method
