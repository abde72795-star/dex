.class public final synthetic Libc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkbc;


# instance fields
.field public synthetic a:Landroidx/appcompat/widget/AppCompatEditText;


# virtual methods
.method public final a(Lmbc;ILandroid/os/Bundle;)Z
    .registers 9

    iget-object p0, p0, Libc;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2f

    :try_start_7
    iget-object p2, p1, Lmbc;->a:Llbc;

    iget-object p2, p2, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_26

    iget-object p2, p1, Lmbc;->a:Llbc;

    iget-object p2, p2, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    if-nez p3, :cond_1a

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_20

    :cond_1a
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v2

    :goto_20
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2f

    :catch_26
    move-exception p0

    const-string p1, "InputConnectionCompat"

    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_2f
    :goto_2f
    new-instance p2, Landroid/content/ClipData;

    iget-object v2, p1, Lmbc;->a:Llbc;

    iget-object p1, p1, Lmbc;->a:Llbc;

    iget-object v2, v2, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v3, Landroid/content/ClipData$Item;

    iget-object v4, p1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x2

    if-lt v2, v3, :cond_5c

    new-instance v2, Lxk5;

    invoke-direct {v2}, Lxk5;-><init>()V

    invoke-static {p2, v4}, Lwk5;->p(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p2

    iput-object p2, v2, Lxk5;->b:Ljava/lang/Object;

    goto :goto_65

    :cond_5c
    new-instance v2, Lzk5;

    invoke-direct {v2, v1}, Lzk5;-><init>(B)V

    iput-object p2, v2, Lzk5;->b:Landroid/content/ClipData;

    iput-byte v4, v2, Lzk5;->c:B

    :goto_65
    iget-object p1, p1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v2, p1}, Lyk5;->b(Landroid/net/Uri;)V

    invoke-interface {v2, p3}, Lyk5;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v2}, Lyk5;->build()Lbl5;

    move-result-object p1

    invoke-static {p0, p1}, Llyt;->j(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;

    move-result-object p0

    if-nez p0, :cond_7c

    return v0

    :cond_7c
    return v1
.end method
