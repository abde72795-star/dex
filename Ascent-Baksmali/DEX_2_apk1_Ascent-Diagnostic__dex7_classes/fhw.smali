.class public final synthetic Lfhw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/v0;

.field public synthetic d:Landroid/net/Uri;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object v0, p0, Lfhw;->c:Lcom/applovin/impl/v0;

    iget-object p0, p0, Lfhw;->d:Landroid/net/Uri;

    invoke-static {v0, p0, p1, p2}, Lcom/applovin/impl/v0;->o(Lcom/applovin/impl/v0;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    const/4 p0, 0x0

    throw p0
.end method
