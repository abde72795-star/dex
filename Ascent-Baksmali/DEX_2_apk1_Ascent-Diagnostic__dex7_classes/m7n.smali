.class public final synthetic Lm7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lm7n;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lm7n;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_24

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast p1, Lf7p;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_4a

    new-instance v0, Lhj0;

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    iget-wide v1, v1, Lzqh;->a:J

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    sget-object v2, Lr7n;->b:Li1t;

    sget-wide v3, Lr7n;->c:J

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lhj0;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5a

    if-ne v3, p3, :cond_63

    :cond_5a
    new-instance v3, Lq7n;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, Lq7n;-><init>(Lf7p;Lhj0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Lhj0;->d:Lwn0;

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_77

    if-ne v1, p3, :cond_81

    :cond_77
    new-instance v1, Ln7n;

    invoke-direct {v1, v2}, Ln7n;-><init>(B)V

    iput-object p1, v1, Ln7n;->d:Lf7p;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4g;

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-object p0
.end method
