.class public final synthetic Lcom/applovin/impl/w8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/c1;

.field public synthetic d:Lcom/applovin/impl/c1$c;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/w8;->c:Lcom/applovin/impl/c1;

    iget-object v1, p0, Lcom/applovin/impl/w8;->d:Lcom/applovin/impl/c1$c;

    iget p0, p0, Lcom/applovin/impl/w8;->e:I

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/c1;->d(Lcom/applovin/impl/c1;Lcom/applovin/impl/c1$c;I)V

    return-void
.end method
