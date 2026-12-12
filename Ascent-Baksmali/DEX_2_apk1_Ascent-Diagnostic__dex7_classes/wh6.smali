.class public final synthetic Lwh6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lpj6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lwh6;->c:Lpj6;

    iget-object v0, p0, Lpj6;->j:Lkotlin/Lazy;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lpj6;->h:Lqj6;

    new-instance v1, Lal9;

    const v2, 0x7fffffff

    invoke-direct {v1, v2}, Lc7p;-><init>(I)V

    iput-object p1, v1, Lal9;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, v1}, Lqj6;->b(Lc7p;)Lc7p;

    :cond_17
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcp;

    check-cast p0, Lhj9;

    invoke-virtual {p0}, Lhj9;->close()V

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
