.class public final Lby7;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lckg;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic m:Lckg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;B)V
    .registers 6

    iput-byte p5, p0, Lby7;->i:B

    iput-object p1, p0, Lby7;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lby7;->k:Lckg;

    iput-object p3, p0, Lby7;->l:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lby7;->m:Lckg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lby7;->i:B

    iget-object v1, p0, Lby7;->j:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iget-object v3, p0, Lby7;->k:Lckg;

    iget-object v4, p0, Lby7;->m:Lckg;

    packed-switch v0, :pswitch_data_68

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw7;

    if-eqz v0, :cond_23

    new-instance v8, Lyx7;

    const/4 v3, 0x3

    invoke-direct {v8, v0, v2, v3}, Lyx7;-><init>(Lvw7;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v5, p0, Lby7;->l:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_23
    invoke-interface {v4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3a
    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw7;

    if-eqz v0, :cond_51

    new-instance v8, Lyx7;

    const/4 v3, 0x2

    invoke-direct {v8, v0, v2, v3}, Lyx7;-><init>(Lvw7;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v5, p0, Lby7;->l:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_51
    invoke-interface {v4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_60

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_60
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
