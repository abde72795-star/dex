.class public final Lyads/g4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/ga6;

.field public final c:Lyads/wy4;

.field public final d:Lyads/s9;

.field public final e:Lyads/m4;

.field public final f:Lyads/kx3;

.field public final g:Lyads/if5;

.field public final h:Lyads/kp4;

.field public final i:Lyads/wb1;

.field public final j:Lyads/ow3;

.field public final k:Lyads/pl5;

.field public final l:Lyads/d6;

.field public final m:Lyads/g20;

.field public final n:Lyads/bt4;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/ga6;Lyads/wy4;Lyads/s9;Lyads/m4;Lyads/kx3;Lyads/if5;Lyads/kp4;Lyads/wb1;Lyads/ow3;Lyads/pl5;Lyads/d6;Lyads/g20;Lyads/nw3;Lyads/bt4;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/g4;->a:Lyads/kq4;

    iput-object p3, p0, Lyads/g4;->b:Lyads/ga6;

    iput-object p4, p0, Lyads/g4;->c:Lyads/wy4;

    iput-object p5, p0, Lyads/g4;->d:Lyads/s9;

    iput-object p6, p0, Lyads/g4;->e:Lyads/m4;

    iput-object p7, p0, Lyads/g4;->f:Lyads/kx3;

    iput-object p8, p0, Lyads/g4;->g:Lyads/if5;

    iput-object p9, p0, Lyads/g4;->h:Lyads/kp4;

    iput-object p10, p0, Lyads/g4;->i:Lyads/wb1;

    iput-object p11, p0, Lyads/g4;->j:Lyads/ow3;

    iput-object p12, p0, Lyads/g4;->k:Lyads/pl5;

    iput-object p13, p0, Lyads/g4;->l:Lyads/d6;

    iput-object p14, p0, Lyads/g4;->m:Lyads/g20;

    move-object/from16 p2, p16

    iput-object p2, p0, Lyads/g4;->n:Lyads/bt4;

    new-instance p2, Lyov;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lyov;->c:Landroid/content/Context;

    iput-object p0, p2, Lyov;->d:Lyads/g4;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/g4;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/g4;)Lyads/cp;
    .registers 7

    new-instance v0, Lyads/cp;

    new-instance v1, Lyads/fp;

    new-instance v2, Lyads/dr4;

    invoke-direct {v2, p0}, Lyads/dr4;-><init>(Landroid/content/Context;)V

    new-instance v3, Lyads/y05;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v4

    invoke-direct {v1, p0, v2, v3, v4}, Lyads/fp;-><init>(Landroid/content/Context;Lyads/dr4;Lyads/y05;Lyads/m54;)V

    new-instance p0, Lyads/mo0;

    iget-object v2, p1, Lyads/g4;->d:Lyads/s9;

    iget-object p1, p1, Lyads/g4;->a:Lyads/kq4;

    invoke-direct {p0, v2, p1}, Lyads/mo0;-><init>(Lyads/s9;Lyads/kq4;)V

    invoke-direct {v0, v1, p0}, Lyads/cp;-><init>(Lyads/fp;Lyads/mo0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/kb3;Lyads/i1;Lyads/k24;Lyads/n04;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    instance-of v4, v3, Lyads/f4;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lyads/f4;

    iget v5, v4, Lyads/f4;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lyads/f4;->k:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lyads/f4;

    invoke-direct {v4, v0, v3}, Lyads/f4;-><init>(Lyads/g4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Lyads/f4;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lyads/f4;->k:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_47

    if-ne v6, v7, :cond_41

    iget-object v1, v4, Lyads/f4;->h:Lyads/dv0;

    iget-object v2, v4, Lyads/f4;->g:Lyads/j4;

    iget-object v5, v4, Lyads/f4;->f:Lyads/n04;

    iget-object v6, v4, Lyads/f4;->e:Lyads/k24;

    iget-object v9, v4, Lyads/f4;->d:Lyads/kb3;

    iget-object v4, v4, Lyads/f4;->c:Landroid/view/View;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v10, v2

    move-object v1, v4

    goto :goto_6d

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_47
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lyads/kb3;->a:Ljava/util/List;

    iput-object v1, v4, Lyads/f4;->c:Landroid/view/View;

    iput-object v2, v4, Lyads/f4;->d:Lyads/kb3;

    move-object/from16 v6, p4

    iput-object v6, v4, Lyads/f4;->e:Lyads/k24;

    move-object/from16 v9, p5

    iput-object v9, v4, Lyads/f4;->f:Lyads/n04;

    move-object/from16 v10, p6

    iput-object v10, v4, Lyads/f4;->g:Lyads/j4;

    move-object/from16 v11, p7

    iput-object v11, v4, Lyads/f4;->h:Lyads/dv0;

    iput v7, v4, Lyads/f4;->k:I

    move-object/from16 v12, p3

    invoke-virtual {v12, v1, v3, v4}, Lyads/i1;->a(Landroid/view/View;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6b

    return-object v5

    :cond_6b
    move-object v5, v9

    move-object v9, v2

    :goto_6d
    check-cast v3, Lyads/yk2;

    iget-object v2, v0, Lyads/g4;->h:Lyads/kp4;

    iget-object v2, v2, Lyads/kp4;->a:Ljava/lang/Long;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    goto :goto_81

    :cond_7f
    const-wide/16 v14, 0x0

    :goto_81
    iget-object v2, v0, Lyads/g4;->m:Lyads/g20;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lyads/g20;->a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, v9, Lyads/kb3;->d:Ljava/lang/String;

    iget-object v4, v3, Lyads/yk2;->b:Lyads/zk2;

    if-eqz v4, :cond_94

    iget-object v12, v4, Lyads/zk2;->a:Lyads/yg4;

    goto :goto_95

    :cond_94
    move-object v12, v8

    :goto_95
    instance-of v13, v10, Lyads/i4;

    if-eqz v13, :cond_e2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_a4

    iget-boolean v10, v6, Lyads/k24;->c:Z

    if-eqz v10, :cond_a4

    move v10, v7

    goto :goto_a5

    :cond_a4
    const/4 v10, 0x0

    :goto_a5
    if-eqz v2, :cond_b1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b1

    if-nez v10, :cond_b1

    move-object v10, v2

    goto :goto_b2

    :cond_b1
    move-object v10, v8

    :goto_b2
    if-eqz v10, :cond_da

    iget-object v6, v6, Lyads/k24;->a:Lyads/j24;

    iget-object v11, v6, Lyads/j24;->b:Lyads/rd3;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d2

    iget-object v6, v6, Lyads/j24;->a:Lyads/hf5;

    invoke-interface {v6, v10}, Lyads/hf5;->a(Ljava/lang/String;)Lyads/gf5;

    move-result-object v6

    :goto_cc
    move-object/from16 v17, v2

    move-object/from16 p8, v8

    goto/16 :goto_231

    :cond_d2
    new-instance v6, Lyads/cf5;

    sget-object v10, Lyads/cq4;->f:Lyads/cq4;

    invoke-direct {v6, v10}, Lyads/cf5;-><init>(Lyads/cq4;)V

    goto :goto_cc

    :cond_da
    move-object/from16 v17, v2

    move-object/from16 p8, v8

    move-object/from16 v6, p8

    goto/16 :goto_231

    :cond_e2
    instance-of v6, v10, Lyads/h4;

    if-eqz v6, :cond_457

    iget-object v6, v0, Lyads/g4;->o:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/cp;

    check-cast v10, Lyads/h4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lyads/kb3;->d:Ljava/lang/String;

    if-eqz v13, :cond_101

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_fe

    goto :goto_ff

    :cond_fe
    move-object v13, v8

    :goto_ff
    if-nez v13, :cond_107

    :cond_101
    :goto_101
    move-object/from16 v17, v2

    move-object/from16 p8, v8

    goto/16 :goto_221

    :cond_107
    iget-object v10, v10, Lyads/h4;->a:Lyads/dp;

    iget-object v15, v10, Lyads/dp;->a:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_112

    goto :goto_113

    :cond_112
    move-object v15, v8

    :goto_113
    if-nez v15, :cond_116

    goto :goto_101

    :cond_116
    move-object/from16 p8, v8

    iget-object v8, v6, Lyads/cp;->e:Lyads/gp;

    invoke-virtual {v8, v15}, Lyads/gp;->a(Ljava/lang/String;)V

    new-instance v8, Lyads/te1;

    iget-object v7, v6, Lyads/cp;->f:Lyads/sd3;

    invoke-direct {v8, v11, v15, v7}, Lyads/te1;-><init>(Lyads/dv0;Ljava/lang/String;Lyads/sd3;)V

    sget-object v7, Lyads/hp;->e:Lyads/hp;

    invoke-virtual {v8, v7}, Lyads/te1;->a(Lyads/hp;)V

    new-instance v7, Lyads/ap;

    iget-object v11, v10, Lyads/dp;->c:Lyads/sd0;

    iget-object v14, v10, Lyads/dp;->d:Lyads/od0;

    move-object/from16 v17, v2

    iget-object v2, v6, Lyads/cp;->b:Lyads/mo0;

    move-object/from16 p5, v2

    iget-object v2, v6, Lyads/cp;->e:Lyads/gp;

    move-object/from16 p6, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p7}, Lyads/ap;-><init>(Lyads/te1;Lyads/sd0;Lyads/od0;Lyads/mo0;Lyads/gp;Ljava/lang/String;)V

    move-object/from16 v2, p1

    :try_start_148
    iget-object v7, v6, Lyads/cp;->d:Lyads/q20;

    sget-object v8, Lyads/j20;->a:Lyads/j20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "{CLICK_DEST}"

    invoke-static {v8}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v6, Lyads/cp;->c:Lyads/rd3;

    invoke-virtual {v8, v13, v7}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lyads/cp;->b:Lyads/mo0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "status"

    const-string v13, "started"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array {v11}, [Lkotlin/Pair;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v13, v8, Lyads/mo0;->b:Lyads/kq4;

    new-instance v14, Lyads/gq4;

    iget-object v8, v8, Lyads/mo0;->a:Lyads/s9;

    iget-object v8, v8, Lyads/s9;->d:Lyads/h;

    const-string v15, "background_request"

    invoke-static {v11}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-direct {v14, v15, v11, v8}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v13, v14}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v6, v6, Lyads/cp;->a:Lyads/fp;

    new-instance v8, Lyads/ud4;

    iget-object v10, v10, Lyads/dp;->b:Lyads/pd0;

    iget v11, v10, Lyads/pd0;->a:I

    iget v10, v10, Lyads/pd0;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v11, v10}, Lyads/ud4;-><init>(ILjava/lang/Integer;)V

    new-instance v10, Lyads/bp;

    invoke-direct {v10, v2}, Lyads/bp;-><init>(Lyads/ap;)V

    iget-object v6, v6, Lyads/fp;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/vd4;

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p4, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move/from16 p6, v13

    invoke-static/range {p1 .. p6}, Lyads/vd4;->a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V

    move-object/from16 v6, p2

    new-instance v7, Lyads/df5;

    invoke-direct {v7, v6}, Lyads/df5;-><init>(Ljava/lang/String;)V
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_1c7} :catch_1c9

    move-object v6, v7

    goto :goto_223

    :catch_1c9
    iget-object v6, v2, Lyads/ap;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_1d4

    goto :goto_218

    :cond_1d4
    iget-object v6, v2, Lyads/ap;->d:Lyads/mo0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "status"

    const-string v8, "failure"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v6, Lyads/mo0;->b:Lyads/kq4;

    new-instance v10, Lyads/gq4;

    iget-object v6, v6, Lyads/mo0;->a:Lyads/s9;

    iget-object v6, v6, Lyads/s9;->d:Lyads/h;

    invoke-static {v7}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v11, "background_request"

    invoke-direct {v10, v11, v7, v6}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v8, v10}, Lyads/kq4;->a(Lyads/gq4;)V

    sget-object v6, Lyads/hp;->g:Lyads/hp;

    iget-object v7, v2, Lyads/ap;->c:Lyads/od0;

    instance-of v8, v7, Lyads/md0;

    if-eqz v8, :cond_208

    check-cast v7, Lyads/md0;

    goto :goto_20a

    :cond_208
    move-object/from16 v7, p8

    :goto_20a
    if-eqz v7, :cond_213

    iget-wide v7, v7, Lyads/md0;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_215

    :cond_213
    move-object/from16 v7, p8

    :goto_215
    invoke-virtual {v2, v6, v7}, Lyads/ap;->a(Lyads/hp;Ljava/lang/Long;)V

    :goto_218
    new-instance v2, Lyads/cf5;

    sget-object v6, Lyads/cq4;->e:Lyads/cq4;

    invoke-direct {v2, v6}, Lyads/cf5;-><init>(Lyads/cq4;)V

    move-object v6, v2

    goto :goto_223

    :goto_221
    move-object/from16 v6, p8

    :goto_223
    if-eqz v6, :cond_231

    iget-object v2, v0, Lyads/g4;->f:Lyads/kx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/kx3;->b:Lyads/u1;

    iget-object v2, v2, Lyads/u1;->b:Lyads/t1;

    invoke-virtual {v2}, Lyads/t1;->a()V

    :cond_231
    :goto_231
    invoke-static {v12, v6}, Lyads/nw3;->a(Lyads/yg4;Lyads/gf5;)Lyads/o20;

    move-result-object v2

    iget-object v7, v0, Lyads/g4;->k:Lyads/pl5;

    iget-object v8, v9, Lyads/kb3;->c:Ljava/util/List;

    invoke-virtual {v7, v8, v2, v1}, Lyads/pl5;->a(Ljava/util/List;Lyads/o20;Ljava/util/Map;)V

    iget-boolean v1, v3, Lyads/yk2;->c:Z

    if-nez v1, :cond_246

    if-nez v6, :cond_246

    if-nez v4, :cond_246

    goto/16 :goto_456

    :cond_246
    iget-object v1, v5, Lyads/n04;->b:Lyads/nw3;

    invoke-static {v6, v4}, Lyads/nw3;->a(Lyads/gf5;Lyads/zk2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v6, :cond_259

    iget-object v2, v6, Lyads/gf5;->a:Lyads/cq4;

    goto :goto_25b

    :cond_259
    move-object/from16 v2, p8

    :goto_25b
    if-eqz v4, :cond_264

    iget-object v7, v4, Lyads/zk2;->b:Lyads/gf5;

    if-eqz v7, :cond_264

    iget-object v7, v7, Lyads/gf5;->a:Lyads/cq4;

    goto :goto_266

    :cond_264
    move-object/from16 v7, p8

    :goto_266
    sget-object v8, Lyads/cq4;->e:Lyads/cq4;

    if-eqz v4, :cond_26d

    iget-object v9, v4, Lyads/zk2;->a:Lyads/yg4;

    goto :goto_26f

    :cond_26d
    move-object/from16 v9, p8

    :goto_26f
    if-eqz v9, :cond_272

    goto :goto_274

    :cond_272
    move-object/from16 v8, p8

    :goto_274
    if-nez v2, :cond_280

    if-nez v7, :cond_27f

    if-nez v8, :cond_27d

    sget-object v2, Lyads/cq4;->f:Lyads/cq4;

    goto :goto_280

    :cond_27d
    move-object v2, v8

    goto :goto_280

    :cond_27f
    move-object v2, v7

    :cond_280
    :goto_280
    instance-of v7, v6, Lyads/ef5;

    if-eqz v7, :cond_28a

    move-object v8, v6

    check-cast v8, Lyads/ef5;

    iget-object v8, v8, Lyads/ef5;->c:Ljava/lang/String;

    goto :goto_2a5

    :cond_28a
    instance-of v8, v6, Lyads/df5;

    if-eqz v8, :cond_294

    move-object v8, v6

    check-cast v8, Lyads/df5;

    iget-object v8, v8, Lyads/df5;->c:Ljava/lang/String;

    goto :goto_2a5

    :cond_294
    instance-of v8, v6, Lyads/cf5;

    if-nez v8, :cond_2a3

    instance-of v8, v6, Lyads/ff5;

    if-nez v8, :cond_2a3

    if-nez v6, :cond_29f

    goto :goto_2a3

    :cond_29f
    invoke-static {}, Lkhv;->a()V

    return-object p8

    :cond_2a3
    :goto_2a3
    move-object/from16 v8, p8

    :goto_2a5
    if-eqz v4, :cond_2aa

    iget-object v9, v4, Lyads/zk2;->b:Lyads/gf5;

    goto :goto_2ac

    :cond_2aa
    move-object/from16 v9, p8

    :goto_2ac
    instance-of v10, v9, Lyads/ef5;

    if-eqz v10, :cond_2b3

    check-cast v9, Lyads/ef5;

    goto :goto_2b5

    :cond_2b3
    move-object/from16 v9, p8

    :goto_2b5
    if-eqz v9, :cond_2ba

    iget-object v9, v9, Lyads/ef5;->c:Ljava/lang/String;

    goto :goto_2bc

    :cond_2ba
    move-object/from16 v9, p8

    :goto_2bc
    if-eqz v4, :cond_2c5

    iget-object v10, v4, Lyads/zk2;->a:Lyads/yg4;

    if-eqz v10, :cond_2c5

    iget-object v10, v10, Lyads/yg4;->b:Ljava/lang/String;

    goto :goto_2c7

    :cond_2c5
    move-object/from16 v10, p8

    :goto_2c7
    if-nez v8, :cond_2ce

    if-nez v9, :cond_2cd

    move-object v8, v10

    goto :goto_2ce

    :cond_2cd
    move-object v8, v9

    :cond_2ce
    :goto_2ce
    invoke-static {v8}, Lyads/hp5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, Lyads/nw3;->a(Lyads/gf5;Lyads/zk2;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2f4

    if-nez v6, :cond_2e7

    if-eqz v4, :cond_2e4

    iget-object v9, v4, Lyads/zk2;->b:Lyads/gf5;

    goto :goto_2e8

    :cond_2e4
    move-object/from16 v9, p8

    goto :goto_2e8

    :cond_2e7
    move-object v9, v6

    :goto_2e8
    if-eqz v4, :cond_2ed

    iget-object v10, v4, Lyads/zk2;->a:Lyads/yg4;

    goto :goto_2ef

    :cond_2ed
    move-object/from16 v10, p8

    :goto_2ef
    invoke-static {v10, v9}, Lyads/nw3;->a(Lyads/yg4;Lyads/gf5;)Lyads/o20;

    move-result-object v9

    goto :goto_32e

    :cond_2f4
    if-eqz v4, :cond_2f9

    iget-object v9, v4, Lyads/zk2;->b:Lyads/gf5;

    goto :goto_2fb

    :cond_2f9
    move-object/from16 v9, p8

    :goto_2fb
    filled-new-array {v6, v9}, [Lyads/gf5;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lyads/n20;->a:Lyads/n20;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_326

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_312

    goto :goto_328

    :cond_312
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_316
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_328

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/gf5;

    instance-of v11, v11, Lyads/ff5;

    if-nez v11, :cond_316

    :cond_326
    move-object/from16 v10, p8

    :cond_328
    :goto_328
    if-nez v10, :cond_32d

    sget-object v9, Lyads/k20;->a:Lyads/k20;

    goto :goto_32e

    :cond_32d
    move-object v9, v10

    :goto_32e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v10, "click_handled"

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, v2, Lyads/cq4;->c:Ljava/lang/String;

    const-string v10, "click_type"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v10, "click_url"

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v9}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "click_destination"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v1, v2, v8, v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v5, Lyads/n04;->a:Lyads/c30;

    sget-object v5, Lyads/dq4;->s:Lyads/dq4;

    invoke-virtual {v2, v5, v1}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object v1

    iget-object v8, v2, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {v8, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v2, v2, Lyads/c30;->f:Lyads/af;

    iget-object v1, v1, Lyads/gq4;->b:Ljava/util/Map;

    sget-object v8, Lyads/bq4;->a:Ljava/lang/String;

    move-object/from16 v9, p8

    invoke-virtual {v2, v5, v1, v8, v9}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    iget-object v1, v0, Lyads/g4;->n:Lyads/bt4;

    iget-object v2, v1, Lyads/bt4;->b:Lyads/zs4;

    if-nez v2, :cond_37a

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3eb

    :cond_37a
    iget-object v5, v1, Lyads/bt4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_3eb

    iget-object v1, v1, Lyads/bt4;->a:Lyads/at4;

    iget-object v5, v2, Lyads/zs4;->a:Ljava/lang/String;

    iget-object v2, v2, Lyads/zs4;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyads/sg;->k:Lyads/sg;

    iget-object v11, v1, Lyads/at4;->b:Lyads/nh;

    iget-object v12, v11, Lyads/nh;->c:Lyads/y05;

    iget-object v13, v12, Lyads/y05;->a:Lyads/ly4;

    iget-object v12, v12, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v13, v12}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v12

    iget-boolean v12, v12, Lyads/jy4;->x0:Z

    iget-object v13, v11, Lyads/nh;->b:Lyads/x05;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v14

    :try_start_3a5
    iget-boolean v13, v13, Lyads/x05;->g:Z
    :try_end_3a7
    .catchall {:try_start_3a5 .. :try_end_3a7} :catchall_3e8

    monitor-exit v14

    invoke-virtual {v11}, Lyads/nh;->a()Z

    move-result v11

    if-eqz v11, :cond_3eb

    if-eqz v12, :cond_3eb

    if-eqz v13, :cond_3eb

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "yclid"

    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "offer_id"

    invoke-virtual {v5, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v1, Lyads/at4;->a:Lyads/tg;

    new-instance v5, Lyads/rg;

    invoke-direct {v5, v9, v2}, Lyads/rg;-><init>(Lyads/sg;Lorg/json/JSONObject;)V

    check-cast v1, Lyads/ze;

    iget-object v2, v1, Lyads/ze;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lyads/ye;

    const/4 v11, 0x0

    invoke-direct {v9, v1, v5, v11}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p6, v5

    move-object/from16 p4, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3eb

    :catchall_3e8
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_3eb
    :goto_3eb
    invoke-static {v6, v4}, Lyads/nw3;->a(Lyads/gf5;Lyads/zk2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_456

    if-eqz v4, :cond_3fc

    iget-object v1, v4, Lyads/zk2;->a:Lyads/yg4;

    iget-object v2, v4, Lyads/zk2;->b:Lyads/gf5;

    goto :goto_3fe

    :cond_3fc
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3fe
    if-nez v7, :cond_407

    instance-of v5, v6, Lyads/df5;

    if-eqz v5, :cond_405

    goto :goto_407

    :cond_405
    move v7, v8

    goto :goto_408

    :cond_407
    :goto_407
    move v7, v10

    :goto_408
    instance-of v2, v2, Lyads/ef5;

    if-eqz v1, :cond_40d

    move v8, v10

    :cond_40d
    if-eqz v4, :cond_418

    if-nez v8, :cond_418

    if-nez v2, :cond_418

    if-nez v7, :cond_418

    sget-object v1, Lyads/lw3;->e:Lyads/lw3;

    goto :goto_44a

    :cond_418
    instance-of v1, v6, Lyads/cf5;

    if-nez v1, :cond_448

    instance-of v1, v6, Lyads/ff5;

    if-eqz v1, :cond_421

    goto :goto_448

    :cond_421
    if-nez v6, :cond_436

    if-nez v4, :cond_436

    if-nez v17, :cond_42a

    sget-object v1, Lyads/lw3;->g:Lyads/lw3;

    goto :goto_44a

    :cond_42a
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_433

    sget-object v1, Lyads/lw3;->f:Lyads/lw3;

    goto :goto_44a

    :cond_433
    sget-object v1, Lyads/lw3;->c:Lyads/lw3;

    goto :goto_44a

    :cond_436
    if-eqz v17, :cond_445

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_445

    if-nez v8, :cond_445

    if-nez v2, :cond_445

    sget-object v1, Lyads/lw3;->f:Lyads/lw3;

    goto :goto_44a

    :cond_445
    sget-object v1, Lyads/lw3;->c:Lyads/lw3;

    goto :goto_44a

    :cond_448
    :goto_448
    sget-object v1, Lyads/lw3;->d:Lyads/lw3;

    :goto_44a
    iget-object v0, v0, Lyads/g4;->f:Lyads/kx3;

    new-instance v2, Lyads/kw3;

    invoke-direct {v2, v1}, Lyads/kw3;-><init>(Lyads/lw3;)V

    iget-object v0, v0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {v0, v2}, Lyads/mx3;->a(Lyads/kw3;)V

    :cond_456
    :goto_456
    return-object v3

    :cond_457
    invoke-static {}, Lkhv;->a()V

    const/4 v9, 0x0

    return-object v9
.end method
