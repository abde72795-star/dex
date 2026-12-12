.class public final synthetic Lwhv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/c2;

.field public synthetic d:Lcom/applovin/impl/sdk/ad/b;

.field public synthetic e:Lcom/applovin/impl/sdk/l;

.field public synthetic f:Landroid/app/Activity;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lwhv;->c:Lcom/applovin/impl/c2;

    iget-object v1, p0, Lwhv;->d:Lcom/applovin/impl/sdk/ad/b;

    iget-object v2, p0, Lwhv;->e:Lcom/applovin/impl/sdk/l;

    iget-object p0, p0, Lwhv;->f:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/applovin/impl/c2;->p0(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
