.class public final Lui2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lmkr;


# virtual methods
.method public final dispose()V
    .registers 5

    iget-object p0, p0, Lui2;->a:Lmkr;

    iget-object v0, p0, Lmkr;->d:Lo9s;

    iget-object v0, v0, Lo9s;->a:Lzbr;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez v2, :cond_e

    goto :goto_14

    :cond_e
    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v1, v0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_14
    :goto_14
    iput-object v1, p0, Lmkr;->k:Lkya;

    return-void
.end method
