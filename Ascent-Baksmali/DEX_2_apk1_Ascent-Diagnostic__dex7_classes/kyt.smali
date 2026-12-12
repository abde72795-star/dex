.class public abstract Lkyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;
    .registers 3

    iget-object v0, p1, Lbl5;->a:Lal5;

    invoke-interface {v0}, Lal5;->a()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    return-object p0

    :cond_11
    if-ne p0, v0, :cond_14

    return-object p1

    :cond_14
    new-instance p1, Lbl5;

    new-instance v0, Lxk5;

    invoke-direct {v0, p0}, Lxk5;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {p1, v0}, Lbl5;-><init>(Lal5;)V

    return-object p1
.end method
