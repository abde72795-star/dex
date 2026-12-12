.class public final synthetic Lcom/applovin/impl/mediation/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/mediation/e$b;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/mediation/j;->c:Lcom/applovin/impl/mediation/e$b;

    iget v1, p0, Lcom/applovin/impl/mediation/j;->d:I

    iget-object p0, p0, Lcom/applovin/impl/mediation/j;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/e$b;->b(Lcom/applovin/impl/mediation/e$b;ILjava/lang/String;)V

    return-void
.end method
