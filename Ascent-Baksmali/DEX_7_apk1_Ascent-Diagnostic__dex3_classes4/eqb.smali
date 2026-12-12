.class public final Leqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lzci;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a(Lhpb;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p5, Lzpb;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lzpb;

    iget v1, v0, Lzpb;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzpb;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzpb;

    invoke-direct {v0, p0, p5}, Lzpb;-><init>(Leqb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p5, v0, Lzpb;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzpb;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object p2, v0, Lzpb;->r:Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Lgpb;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p2, p5, Lgpb;->a:Ljava/lang/String;

    iput-object p3, p5, Lgpb;->b:Ljava/lang/String;

    iput-boolean p4, p5, Lgpb;->c:Z

    new-instance p3, Lcqb;

    invoke-direct {p3, p1, p5, p0, v4}, Lcqb;-><init>(Lhpb;Lgpb;Leqb;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lzpb;->r:Ljava/lang/String;

    iput v3, v0, Lzpb;->u:I

    const-wide/32 p4, 0x4ce78

    invoke-static {p4, p5, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    check-cast p5, Lxpb;

    if-nez p5, :cond_6c

    new-instance p1, Lxpb;

    invoke-direct {p1}, Lxpb;-><init>()V

    iget-object p0, p0, Leqb;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "no answer from the browser for "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_6c
    return-object p5
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Leqb;->b:Lzci;

    iget-object v1, p0, Leqb;->c:Lkotlin/jvm/functions/Function1;

    instance-of v2, p4, Ldqb;

    if-eqz v2, :cond_18

    move-object v2, p4

    check-cast v2, Ldqb;

    iget v3, v2, Ldqb;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Ldqb;->w:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Ldqb;

    invoke-direct {v2, p0, p4}, Ldqb;-><init>(Leqb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object p4, v8, Ldqb;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Ldqb;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v3, :cond_4b

    if-eq v3, v5, :cond_47

    if-eq v3, v4, :cond_3c

    if-ne v3, v9, :cond_36

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_3c
    iget-boolean p3, v8, Ldqb;->t:Z

    iget-object p2, v8, Ldqb;->s:Ljava/lang/String;

    iget-object p1, v8, Ldqb;->r:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_85

    :cond_47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_4b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Leqb;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhpb;

    if-nez p4, :cond_6d

    invoke-static {p2, p1}, Lypb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object v10, v8, Ldqb;->r:Ljava/lang/String;

    iput-object v10, v8, Ldqb;->s:Ljava/lang/String;

    iput-boolean p3, v8, Ldqb;->t:Z

    iput v5, v8, Ldqb;->w:I

    invoke-virtual {v0, p1, p0, v8}, Lzci;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6c

    goto/16 :goto_159

    :cond_6c
    return-object p0

    :cond_6d
    iput-object p1, v8, Ldqb;->r:Ljava/lang/String;

    iput-object p2, v8, Ldqb;->s:Ljava/lang/String;

    iput-boolean p3, v8, Ldqb;->t:Z

    iput v4, v8, Ldqb;->w:I

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v4, p4

    invoke-virtual/range {v3 .. v8}, Leqb;->a(Lhpb;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_82

    goto/16 :goto_159

    :cond_82
    move-object p1, v5

    move-object p2, v6

    move p3, v7

    :goto_85
    check-cast p4, Lxpb;

    iget p0, p4, Lxpb;->a:I

    if-eqz p0, :cond_ff

    if-eq p0, v9, :cond_d9

    const/4 p4, 0x4

    if-eq p0, p4, :cond_d3

    const/4 p4, 0x5

    if-eq p0, p4, :cond_c4

    const/4 p4, 0x6

    if-eq p0, p4, :cond_b6

    const/4 p4, 0x7

    if-eq p0, p4, :cond_9b

    goto/16 :goto_137

    :cond_9b
    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "not following "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from https to http"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_b6
    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "no room to hold a picture from "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_c4
    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "the browser gave up waiting for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_d3
    const-string p0, "image exceeds 24 MB, skipping"

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_d9
    iget p0, p4, Lxpb;->c:I

    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "the browser got "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " from "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; downloading it"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_137

    :cond_ff
    iget-object p0, p4, Lxpb;->b:[B

    if-eqz p0, :cond_131

    iget-boolean p2, p4, Lxpb;->d:Z

    if-eqz p2, :cond_10a

    const-string p2, "from the browser\'s cache: "

    goto :goto_10c

    :cond_10a
    const-string p2, "downloaded by the browser: "

    :goto_10c
    array-length p3, p0

    div-int/lit16 p3, p3, 0x400

    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " KB from "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p0

    const/16 p2, 0x40

    if-ge p1, p2, :cond_130

    return-object v10

    :cond_130
    return-object p0

    :cond_131
    const-string/jumbo p0, "the browser answered without the file; downloading it"

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_137
    if-nez p3, :cond_15b

    iget-object p0, v3, Leqb;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_15b

    invoke-static {p2, p1}, Lypb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object v10, v8, Ldqb;->r:Ljava/lang/String;

    iput-object v10, v8, Ldqb;->s:Ljava/lang/String;

    iput-boolean p3, v8, Ldqb;->t:Z

    iput v9, v8, Ldqb;->w:I

    invoke-virtual {v0, p1, p0, v8}, Lzci;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_15a

    :goto_159
    return-object v2

    :cond_15a
    return-object p0

    :cond_15b
    invoke-static {p1}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_164

    const-string p1, "Incognito"

    goto :goto_166

    :cond_164
    const-string p1, "a proxy is set"

    :goto_166
    const-string p2, " past the browser ("

    const-string p3, ")"

    const-string p4, "not downloading "

    invoke-static {p4, p0, p2, p1, p3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method
