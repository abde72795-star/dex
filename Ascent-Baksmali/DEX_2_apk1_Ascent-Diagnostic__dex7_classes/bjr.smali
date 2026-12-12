.class public final synthetic Lbjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ltir;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lbjr;->c:Ltir;

    iget-object p0, p0, Lbjr;->d:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    check-cast v1, Lpar;

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ltir;->h()Z

    move-result v3

    invoke-virtual {v0}, Ltir;->k()Lfp0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_19

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    move-object v4, p1

    goto :goto_1a

    :cond_19
    move-object v4, p2

    :goto_1a
    iget-object p1, v0, Ltir;->w:Ldqr;

    if-eqz p1, :cond_3e

    iget-wide p1, p1, Ldqr;->a:J

    iget-object v5, v0, Ltir;->b:Lkrh;

    const/16 v6, 0x20

    shr-long v6, p1, v6

    long-to-int v6, v6

    invoke-interface {v5, v6}, Lkrh;->b(I)I

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    invoke-interface {v5, p1}, Lkrh;->b(I)I

    move-result p1

    invoke-static {v6, p1}, Leqr;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p2

    :cond_3e
    move-object v5, p2

    iget-object v6, v0, Ltir;->j:Llrj;

    new-instance v7, Lcjr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcjr;->c:Ltir;

    iput-object p0, v7, Lcjr;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v7, Lcjr;->e:Landroid/content/Context;

    invoke-static/range {v1 .. v7}, Lwrj;->a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;Ldqr;Llrj;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
