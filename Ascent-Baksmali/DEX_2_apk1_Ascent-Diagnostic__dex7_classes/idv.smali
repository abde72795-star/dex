.class public final synthetic Lidv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/adview/a;

.field public synthetic d:Z


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lidv;->c:Lcom/applovin/impl/adview/a;

    iget-boolean p0, p0, Lidv;->d:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->F(Lcom/applovin/impl/adview/a;Z)V

    return-void
.end method
