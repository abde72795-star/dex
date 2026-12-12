.class public final Loir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Llrj;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Ldqr;

.field public final synthetic w:Ltir;

.field public final synthetic x:Lkrh;


# direct methods
.method public constructor <init>(Llrj;Ljava/lang/String;JLdqr;Ltir;Lkrh;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Loir;->s:Llrj;

    iput-object p2, p0, Loir;->t:Ljava/lang/String;

    iput-wide p3, p0, Loir;->u:J

    iput-object p5, p0, Loir;->v:Ldqr;

    iput-object p6, p0, Loir;->w:Ltir;

    iput-object p7, p0, Loir;->x:Lkrh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Loir;

    iget-object v6, p0, Loir;->w:Ltir;

    iget-object v7, p0, Loir;->x:Lkrh;

    iget-object v1, p0, Loir;->s:Llrj;

    iget-object v2, p0, Loir;->t:Ljava/lang/String;

    iget-wide v3, p0, Loir;->u:J

    iget-object v5, p0, Loir;->v:Ldqr;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Loir;-><init>(Llrj;Ljava/lang/String;JLdqr;Ltir;Lkrh;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loir;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loir;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Loir;->r:Z

    iget-object v2, p0, Loir;->t:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Loir;->r:Z

    iget-object p1, p0, Loir;->s:Llrj;

    check-cast p1, Ltrj;

    iget-wide v3, p0, Loir;->u:J

    invoke-virtual {p1, v2, v3, v4, p0}, Ltrj;->e(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Ldqr;

    if-eqz p1, :cond_7e

    iget-wide v0, p1, Ldqr;->a:J

    const/16 p1, 0x20

    shr-long v3, v0, p1

    long-to-int p1, v3

    iget-object v3, p0, Loir;->x:Lkrh;

    invoke-interface {v3, p1}, Lkrh;->a(I)I

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-interface {v3, v0}, Lkrh;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Leqr;->a(II)J

    move-result-wide v0

    iget-object p1, p0, Loir;->v:Ldqr;

    invoke-static {v0, v1, p1}, Ldqr;->d(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7b

    iget-object p0, p0, Loir;->w:Ltir;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object p1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7b

    iget-object p1, p0, Ltir;->b:Lkrh;

    if-ne v3, p1, :cond_7b

    iget-object p1, p0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-object v2, v2, Lslr;->a:Lfp0;

    invoke-static {v2, v0, v1}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iput-object p1, p0, Ltir;->w:Ldqr;

    :cond_7b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
