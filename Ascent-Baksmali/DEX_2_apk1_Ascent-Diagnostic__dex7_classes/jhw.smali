.class public final synthetic Ljhw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/v0;

.field public synthetic d:Landroid/app/Activity;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ljhw;->c:Lcom/applovin/impl/v0;

    iget-object p0, p0, Ljhw;->d:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/applovin/impl/v0;->p(Lcom/applovin/impl/v0;Landroid/app/Activity;)V

    return-void
.end method
