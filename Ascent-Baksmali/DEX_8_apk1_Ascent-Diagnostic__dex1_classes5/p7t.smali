.class public final synthetic Lp7t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq7t;

.field public synthetic d:Ls7t;

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lp7t;->c:Lq7t;

    iget-object v1, p0, Lp7t;->d:Ls7t;

    iget-object p0, p0, Lp7t;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ls7t;->a(Ljava/lang/Object;)V

    return-void
.end method
