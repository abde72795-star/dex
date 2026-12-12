.class public final synthetic Lmc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic c:Libr;

.field public synthetic d:Lnc0;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 2

    iget-object p1, p0, Lmc0;->c:Libr;

    iget-object p0, p0, Lmc0;->d:Lnc0;

    iget-object p1, p1, Libr;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnc0;->a:Loc0;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
