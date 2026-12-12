.class public final Lpe1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/glance/appwidget/AsyncRequestWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/AsyncRequestWorker;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lpe1;->t:Landroidx/glance/appwidget/AsyncRequestWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lpe1;

    iget-object p0, p0, Lpe1;->t:Landroidx/glance/appwidget/AsyncRequestWorker;

    invoke-direct {v0, p0, p2}, Lpe1;-><init>(Landroidx/glance/appwidget/AsyncRequestWorker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpe1;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpe1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpe1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lpe1;->t:Landroidx/glance/appwidget/AsyncRequestWorker;

    iget-object v1, v0, Landroidx/glance/appwidget/AsyncRequestWorker;->d:Ld7d;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, p0, Lpe1;->r:B

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1ac

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_152

    :pswitch_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpe1;->s:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1}, Ld7d;->x()Z

    move-result p1

    if-eqz p1, :cond_5b

    invoke-virtual {v1}, Ld7d;->r()Lc7d;

    move-result-object p1

    invoke-virtual {p1}, Lc7d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxja;

    if-eqz v3, :cond_42

    move-object v4, v1

    check-cast v4, Lxja;

    :cond_42
    if-eqz v4, :cond_152

    invoke-virtual {v0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lc7d;->o()Lnlc;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    const/4 v1, 0x1

    iput-byte v1, p0, Lpe1;->r:B

    invoke-virtual {v4, v6, v0, p1, p0}, Lxja;->doUpdate$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_152

    goto/16 :goto_151

    :cond_5b
    invoke-virtual {v1}, Ld7d;->s()Z

    move-result p1

    if-eqz p1, :cond_95

    invoke-virtual {v1}, Ld7d;->n()Ls6d;

    move-result-object p1

    invoke-virtual {p1}, Ls6d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxja;

    if-eqz v3, :cond_7c

    move-object v4, v1

    check-cast v4, Lxja;

    :cond_7c
    if-eqz v4, :cond_152

    invoke-virtual {v0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ls6d;->o()Lnlc;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    const/4 v1, 0x2

    iput-byte v1, p0, Lpe1;->r:B

    invoke-virtual {v4, v6, v0, p1, p0}, Lxja;->doDelete$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_152

    goto/16 :goto_151

    :cond_95
    invoke-virtual {v1}, Ld7d;->t()Z

    move-result p1

    if-eqz p1, :cond_d1

    invoke-virtual {v1}, Ld7d;->o()Lu6d;

    move-result-object p1

    invoke-virtual {p1}, Lu6d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxja;

    if-eqz v3, :cond_b6

    move-object v4, v1

    check-cast v4, Lxja;

    :cond_b6
    move-object v5, v4

    if-eqz v5, :cond_152

    invoke-virtual {v0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p1}, Lu6d;->o()I

    move-result v8

    invoke-virtual {p1}, Lu6d;->n()Ljava/lang/String;

    move-result-object v9

    const/4 p1, 0x3

    iput-byte p1, p0, Lpe1;->r:B

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lxja;->doLambda$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_152

    goto/16 :goto_151

    :cond_d1
    move-object v10, p0

    invoke-virtual {v1}, Ld7d;->w()Z

    move-result p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x0

    if-nez p0, :cond_157

    invoke-virtual {v1}, Ld7d;->u()Z

    move-result p0

    if-eqz p0, :cond_f4

    new-instance p0, Loja;

    invoke-virtual {v0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Loja;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    iput-byte p1, v10, Lpe1;->r:B

    invoke-virtual {p0, v10}, Loja;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_152

    goto :goto_151

    :cond_f4
    invoke-virtual {v1}, Ld7d;->v()Z

    move-result p0

    if-eqz p0, :cond_152

    invoke-virtual {v1}, Ld7d;->p()Ly6d;

    move-result-object p0

    invoke-virtual {p0}, Ly6d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lxja;

    if-eqz v5, :cond_115

    move-object v4, v1

    check-cast v4, Lxja;

    :cond_115
    move-object v5, v4

    if-eqz v5, :cond_152

    invoke-virtual {v0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Ly6d;->n()I

    move-result v8

    invoke-virtual {p0}, Ly6d;->o()Lal3;

    move-result-object p0

    invoke-virtual {p0}, Lal3;->size()I

    move-result v0

    if-nez v0, :cond_12d

    sget-object p0, Lqlc;->b:[B

    goto :goto_133

    :cond_12d
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lal3;->d(I[B)V

    move-object p0, v1

    :goto_133
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p0

    invoke-virtual {v0, p0, v3, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 p0, 0x6

    iput-byte p0, v10, Lpe1;->r:B

    invoke-virtual/range {v5 .. v10}, Lxja;->doOptionsChanged$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_152

    :goto_151
    return-object v2

    :cond_152
    :goto_152
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0

    :cond_157
    invoke-virtual {v1}, Ld7d;->q()La7d;

    move-result-object p0

    invoke-virtual {p0}, La7d;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La7d;->n()Lal3;

    move-result-object p0

    invoke-virtual {p0}, Lal3;->size()I

    move-result v1

    if-nez v1, :cond_16c

    sget-object p0, Lqlc;->b:[B

    goto :goto_172

    :cond_16c
    new-array v2, v1, [B

    invoke-virtual {p0, v1, v2}, Lal3;->d(I[B)V

    move-object p0, v2

    :goto_172
    sget v1, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    array-length v2, p0

    invoke-virtual {v1, p0, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lac;->a(Landroid/os/Bundle;)Lyhg;

    const/4 p0, 0x4

    iput-byte p0, v10, Lpe1;->r:B

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lyb;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1a0

    const-string p0, "Provided class must implement ActionCallback."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a0
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpxh;->B(Ljava/lang/Object;)V

    throw v4

    :pswitch_data_1ac
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method
