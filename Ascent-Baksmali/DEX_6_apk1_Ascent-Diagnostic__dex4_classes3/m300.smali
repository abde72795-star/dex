.class public final synthetic Lm300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lit10;


# virtual methods
.method public final run()V
    .registers 2

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->v:Ldt10;

    iget-object p0, p0, Lm300;->c:Lit10;

    iget-object p0, p0, Lit10;->a:Lqy20;

    new-instance v0, Lrs10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrs10;->c:Lqy20;

    invoke-static {v0}, Ldt10;->k(Ljava/lang/Runnable;)V

    return-void
.end method
