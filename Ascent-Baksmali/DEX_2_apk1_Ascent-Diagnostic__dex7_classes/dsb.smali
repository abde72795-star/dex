.class public final Ldsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lesb;

.field public c:Ljava/lang/Object;

.field public d:Lq6r;

.field public e:Lgsb;

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Lkotlin/coroutines/EmptyCoroutineContext;

.field public i:Lkotlin/coroutines/EmptyCoroutineContext;

.field public j:Lkotlin/coroutines/EmptyCoroutineContext;

.field public k:Lyl3;

.field public l:Lyl3;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lojo;

.field public q:Lzlm;

.field public r:Lq2k;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsb;->a:Landroid/content/Context;

    sget-object p1, Lesb;->o:Lesb;

    iput-object p1, p0, Ldsb;->b:Lesb;

    const/4 p1, 0x0

    iput-object p1, p0, Ldsb;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldsb;->d:Lq6r;

    iput-object p1, p0, Ldsb;->e:Lgsb;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldsb;->g:Ljava/util/Map;

    iput-object p1, p0, Ldsb;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p1, p0, Ldsb;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p1, p0, Ldsb;->j:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p1, p0, Ldsb;->k:Lyl3;

    iput-object p1, p0, Ldsb;->l:Lyl3;

    sget-object v0, Loit;->c:Loit;

    iput-object v0, p0, Ldsb;->m:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Ldsb;->n:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Ldsb;->o:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ldsb;->p:Lojo;

    iput-object p1, p0, Ldsb;->q:Lzlm;

    iput-object p1, p0, Ldsb;->r:Lq2k;

    sget-object p1, Lm79;->b:Lm79;

    iput-object p1, p0, Ldsb;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lhsb;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Ldsb;->o:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ldsb;->n:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ldsb;->m:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Ldsb;->a:Landroid/content/Context;

    iget-object v5, v0, Ldsb;->c:Ljava/lang/Object;

    if-nez v5, :cond_10

    sget-object v5, Lahh;->a:Lahh;

    :cond_10
    iget-object v6, v0, Ldsb;->d:Lq6r;

    iget-object v7, v0, Ldsb;->e:Lgsb;

    iget-object v8, v0, Ldsb;->g:Ljava/util/Map;

    iget-boolean v9, v0, Ldsb;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lus4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_31

    :cond_2b
    instance-of v9, v8, Ljava/util/Map;

    if-eqz v9, :cond_13a

    check-cast v8, Ljava/util/Map;

    :goto_31
    iget-object v9, v0, Ldsb;->b:Lesb;

    iget-object v11, v9, Lesb;->a:Lokio/FileSystem;

    iget-object v12, v0, Ldsb;->k:Lyl3;

    if-nez v12, :cond_3b

    iget-object v12, v9, Lesb;->e:Lyl3;

    :cond_3b
    iget-object v13, v0, Ldsb;->l:Lyl3;

    if-nez v13, :cond_41

    iget-object v13, v9, Lesb;->f:Lyl3;

    :cond_41
    iget-object v14, v9, Lesb;->g:Lyl3;

    iget-object v15, v0, Ldsb;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    if-nez v15, :cond_49

    iget-object v15, v9, Lesb;->b:Lkotlin/coroutines/CoroutineContext;

    :cond_49
    const/16 v16, 0x0

    iget-object v10, v0, Ldsb;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    if-nez v10, :cond_51

    iget-object v10, v9, Lesb;->c:Lkotlin/coroutines/CoroutineContext;

    :cond_51
    move-object/from16 v17, v14

    iget-object v14, v0, Ldsb;->j:Lkotlin/coroutines/EmptyCoroutineContext;

    if-nez v14, :cond_59

    iget-object v14, v9, Lesb;->d:Lkotlin/coroutines/CoroutineContext;

    :cond_59
    move-object/from16 v18, v13

    if-nez v3, :cond_60

    iget-object v13, v9, Lesb;->h:Lkotlin/jvm/functions/Function1;

    goto :goto_61

    :cond_60
    move-object v13, v3

    :goto_61
    move-object/from16 v19, v13

    if-nez v2, :cond_68

    iget-object v13, v9, Lesb;->i:Lkotlin/jvm/functions/Function1;

    goto :goto_69

    :cond_68
    move-object v13, v2

    :goto_69
    move-object/from16 v20, v13

    if-nez v1, :cond_72

    iget-object v13, v9, Lesb;->j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v13

    goto :goto_74

    :cond_72
    move-object/from16 v21, v1

    :goto_74
    iget-object v13, v0, Ldsb;->p:Lojo;

    if-nez v13, :cond_7a

    iget-object v13, v9, Lesb;->k:Lojo;

    :cond_7a
    move-object/from16 v22, v13

    iget-object v13, v0, Ldsb;->q:Lzlm;

    if-nez v13, :cond_82

    iget-object v13, v9, Lesb;->l:Lzlm;

    :cond_82
    move-object/from16 v23, v13

    iget-object v13, v0, Ldsb;->r:Lq2k;

    if-nez v13, :cond_8a

    iget-object v13, v9, Lesb;->m:Lq2k;

    :cond_8a
    iget-object v9, v0, Ldsb;->s:Ljava/lang/Object;

    move-object/from16 v24, v13

    instance-of v13, v9, Lk79;

    if-eqz v13, :cond_a2

    check-cast v9, Lk79;

    new-instance v13, Lm79;

    iget-object v9, v9, Lk79;->a:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Lus4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lm79;->a:Ljava/util/Map;

    goto :goto_a9

    :cond_a2
    instance-of v13, v9, Lm79;

    if-eqz v13, :cond_136

    move-object v13, v9

    check-cast v13, Lm79;

    :goto_a9
    iget-object v9, v0, Ldsb;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object/from16 v16, v13

    iget-object v13, v0, Ldsb;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object/from16 v25, v12

    iget-object v12, v0, Ldsb;->j:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object/from16 v26, v14

    iget-object v14, v0, Ldsb;->k:Lyl3;

    move-object/from16 v27, v10

    iget-object v10, v0, Ldsb;->l:Lyl3;

    move-object/from16 v28, v15

    iget-object v15, v0, Ldsb;->p:Lojo;

    move-object/from16 v29, v11

    iget-object v11, v0, Ldsb;->q:Lzlm;

    move-object/from16 v30, v8

    iget-object v8, v0, Ldsb;->r:Lq2k;

    move-object/from16 v31, v7

    new-instance v7, Lfsb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lfsb;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v13, v7, Lfsb;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v12, v7, Lfsb;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v14, v7, Lfsb;->d:Lyl3;

    iput-object v10, v7, Lfsb;->e:Lyl3;

    iput-object v3, v7, Lfsb;->f:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lfsb;->g:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, Lfsb;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v7, Lfsb;->i:Lojo;

    iput-object v11, v7, Lfsb;->j:Lzlm;

    iput-object v8, v7, Lfsb;->k:Lq2k;

    iget-object v0, v0, Ldsb;->b:Lesb;

    new-instance v1, Lhsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lhsb;->a:Landroid/content/Context;

    iput-object v5, v1, Lhsb;->b:Ljava/lang/Object;

    iput-object v6, v1, Lhsb;->c:Lq6r;

    move-object/from16 v2, v31

    iput-object v2, v1, Lhsb;->d:Lgsb;

    move-object/from16 v8, v30

    iput-object v8, v1, Lhsb;->e:Ljava/util/Map;

    move-object/from16 v2, v29

    iput-object v2, v1, Lhsb;->f:Lokio/FileSystem;

    move-object/from16 v15, v28

    iput-object v15, v1, Lhsb;->g:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v10, v27

    iput-object v10, v1, Lhsb;->h:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v14, v26

    iput-object v14, v1, Lhsb;->i:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v12, v25

    iput-object v12, v1, Lhsb;->j:Lyl3;

    move-object/from16 v13, v18

    iput-object v13, v1, Lhsb;->k:Lyl3;

    move-object/from16 v2, v17

    iput-object v2, v1, Lhsb;->l:Lyl3;

    move-object/from16 v3, v19

    iput-object v3, v1, Lhsb;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    iput-object v2, v1, Lhsb;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v21

    iput-object v13, v1, Lhsb;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v22

    iput-object v13, v1, Lhsb;->p:Lojo;

    move-object/from16 v13, v23

    iput-object v13, v1, Lhsb;->q:Lzlm;

    move-object/from16 v13, v24

    iput-object v13, v1, Lhsb;->r:Lq2k;

    move-object/from16 v13, v16

    iput-object v13, v1, Lhsb;->s:Lm79;

    iput-object v7, v1, Lhsb;->t:Lfsb;

    iput-object v0, v1, Lhsb;->u:Lesb;

    return-object v1

    :cond_136
    invoke-static {}, Lyhl;->a()V

    return-object v16

    :cond_13a
    const/16 v16, 0x0

    invoke-static {}, Lyhl;->a()V

    return-object v16
.end method

.method public final b()Lk79;
    .registers 3

    iget-object v0, p0, Ldsb;->s:Ljava/lang/Object;

    instance-of v1, v0, Lk79;

    if-eqz v1, :cond_9

    check-cast v0, Lk79;

    return-object v0

    :cond_9
    instance-of v1, v0, Lm79;

    if-eqz v1, :cond_1f

    check-cast v0, Lm79;

    new-instance v1, Lk79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lm79;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lk79;->a:Ljava/util/LinkedHashMap;

    iput-object v1, p0, Ldsb;->s:Ljava/lang/Object;

    return-object v1

    :cond_1f
    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
