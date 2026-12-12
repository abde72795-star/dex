.class public final synthetic Lkji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lvki;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-boolean v0, p0, Lkji;->c:Z

    iget-object v1, p0, Lkji;->d:Lvki;

    iget-object p0, p0, Lkji;->e:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lscn;

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    new-instance v0, Llji;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Llji;-><init>(B)V

    iput-object v1, v0, Llji;->d:Lvki;

    iput-object p0, v0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v3, Lqbn;->y:Lrcn;

    new-instance v4, Lg3;

    invoke-direct {v4, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v3, v4}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v0, Llji;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Llji;-><init>(B)V

    iput-object v1, v0, Llji;->d:Lvki;

    iput-object p0, v0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object p0, Lqbn;->A:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    goto :goto_60

    :cond_36
    new-instance v0, Llji;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Llji;-><init>(B)V

    iput-object v1, v0, Llji;->d:Lvki;

    iput-object p0, v0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v3, Lqbn;->z:Lrcn;

    new-instance v4, Lg3;

    invoke-direct {v4, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v3, v4}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v0, Llji;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Llji;-><init>(B)V

    iput-object v1, v0, Llji;->d:Lvki;

    iput-object p0, v0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object p0, Lqbn;->B:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :goto_60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
