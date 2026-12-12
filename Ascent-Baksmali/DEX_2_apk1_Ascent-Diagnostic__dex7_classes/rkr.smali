.class public final synthetic Lrkr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lmkr;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lrkr;->c:Lmkr;

    iget-object p0, p0, Lrkr;->d:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    check-cast v1, Lpar;

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lmkr;->n()Z

    move-result v3

    iget-object p1, v0, Lmkr;->a:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p2

    iget-object v4, p2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p1

    iget-wide p1, p1, Ledr;->g:J

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object v5

    iget-object v6, v0, Lmkr;->f:Llrj;

    new-instance v7, Lskr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lskr;->c:Lmkr;

    iput-object p0, v7, Lskr;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v7, Lskr;->e:Landroid/content/Context;

    invoke-static/range {v1 .. v7}, Lwrj;->a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;Ldqr;Llrj;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
