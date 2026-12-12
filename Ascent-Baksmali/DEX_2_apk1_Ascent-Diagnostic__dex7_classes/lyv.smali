.class public final synthetic Llyv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/l6;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/applovin/impl/c3;

.field public synthetic f:Landroid/app/Activity;

.field public synthetic g:Lcom/applovin/mediation/MaxAdFormat;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Llyv;->c:Lcom/applovin/impl/l6;

    iget-object v1, p0, Llyv;->d:Ljava/lang/String;

    iget-object v2, p0, Llyv;->e:Lcom/applovin/impl/c3;

    iget-object v3, p0, Llyv;->f:Landroid/app/Activity;

    iget-object p0, p0, Llyv;->g:Lcom/applovin/mediation/MaxAdFormat;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/l6;->q(Lcom/applovin/impl/l6;Ljava/lang/String;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V

    return-void
.end method
