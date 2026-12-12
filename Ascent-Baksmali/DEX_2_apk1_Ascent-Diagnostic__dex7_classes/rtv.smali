.class public final synthetic Lrtv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/j;

.field public synthetic d:Lcom/applovin/impl/j$b;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lrtv;->c:Lcom/applovin/impl/j;

    iget-object v1, p0, Lrtv;->d:Lcom/applovin/impl/j$b;

    iget-object v2, p0, Lrtv;->e:Ljava/lang/String;

    iget-object p0, p0, Lrtv;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/j;->d(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
