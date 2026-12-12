.class public final synthetic Lzgf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public synthetic d:Lcom/applovin/impl/g3;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Ljava/util/Map;

.field public synthetic g:Landroid/app/Activity;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lzgf;->c:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lzgf;->d:Lcom/applovin/impl/g3;

    iget-object v2, p0, Lzgf;->e:Ljava/util/Map;

    iget-object v3, p0, Lzgf;->f:Ljava/util/Map;

    iget-object p0, p0, Lzgf;->g:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->e(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;)V

    return-void
.end method
