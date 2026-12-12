.class public final synthetic Lpi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldps;

.field public synthetic d:Lil6;

.field public synthetic e:Lmkr;

.field public synthetic f:Lkya;

.field public synthetic g:Lxo4;

.field public synthetic h:Lm47;

.field public synthetic i:Z

.field public synthetic j:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpi2;->c:Ldps;

    iget-object v1, p0, Lpi2;->d:Lil6;

    iget-object v2, p0, Lpi2;->e:Lmkr;

    iget-object v3, p0, Lpi2;->f:Lkya;

    iget-object v4, p0, Lpi2;->g:Lxo4;

    iget-object v5, p0, Lpi2;->h:Lm47;

    iget-boolean v6, p0, Lpi2;->i:Z

    iget-boolean p0, p0, Lpi2;->j:Z

    iput-object v1, v0, Ldps;->b:Lil6;

    if-nez v6, :cond_26

    iget-object v0, v2, Lmkr;->d:Lo9s;

    iget-object v0, v0, Lo9s;->a:Lzbr;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez v1, :cond_1f

    goto :goto_26

    :cond_1f
    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v8, v7, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v8, v0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_26
    :goto_26
    iput-object v3, v2, Lmkr;->k:Lkya;

    iput-object v4, v2, Lmkr;->g:Lxo4;

    iput-object v5, v2, Lmkr;->c:Lm47;

    iput-boolean v6, v2, Lmkr;->i:Z

    iput-boolean p0, v2, Lmkr;->j:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
