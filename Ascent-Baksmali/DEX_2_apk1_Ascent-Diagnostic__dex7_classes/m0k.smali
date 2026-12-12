.class public final Lm0k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;


# instance fields
.field public synthetic c:Lp0k;


# virtual methods
.method public final a(Liif;)V
    .registers 2

    return-void
.end method

.method public final b(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Lm0k;->c:Lp0k;

    iget-object p0, p0, Lp0k;->d:Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$popupMenu$1;

    if-eqz p0, :cond_b

    invoke-interface {p0, p2}, Lo0k;->onMenuItemClick(Landroid/view/MenuItem;)Z

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
