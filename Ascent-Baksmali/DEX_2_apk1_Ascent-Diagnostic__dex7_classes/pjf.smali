.class public final Lpjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public c:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public synthetic d:Lqjf;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 3

    iget-object v0, p0, Lpjf;->c:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object p0, p0, Lpjf;->d:Lqjf;

    invoke-virtual {p0, p1}, Lcd2;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
