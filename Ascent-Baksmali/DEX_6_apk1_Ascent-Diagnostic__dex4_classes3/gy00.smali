.class public final Lgy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;
.implements Ldww;


# instance fields
.field public c:Lcb10;

.field public d:Lsm20;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A1()V
    .registers 4

    iget-object v0, p0, Lgy00;->c:Lcb10;

    iget-object p0, p0, Lgy00;->d:Lsm20;

    iget-object p0, p0, Lsm20;->b:Ljava/lang/String;

    invoke-static {p0}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_10
    iget-object v1, v0, Lcb10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v0, v0, Lcb10;->a:La730;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li630;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Li630;-><init>(La730;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v0, v0, La730;->b:Ljo30;

    invoke-static {p0, v0, v1}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lgy00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object p0, p0, Lgy00;->c:Lcb10;

    iget-object v0, p0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_27

    :cond_15
    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm630;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p0, p0, La730;->b:Ljo30;

    invoke-static {v1, p0, v0}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final c5(I)V
    .registers 2

    invoke-virtual {p0}, Lgy00;->a()V

    return-void
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final onAdClicked()V
    .registers 3

    iget-object p0, p0, Lgy00;->c:Lcb10;

    iget-object v0, p0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lcb10;->a:La730;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk630;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk630;-><init>(La730;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p0, p0, La730;->b:Ljo30;

    invoke-static {v1, p0, v0}, Lmo30;->a(Lkotlinx/coroutines/CoroutineScope;Ljo30;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 1

    invoke-virtual {p0}, Lgy00;->a()V

    return-void
.end method

.method public final x4()V
    .registers 1

    return-void
.end method
