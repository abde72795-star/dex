.class public final Lw4p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/LinkedHashSet;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:[Ln4p;

.field public final synthetic J:Ljava/util/LinkedHashMap;

.field public final synthetic K:[Z

.field public r:Z

.field public final synthetic s:La5p;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;[Ln4p;Ljava/util/LinkedHashMap;[ZLkotlin/coroutines/Continuation;)V
    .registers 21

    iput-object p1, p0, Lw4p;->s:La5p;

    iput-object p2, p0, Lw4p;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lw4p;->u:Ljava/util/ArrayList;

    iput p4, p0, Lw4p;->v:I

    iput p5, p0, Lw4p;->w:I

    iput-boolean p6, p0, Lw4p;->x:Z

    iput-object p7, p0, Lw4p;->y:Ljava/lang/String;

    iput-boolean p8, p0, Lw4p;->z:Z

    iput-boolean p9, p0, Lw4p;->A:Z

    iput-object p10, p0, Lw4p;->B:Ljava/util/LinkedHashSet;

    iput-object p11, p0, Lw4p;->C:Ljava/util/List;

    iput-object p12, p0, Lw4p;->D:Ljava/lang/String;

    iput-object p13, p0, Lw4p;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p14, p0, Lw4p;->F:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p15, p0, Lw4p;->G:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw4p;->H:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw4p;->I:[Ln4p;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw4p;->J:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lw4p;->K:[Z

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Lw4p;

    iget-object v2, v0, Lw4p;->J:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lw4p;->K:[Z

    move-object v4, v1

    iget-object v1, v0, Lw4p;->s:La5p;

    move-object/from16 v18, v2

    iget-object v2, v0, Lw4p;->t:Ljava/util/ArrayList;

    move-object/from16 v19, v3

    iget-object v3, v0, Lw4p;->u:Ljava/util/ArrayList;

    move-object v5, v4

    iget v4, v0, Lw4p;->v:I

    move-object v6, v5

    iget v5, v0, Lw4p;->w:I

    move-object v7, v6

    iget-boolean v6, v0, Lw4p;->x:Z

    move-object v8, v7

    iget-object v7, v0, Lw4p;->y:Ljava/lang/String;

    move-object v9, v8

    iget-boolean v8, v0, Lw4p;->z:Z

    move-object v10, v9

    iget-boolean v9, v0, Lw4p;->A:Z

    move-object v11, v10

    iget-object v10, v0, Lw4p;->B:Ljava/util/LinkedHashSet;

    move-object v12, v11

    iget-object v11, v0, Lw4p;->C:Ljava/util/List;

    move-object v13, v12

    iget-object v12, v0, Lw4p;->D:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lw4p;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v15, v14

    iget-object v14, v0, Lw4p;->F:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v15

    iget-object v15, v0, Lw4p;->G:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lw4p;->H:Ljava/util/List;

    iget-object v0, v0, Lw4p;->I:[Ln4p;

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Lw4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;[Ln4p;Ljava/util/LinkedHashMap;[ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw4p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw4p;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v13, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v15

    iget-boolean v0, v13, Lw4p;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v2, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Lw4p;->s:La5p;

    iget-object v3, v0, La5p;->h:Lwoh;

    iget-boolean v4, v13, Lw4p;->x:Z

    iget-object v5, v13, Lw4p;->y:Ljava/lang/String;

    if-eqz v4, :cond_2b

    const-string v6, "#first-reading"

    invoke-static {v5, v6}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2b
    iget-object v6, v13, Lw4p;->B:Ljava/util/LinkedHashSet;

    if-eqz v4, :cond_31

    move-object v8, v1

    goto :goto_32

    :cond_31
    move-object v8, v6

    :goto_32
    if-eqz v4, :cond_3a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :goto_38
    move-object v9, v1

    goto :goto_3d

    :cond_3a
    iget-object v1, v13, Lw4p;->C:Ljava/util/List;

    goto :goto_38

    :goto_3d
    new-instance v10, Lu4p;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lu4p;-><init>(B)V

    iput-object v0, v10, Lu4p;->d:La5p;

    iget-object v1, v13, Lw4p;->D:Ljava/lang/String;

    iput-object v1, v10, Lu4p;->e:Ljava/lang/String;

    new-instance v11, Lv4p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, Lw4p;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v11, Lv4p;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v13, Lw4p;->F:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v11, Lv4p;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v11, Lv4p;->e:La5p;

    iget-object v0, v13, Lw4p;->G:Ljava/util/List;

    iput-object v0, v11, Lv4p;->f:Ljava/util/List;

    iget-object v0, v13, Lw4p;->H:Ljava/util/List;

    iput-object v0, v11, Lv4p;->g:Ljava/util/List;

    iget-object v0, v13, Lw4p;->I:[Ln4p;

    iput-object v0, v11, Lv4p;->h:[Ln4p;

    iget-object v0, v13, Lw4p;->J:Ljava/util/LinkedHashMap;

    iput-object v0, v11, Lv4p;->i:Ljava/util/LinkedHashMap;

    iput-object v6, v11, Lv4p;->j:Ljava/util/LinkedHashSet;

    iget-object v0, v13, Lw4p;->K:[Z

    iput-object v0, v11, Lv4p;->k:[Z

    iput-boolean v2, v13, Lw4p;->r:Z

    iget-object v1, v13, Lw4p;->t:Ljava/util/ArrayList;

    iget-object v2, v13, Lw4p;->u:Ljava/util/ArrayList;

    move-object v0, v3

    iget v3, v13, Lw4p;->v:I

    iget v4, v13, Lw4p;->w:I

    iget-boolean v6, v13, Lw4p;->z:Z

    iget-boolean v7, v13, Lw4p;->A:Z

    iget-boolean v12, v13, Lw4p;->x:Z

    const/16 v14, 0x210

    invoke-static/range {v0 .. v14}, Lwoh;->F2(Lwoh;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lv4p;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_88

    return-object v15

    :cond_88
    return-object v0
.end method
