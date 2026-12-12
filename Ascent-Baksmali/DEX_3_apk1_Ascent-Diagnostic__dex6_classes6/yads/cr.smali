.class public final Lyads/cr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/na0;

.field public final synthetic d:Lyads/lr;


# direct methods
.method public constructor <init>(Lyads/na0;Lyads/lr;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/cr;->c:Lyads/na0;

    iput-object p2, p0, Lyads/cr;->d:Lyads/lr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/cr;

    iget-object v0, p0, Lyads/cr;->c:Lyads/na0;

    iget-object p0, p0, Lyads/cr;->d:Lyads/lr;

    invoke-direct {p1, v0, p0, p2}, Lyads/cr;-><init>(Lyads/na0;Lyads/lr;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/cr;

    iget-object v0, p0, Lyads/cr;->c:Lyads/na0;

    iget-object p0, p0, Lyads/cr;->d:Lyads/lr;

    invoke-direct {p1, v0, p0, p2}, Lyads/cr;-><init>(Lyads/na0;Lyads/lr;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/cr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/cr;->c:Lyads/na0;

    iget-object p0, p0, Lyads/cr;->d:Lyads/lr;

    instance-of v0, p1, Lyads/ma0;

    if-eqz v0, :cond_19

    check-cast p1, Lyads/ma0;

    iget-object p1, p1, Lyads/ma0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/s9;

    invoke-virtual {p0, p1}, Lyads/lr;->a(Lyads/s9;)V

    goto/16 :goto_75

    :cond_19
    instance-of v0, p1, Lyads/la0;

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    check-cast p1, Lyads/la0;

    iget-object p1, p1, Lyads/la0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/e46;

    instance-of v0, p1, Lyads/r4;

    if-eqz v0, :cond_70

    iget-object v0, p0, Lyads/lr;->c:Lyads/m4;

    check-cast p1, Lyads/r4;

    iget-object p1, p1, Lyads/r4;->d:Lyads/z4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_7c

    invoke-static {}, Lkhv;->a()V

    return-object v1

    :pswitch_39
    sget-object p1, Lyads/y8;->q:Lyads/w4;

    goto :goto_72

    :pswitch_3c
    sget-object p1, Lyads/y8;->v:Lyads/w4;

    goto :goto_72

    :pswitch_3f
    sget-object p1, Lyads/y8;->u:Lyads/w4;

    goto :goto_72

    :pswitch_42
    sget-object p1, Lyads/y8;->t:Lyads/w4;

    goto :goto_72

    :pswitch_45
    sget-object p1, Lyads/y8;->s:Lyads/w4;

    goto :goto_72

    :pswitch_48
    sget-object p1, Lyads/y8;->r:Lyads/w4;

    goto :goto_72

    :pswitch_4b
    sget-object p1, Lyads/y8;->k:Lyads/w4;

    goto :goto_72

    :pswitch_4e
    sget-object p1, Lyads/y8;->j:Lyads/w4;

    goto :goto_72

    :pswitch_51
    sget-object p1, Lyads/y8;->g:Lyads/w4;

    goto :goto_72

    :pswitch_54
    sget-object p1, Lyads/y8;->n:Lyads/w4;

    goto :goto_72

    :pswitch_57
    sget-object p1, Lyads/y8;->e:Lyads/w4;

    goto :goto_72

    :pswitch_5a
    sget-object p1, Lyads/y8;->d:Lyads/w4;

    goto :goto_72

    :pswitch_5d
    sget-object p1, Lyads/y8;->h:Lyads/w4;

    goto :goto_72

    :pswitch_60
    sget-object p1, Lyads/y8;->c:Lyads/w4;

    goto :goto_72

    :pswitch_63
    if-eqz v0, :cond_6b

    iget-object p1, v0, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object v1, p1, Lyads/za;->a:Ljava/lang/String;

    :cond_6b
    invoke-static {v1}, Lyads/y8;->a(Ljava/lang/String;)Lyads/w4;

    move-result-object p1

    goto :goto_72

    :cond_70
    sget-object p1, Lyads/y8;->q:Lyads/w4;

    :goto_72
    invoke-virtual {p0, p1}, Lyads/lr;->b(Lyads/w4;)V

    :goto_75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_78
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
        :pswitch_63
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
    .end packed-switch
.end method
