.class public final synthetic Lndv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/adview/a;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lndv;->c:Lcom/applovin/impl/adview/a;

    iget p0, p0, Lndv;->d:I

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->N(Lcom/applovin/impl/adview/a;I)V

    return-void
.end method
