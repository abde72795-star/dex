.class public final La8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkbc;


# virtual methods
.method public final a(Lmbc;ILandroid/os/Bundle;)Z
    .registers 6

    and-int/lit8 p0, p2, 0x1

    const/4 p2, 0x0

    if-eqz p0, :cond_29

    :try_start_5
    iget-object p0, p1, Lmbc;->a:Llbc;

    iget-object p0, p0, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_24

    iget-object p0, p1, Lmbc;->a:Llbc;

    iget-object p0, p0, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    if-nez p3, :cond_18

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_1e

    :cond_18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v0

    :goto_1e
    const-string v0, "EXTRA_INPUT_CONTENT_INFO"

    invoke-virtual {p3, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_29

    :catch_24
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return p2

    :cond_29
    :goto_29
    new-instance p0, Landroid/content/ClipData;

    iget-object p3, p1, Lmbc;->a:Llbc;

    iget-object p1, p1, Lmbc;->a:Llbc;

    iget-object p3, p3, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p3}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object p3

    new-instance v0, Landroid/content/ClipData$Item;

    iget-object v1, p1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p0, p3, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    iget-object p0, p1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    iget-object p0, p1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    return p2
.end method
