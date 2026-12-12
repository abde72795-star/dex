.class public final synthetic Lqy9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Liy9;

    check-cast p2, Liy9;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lry9;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_48

    :cond_f
    check-cast p2, Ljy9;

    invoke-virtual {p2}, Ljy9;->b()Z

    move-result p2

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->b()Z

    move-result p1

    if-ne p2, p1, :cond_1e

    goto :goto_48

    :cond_1e
    const/4 p1, 0x0

    if-eqz p2, :cond_3f

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lpy9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lpy9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v0, Lpy9;->d:Lry9;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lded;

    if-eqz p2, :cond_3c

    invoke-virtual {p2}, Lded;->a()Lded;

    move-object p1, p2

    :cond_3c
    iput-object p1, p0, Lry9;->f:Lded;

    goto :goto_48

    :cond_3f
    iget-object p2, p0, Lry9;->f:Lded;

    if-eqz p2, :cond_46

    invoke-virtual {p2}, Lded;->b()V

    :cond_46
    iput-object p1, p0, Lry9;->f:Lded;

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
