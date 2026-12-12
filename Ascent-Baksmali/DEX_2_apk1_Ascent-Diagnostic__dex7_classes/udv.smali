.class public final synthetic Ludv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/a1;

.field public synthetic d:Lcom/applovin/impl/w0;

.field public synthetic e:Landroid/app/Activity;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ludv;->c:Lcom/applovin/impl/a1;

    iget-object v1, p0, Ludv;->d:Lcom/applovin/impl/w0;

    iget-object p0, p0, Ludv;->e:Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/a1;->g(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Landroid/app/Activity;)V

    return-void
.end method
