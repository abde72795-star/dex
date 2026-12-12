.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq2p;

    check-cast p1, Lsf0;

    invoke-virtual {p1}, Lsf0;->f()Lcrk;

    new-instance p0, Lyh0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyh0;-><init>(Lsf0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method
