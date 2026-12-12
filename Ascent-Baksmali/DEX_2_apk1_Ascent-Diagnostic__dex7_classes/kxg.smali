.class public final Lkxg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lpxg;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lwxg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpxg;Lkotlin/jvm/internal/Ref$ObjectRef;Lwxg;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lkxg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkxg;->v:Lpxg;

    iput-object p3, p0, Lkxg;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lkxg;->x:Lwxg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lkxg;

    iget-object v3, p0, Lkxg;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lkxg;->x:Lwxg;

    iget-object v1, p0, Lkxg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lkxg;->v:Lpxg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkxg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpxg;Lkotlin/jvm/internal/Ref$ObjectRef;Lwxg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkxg;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leyg;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkxg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkxg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lkxg;->t:Ljava/lang/Object;

    check-cast v0, Leyg;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lkxg;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lkxg;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lkxg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lkxg;->v:Lpxg;

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_23

    if-ne v2, v3, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_23
    iget-object v2, p0, Lkxg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lpg7;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leyg;

    iput-object v0, p0, Lkxg;->t:Ljava/lang/Object;

    iput-object v7, p0, Lkxg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-byte v4, p0, Lkxg;->s:B

    invoke-virtual {v8, p1, v2, v0, p0}, Lpxg;->i(Lpg7;Leyg;Leyg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    goto :goto_8a

    :cond_41
    move-object v2, v7

    :goto_42
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpxg;->e(Leyg;)V

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_7a

    check-cast p1, Lpg7;

    invoke-virtual {v8, p1}, Lpxg;->h(Lpg7;)Leyg;

    move-result-object p0

    iput-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p0, Ltto;

    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lpg7;

    invoke-virtual {v8, p1}, Lpxg;->f(Lpg7;)Lmi9;

    move-result-object p1

    iget-object v0, v8, Lpxg;->a:Ljava/lang/String;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Leyg;

    if-eqz v1, :cond_70

    iget-object v1, v1, Leyg;->d:Lrxg;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lrxg;->a()Ljava/lang/String;

    move-result-object v5

    :cond_70
    invoke-static {v0, v5}, Lpxg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llh6;->f:Llh6;

    invoke-direct {p0, p1, v0, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p0

    :cond_7a
    iget-object p1, v0, Leyg;->e:Lyuo;

    if-eqz p1, :cond_b4

    iput-object v0, p0, Lkxg;->t:Ljava/lang/Object;

    iput-object v5, p0, Lkxg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-byte v3, p0, Lkxg;->s:B

    invoke-static {p1, p0}, Lxit;->a(Lyuo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8b

    :goto_8a
    return-object v1

    :cond_8b
    :goto_8b
    check-cast p1, Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_b3

    new-instance p0, Ltto;

    invoke-virtual {v8}, Lpxg;->b()Lokio/FileSystem;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p1

    iget-object v1, v8, Lpxg;->a:Ljava/lang/String;

    iget-object v0, v0, Leyg;->d:Lrxg;

    invoke-virtual {v0}, Lrxg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpxg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llh6;->f:Llh6;

    invoke-direct {p0, p1, v0, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p0

    :cond_b3
    return-object v5

    :cond_b4
    const-string p0, "body == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5
.end method
