.class public final synthetic Lwbw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/s1;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lwbw;->c:Lcom/applovin/impl/s1;

    iget-object v1, p0, Lwbw;->d:Ljava/lang/String;

    iget-object v2, p0, Lwbw;->e:Ljava/lang/String;

    iget-object p0, p0, Lwbw;->f:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/s1;->g(Lcom/applovin/impl/s1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
