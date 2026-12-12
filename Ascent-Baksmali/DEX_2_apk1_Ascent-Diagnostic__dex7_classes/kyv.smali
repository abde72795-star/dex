.class public final synthetic Lkyv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/l6;

.field public synthetic d:Lcom/applovin/impl/mediation/MaxErrorImpl;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lkyv;->c:Lcom/applovin/impl/l6;

    iget-object p0, p0, Lkyv;->d:Lcom/applovin/impl/mediation/MaxErrorImpl;

    invoke-static {v0, p0}, Lcom/applovin/impl/l6;->r(Lcom/applovin/impl/l6;Lcom/applovin/impl/mediation/MaxErrorImpl;)V

    return-void
.end method
