.class public abstract Lgd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lui7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lui7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgd8;->a:Lui7;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V
    .registers 4

    check-cast p3, Lwea;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_15

    sget-object p0, Lx85;->a:Lw85;

    if-ne p1, p0, :cond_1d

    :cond_15
    new-instance p1, Lri7;

    invoke-direct {p1, p2}, Lri7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, Lri7;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V
    .registers 4

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_10

    sget-object p0, Lx85;->a:Lw85;

    if-ne v0, p0, :cond_18

    :cond_10
    new-instance v0, Lri7;

    invoke-direct {v0, p1}, Lri7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lri7;

    return-void
.end method

.method public static final c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 5

    move-object v0, p0

    check-cast v0, Lwea;

    iget-object v0, v0, Lwea;->S:Lkotlin/coroutines/CoroutineContext;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_15

    sget-object p1, Lx85;->a:Lw85;

    if-ne v1, p1, :cond_1d

    :cond_15
    new-instance v1, La3d;

    invoke-direct {v1, v0, p2}, La3d;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, La3d;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V
    .registers 5

    move-object v0, p3

    check-cast v0, Lwea;

    iget-object v0, v0, Lwea;->S:Lkotlin/coroutines/CoroutineContext;

    check-cast p3, Lwea;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1a

    sget-object p0, Lx85;->a:Lw85;

    if-ne p1, p0, :cond_22

    :cond_1a
    new-instance p1, La3d;

    invoke-direct {p1, v0, p2}, La3d;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, La3d;

    return-void
.end method

.method public static final e([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V
    .registers 8

    move-object v0, p2

    check-cast v0, Lwea;

    iget-object v0, v0, Lwea;->S:Lkotlin/coroutines/CoroutineContext;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    check-cast p2, Lwea;

    invoke-virtual {p2, v1}, Lwea;->e(I)Z

    move-result v1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1f

    aget-object v4, p0, v3

    invoke-virtual {p2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_2b

    sget-object v1, Lx85;->a:Lw85;

    if-ne p0, v1, :cond_2a

    goto :goto_2b

    :cond_2a
    return-void

    :cond_2b
    :goto_2b
    new-instance p0, La3d;

    invoke-direct {p0, v0, p1}, La3d;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p0}, Lwea;->p0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Ly85;)V
    .registers 3

    check-cast p1, Lwea;

    iget-object p1, p1, Lwea;->N:Lz85;

    iget-object p1, p1, Lz85;->b:Lk14;

    iget-object p1, p1, Lk14;->a:Lt0i;

    sget-object v0, Lwzh;->c:Lwzh;

    invoke-virtual {p1, v0}, Lt0i;->d(Lh0i;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, p0, p1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableJob;->completeExceptionally(Ljava/lang/Throwable;)Z

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0

    :cond_1d
    check-cast p1, Lwea;

    iget-object p1, p1, Lwea;->S:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lzfl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzfl;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, v0, Lzfl;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, v0, Lzfl;->e:Lzfl;

    return-object v0
.end method
