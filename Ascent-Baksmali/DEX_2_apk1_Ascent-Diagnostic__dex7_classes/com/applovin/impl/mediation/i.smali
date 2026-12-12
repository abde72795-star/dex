.class public final synthetic Lcom/applovin/impl/mediation/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/d$b;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/mediation/i;->c:Lcom/applovin/impl/mediation/d$b;

    iget v1, p0, Lcom/applovin/impl/mediation/i;->d:I

    iget-object p0, p0, Lcom/applovin/impl/mediation/i;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/d$b;->b(Lcom/applovin/impl/mediation/d$b;ILjava/lang/String;)V

    return-void
.end method
