.class public final synthetic Lrlv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/e1;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lrlv;->c:Lcom/applovin/impl/e1;

    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void
.end method
