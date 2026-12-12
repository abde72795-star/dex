.class public final Lpmh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:[Z

.field public final synthetic u:Lwoh;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:[Z

.field public final synthetic x:[Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;[ZLwoh;Ljava/util/ArrayList;[Z[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .registers 14

    iput-object p1, p0, Lpmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lpmh;->s:Ljava/util/List;

    iput-object p3, p0, Lpmh;->t:[Z

    iput-object p4, p0, Lpmh;->u:Lwoh;

    iput-object p5, p0, Lpmh;->v:Ljava/util/ArrayList;

    iput-object p6, p0, Lpmh;->w:[Z

    iput-object p7, p0, Lpmh;->x:[Ljava/lang/String;

    iput-object p8, p0, Lpmh;->y:Ljava/util/List;

    iput-object p9, p0, Lpmh;->z:Ljava/lang/String;

    iput-object p10, p0, Lpmh;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p11, p0, Lpmh;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p12, p0, Lpmh;->C:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 17

    new-instance v0, Lpmh;

    iget-object v11, p0, Lpmh;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, p0, Lpmh;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lpmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lpmh;->s:Ljava/util/List;

    iget-object v3, p0, Lpmh;->t:[Z

    iget-object v4, p0, Lpmh;->u:Lwoh;

    iget-object v5, p0, Lpmh;->v:Ljava/util/ArrayList;

    iget-object v6, p0, Lpmh;->w:[Z

    iget-object v7, p0, Lpmh;->x:[Ljava/lang/String;

    iget-object v8, p0, Lpmh;->y:Ljava/util/List;

    iget-object v9, p0, Lpmh;->z:Ljava/lang/String;

    iget-object v10, p0, Lpmh;->A:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lpmh;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;[ZLwoh;Ljava/util/ArrayList;[Z[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lpmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_101

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_fd

    check-cast v3, Lyjh;

    iget-object v6, p0, Lpmh;->s:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_fa

    iget-object v7, p0, Lpmh;->t:[Z

    aget-boolean v7, v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, p0, Lpmh;->u:Lwoh;

    if-eqz v7, :cond_60

    sget-object v2, Lwoh;->A1:Lkoh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lwoh;->z0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fa

    const-string v2, ""

    invoke-virtual {v9, v3, v2, v8}, Lwoh;->a1(Lyjh;Ljava/lang/String;F)Lzrb;

    move-result-object v2

    iget-object v3, p0, Lpmh;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_fa

    :cond_60
    iget-object v7, p0, Lpmh;->w:[Z

    aget-boolean v7, v7, v2

    if-nez v7, :cond_fa

    iget-object v7, p0, Lpmh;->x:[Ljava/lang/String;

    aget-object v7, v7, v2

    sget-object v10, Lwoh;->A1:Lkoh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lwoh;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lpmh;->y:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v10, p0, Lpmh;->z:Ljava/lang/String;

    invoke-static {v7, v6, v2, v10}, Lwoh;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgkh;

    move-result-object v2

    const/4 v10, -0x1

    if-nez v2, :cond_86

    move v2, v10

    goto :goto_8e

    :cond_86
    sget-object v11, Lomh;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    :goto_8e
    if-eq v2, v10, :cond_c1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a9

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a5

    iget-object v2, p0, Lpmh;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_fa

    :cond_a5
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_a9
    iget-object v2, p0, Lpmh;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_fa

    :cond_b5
    iget-object v2, p0, Lpmh;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_fa

    :cond_c1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    move v5, v1

    move v10, v5

    move v11, v10

    :goto_c8
    if-ge v5, v2, :cond_ef

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lqrm;->a(C)Z

    move-result v13

    if-nez v13, :cond_ea

    invoke-static {v12}, Lqrm;->c(C)Z

    move-result v13

    if-nez v13, :cond_ea

    invoke-static {v12}, Lqrm;->b(C)Z

    move-result v13

    if-eqz v13, :cond_e1

    goto :goto_ea

    :cond_e1
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-eqz v12, :cond_ec

    add-int/lit8 v11, v11, 0x1

    goto :goto_ec

    :cond_ea
    :goto_ea
    add-int/lit8 v10, v10, 0x1

    :cond_ec
    :goto_ec
    add-int/lit8 v5, v5, 0x1

    goto :goto_c8

    :cond_ef
    if-le v10, v11, :cond_f3

    const/high16 v8, 0x3f400000    # 0.75f

    :cond_f3
    invoke-virtual {v9, v3, v7, v8}, Lwoh;->a1(Lyjh;Ljava/lang/String;F)Lzrb;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fa
    :goto_fa
    move v2, v4

    goto/16 :goto_1f

    :cond_fd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_101
    return-object p1
.end method
