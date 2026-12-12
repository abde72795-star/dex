.class public final synthetic Lmtv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/j$a;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lmtv;->c:Lcom/applovin/impl/sdk/j$a;

    iget p0, p0, Lmtv;->d:I

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/j;->f(Lcom/applovin/impl/sdk/j$a;I)V

    return-void
.end method
