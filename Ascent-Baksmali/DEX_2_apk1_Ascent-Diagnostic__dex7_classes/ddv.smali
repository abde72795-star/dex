.class public final synthetic Lddv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/applovin/mediation/MaxAdFormat;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lcom/applovin/impl/sdk/l;

.field public synthetic h:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lddv;->c:Ljava/lang/String;

    iget-object v1, p0, Lddv;->d:Ljava/lang/String;

    iget-object v2, p0, Lddv;->e:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, Lddv;->f:Ljava/lang/String;

    iget-object v4, p0, Lddv;->g:Lcom/applovin/impl/sdk/l;

    iget-object v5, p0, Lddv;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->l(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    return-void
.end method
