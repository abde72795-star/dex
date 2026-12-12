.class public final synthetic Ldhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/x4$b;


# instance fields
.field public synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public synthetic b:J

.field public synthetic c:Lcom/applovin/impl/mediation/h;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/applovin/impl/i5;

.field public synthetic f:Lcom/applovin/mediation/MaxAdFormat;

.field public synthetic g:Lcom/applovin/impl/h5$a;


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, Ldhf;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-wide v1, p0, Ldhf;->b:J

    iget-object v3, p0, Ldhf;->c:Lcom/applovin/impl/mediation/h;

    iget-object v4, p0, Ldhf;->d:Ljava/lang/String;

    iget-object v5, p0, Ldhf;->e:Lcom/applovin/impl/i5;

    iget-object v6, p0, Ldhf;->f:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v7, p0, Ldhf;->g:Lcom/applovin/impl/h5$a;

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v10, p3

    check-cast v10, Lcom/applovin/mediation/MaxError;

    move v8, p1

    invoke-static/range {v0 .. v10}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;JLcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/i5;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/h5$a;ZLjava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
