.class public final synthetic Llji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lvki;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llji;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Llji;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Llji;->d:Lvki;

    iget-object v4, p0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lvki;->c()Z

    move-result p0

    if-eqz p0, :cond_1f

    new-instance v7, Lmji;

    invoke-direct {v7, v0, v1, v3}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v2, v3

    :cond_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object v0, p0, Llji;->d:Lvki;

    iget-object v4, p0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lvki;->e()Z

    move-result p0

    if-eqz p0, :cond_3b

    new-instance v7, Lmji;

    invoke-direct {v7, v0, v1, v2}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v2, v3

    :cond_3b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_40
    iget-object v0, p0, Llji;->d:Lvki;

    iget-object v4, p0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lvki;->c()Z

    move-result p0

    if-eqz p0, :cond_57

    new-instance v7, Lmji;

    invoke-direct {v7, v0, v1, v3}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v2, v3

    :cond_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5c
    iget-object v0, p0, Llji;->d:Lvki;

    iget-object v4, p0, Llji;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lvki;->e()Z

    move-result p0

    if-eqz p0, :cond_73

    new-instance v7, Lmji;

    invoke-direct {v7, v0, v1, v2}, Lmji;-><init>(Lvki;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v2, v3

    :cond_73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_40
        :pswitch_24
    .end packed-switch
.end method
