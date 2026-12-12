.class public final Lhb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljb0;

.field public synthetic d:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lhb0;->c:Ljb0;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_13

    move v1, v4

    goto :goto_14

    :cond_13
    move v1, v3

    :goto_14
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a5

    invoke-virtual {v0, p1, v3}, Ljb0;->c(Ly85;I)V

    iget-object p2, v0, Ljb0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_2e
    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_3c

    :cond_36
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    :goto_3c
    iget-object v4, v0, Ljb0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lk7e;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    :cond_44
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4b

    goto :goto_51

    :cond_4b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_44

    :goto_51
    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5f

    sget-object p2, Lx85;->a:Lw85;

    if-ne v1, p2, :cond_7c

    :cond_5f
    sget-object p2, Lk7e;->a:Lx8p;

    invoke-virtual {p2, v0}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    sget-object v1, Lr8e;->a:Llc5;

    invoke-virtual {v1, v0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    sget-object v2, Lx7e;->a:Lx8p;

    invoke-virtual {v2, v0}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    filled-new-array {p2, v1, v0}, [Lmkk;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7c
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array p2, v3, [Lmkk;

    invoke-interface {v1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmkk;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmkk;

    new-instance v0, Lgb0;

    iget-object p0, p0, Lhb0;->d:Lk55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgb0;->c:Lk55;

    const p0, 0x20456491

    invoke-static {p0, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {p1}, Lwea;->X()V

    :goto_a8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
