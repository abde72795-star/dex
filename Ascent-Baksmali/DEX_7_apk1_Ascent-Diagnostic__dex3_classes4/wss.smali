.class public final Lwss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwts;

.field public final b:Lcss;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Landroid/content/Context;

.field public final l:Lkotlin/Lazy;

.field public volatile m:Z

.field public volatile n:J

.field public volatile o:Ljava/lang/String;

.field public volatile p:J

.field public volatile q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwts;I)V
    .registers 8

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_9

    new-instance p2, Lwts;

    invoke-direct {p2, p1}, Lwts;-><init>(Landroid/content/Context;)V

    :cond_9
    new-instance p3, Lcss;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "translations"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iput-object v1, p3, Lcss;->a:Ljava/io/File;

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x7d0

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p3, Lcss;->b:Landroid/util/LruCache;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p3, Lcss;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Lcss;->d()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwss;->a:Lwts;

    iput-object p3, p0, Lwss;->b:Lcss;

    new-instance p2, Llss;

    invoke-direct {p2, v2}, Llss;-><init>(B)V

    iput-object p0, p2, Llss;->d:Lwss;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->c:Lkotlin/Lazy;

    new-instance p2, Lmss;

    invoke-direct {p2, v2}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->d:Lkotlin/Lazy;

    new-instance p2, Lmss;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->e:Lkotlin/Lazy;

    new-instance p2, Lmss;

    invoke-direct {p2, v0}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->f:Lkotlin/Lazy;

    new-instance p2, Lmss;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->g:Lkotlin/Lazy;

    new-instance p2, Lmss;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->h:Lkotlin/Lazy;

    new-instance p2, Lmss;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->i:Lkotlin/Lazy;

    new-instance p2, Lmss;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lmss;-><init>(B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lwss;->j:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwss;->k:Landroid/content/Context;

    new-instance p1, Llss;

    invoke-direct {p1, p3}, Llss;-><init>(B)V

    iput-object p0, p1, Llss;->d:Lwss;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwss;->l:Lkotlin/Lazy;

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lwss;->p:J

    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    iput-wide p1, p0, Lwss;->q:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    iget-object p0, p0, Lwss;->a:Lwts;

    invoke-virtual {p0}, Lwts;->a()Ltr;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iget-object v1, p0, Ltr;->a:Lfs;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {p0}, Ltr;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(B)V

    iget-object p0, p0, Ltr;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    new-instance v6, Lnss;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvts;Less;)Ljava/util/List;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lwss;->a:Lwts;

    invoke-virtual {v1}, Lwts;->g()Lhus;

    move-result-object v1

    sget-object v2, Lhus;->d:Lhus;

    if-ne v1, v2, :cond_1d

    iget-object p0, p0, Lwss;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1d
    sget-object v2, Lhus;->e:Lhus;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_69

    iget-wide v1, p0, Lwss;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_2c

    :goto_2a
    move v1, v3

    goto :goto_4a

    :cond_2c
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v1, v6

    if-eqz v6, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-ltz v1, :cond_40

    iput-wide v4, p0, Lwss;->n:J

    goto :goto_2a

    :cond_40
    iget-object v1, p0, Lwss;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lwss;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4a
    if-nez v1, :cond_69

    iget-object v1, p0, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Less;

    iget-object v2, p1, Lvts;->b:Ljava/lang/String;

    iget-object v4, p1, Lvts;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Less;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, p0, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Less;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    instance-of v1, p2, Lhbv;

    if-eqz v1, :cond_82

    iget-object v1, p1, Lvts;->b:Ljava/lang/String;

    const-string v2, "auto"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, Lhbv;->c:Labv;

    iget-object v1, p1, Lvts;->a:Ljava/util/List;

    invoke-static {v1}, Labv;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_82

    const/4 v3, 0x1

    :cond_82
    invoke-virtual {p0}, Lwss;->d()Less;

    move-result-object v1

    if-eq p2, v1, :cond_97

    if-nez v3, :cond_97

    iget-object v1, p1, Lvts;->b:Ljava/lang/String;

    iget-object v2, p1, Lvts;->c:Ljava/lang/String;

    invoke-interface {p2, v1, v2}, Less;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    invoke-virtual {p0}, Lwss;->d()Less;

    move-result-object p2

    iget-object v1, p1, Lvts;->b:Ljava/lang/String;

    iget-object v2, p1, Lvts;->c:Ljava/lang/String;

    invoke-interface {p2, v1, v2}, Less;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_ac

    invoke-virtual {p0}, Lwss;->d()Less;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ac
    iget-boolean p2, p0, Lwss;->m:Z

    if-nez p2, :cond_d5

    iget-object p2, p1, Lvts;->d:Luts;

    invoke-virtual {p2}, Luts;->a()Z

    move-result p2

    if-eqz p2, :cond_d5

    iget-object p2, p0, Lwss;->d:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Less;

    iget-object v1, p1, Lvts;->b:Ljava/lang/String;

    iget-object p1, p1, Lvts;->c:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Less;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d5

    iget-object p0, p0, Lwss;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d5
    return-object v0
.end method

.method public final c(Lvts;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lrss;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lrss;

    iget v4, v3, Lrss;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lrss;->G:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lrss;

    invoke-direct {v3, v1, v2}, Lrss;-><init>(Lwss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lrss;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lrss;->G:I

    const/4 v6, 0x1

    const-string v8, "TranslationManager"

    if-eqz v5, :cond_80

    if-ne v5, v6, :cond_78

    iget v5, v3, Lrss;->D:I

    iget v9, v3, Lrss;->C:I

    iget-object v0, v3, Lrss;->B:Ljava/util/ArrayList;

    iget-object v10, v3, Lrss;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lrss;->z:Less;

    iget-object v12, v3, Lrss;->y:Ljava/util/Iterator;

    iget-object v13, v3, Lrss;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lrss;->w:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lrss;->v:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v6, v3, Lrss;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v7, v3, Lrss;->t:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v3, Lrss;->s:Ljava/util/List;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v3, Lrss;->r:Lvts;

    :try_start_5d
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_60} :catch_73
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_5d .. :try_end_60} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_69

    move-object/from16 v0, p1

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto/16 :goto_1d6

    :catch_69
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_3d5

    :catch_6e
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_40f

    :catch_73
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_412

    :cond_78
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_80
    move-object/from16 v18, v2

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lvts;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_b6
    new-instance v0, Loss;

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    invoke-direct {v0, v2, v1, v3, v3}, Loss;-><init>(Ljava/util/List;Ljava/util/List;Less;Lcom/rm/browser/translate/TranslationException;)V

    return-object v0

    :cond_c0
    move-object/from16 v2, p2

    iget-object v5, v0, Lvts;->h:Ljava/util/List;

    invoke-static {v0, v5}, Lxss;->e(Lvts;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_d0

    goto :goto_107

    :cond_d0
    new-instance v6, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v7

    :cond_db
    :goto_db
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_106

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_db

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v12, v9, :cond_106

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v10

    const/16 v13, 0xc8

    if-le v12, v13, :cond_fd

    goto :goto_106

    :cond_fd
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_db

    :cond_106
    :goto_106
    move-object v5, v6

    :goto_107
    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v22, p4

    move-object v9, v3

    move-object/from16 v24, v5

    move-object v12, v6

    move v10, v7

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v3, v2

    move-object v2, v0

    const/4 v0, 0x0

    :goto_11f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_524

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Less;

    iget-object v0, v2, Lvts;->a:Ljava/util/List;

    iget-object v14, v2, Lvts;->d:Luts;

    invoke-interface {v13}, Less;->a()Z

    move-result v15

    invoke-static {v0, v14, v3, v15, v6}, Lxss;->c(Ljava/util/List;Luts;Ljava/util/List;ZLjava/util/Set;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p1, v3

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 p2, v3

    iget-object v3, v2, Lvts;->a:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    goto :goto_14c

    :cond_16c
    :try_start_16c
    iget-object v3, v2, Lvts;->b:Ljava/lang/String;

    iget-object v14, v2, Lvts;->c:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v2, Lvts;->d:Luts;

    invoke-static {v0, v7}, Lxss;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iput-object v2, v9, Lrss;->r:Lvts;
    :try_end_17a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16c .. :try_end_17a} :catch_3bf
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_16c .. :try_end_17a} :catch_3b5
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_17a} :catch_3ab

    move-object/from16 p2, v0

    :try_start_17c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lrss;->s:Ljava/util/List;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lrss;->t:Ljava/util/List;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lrss;->u:Ljava/util/List;

    move-object v0, v6

    check-cast v0, Ljava/util/Set;

    iput-object v0, v9, Lrss;->v:Ljava/util/Set;

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    iput-object v0, v9, Lrss;->w:Ljava/util/Map;

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lrss;->x:Ljava/util/List;
    :try_end_19d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17c .. :try_end_19d} :catch_3d1
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_17c .. :try_end_19d} :catch_3cd
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_19d} :catch_3c9

    :try_start_19d
    iput-object v12, v9, Lrss;->y:Ljava/util/Iterator;

    iput-object v13, v9, Lrss;->z:Less;
    :try_end_1a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19d .. :try_end_1a1} :catch_3bf
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_19d .. :try_end_1a1} :catch_3b5
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1a1} :catch_3ab

    :try_start_1a1
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lrss;->A:Ljava/util/List;
    :try_end_1a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a1 .. :try_end_1a7} :catch_3d1
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1a1 .. :try_end_1a7} :catch_3cd
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a7} :catch_3c9

    :try_start_1a7
    iput-object v15, v9, Lrss;->B:Ljava/util/ArrayList;

    iput v11, v9, Lrss;->C:I

    iput v10, v9, Lrss;->D:I
    :try_end_1ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a7 .. :try_end_1ad} :catch_3bf
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1a7 .. :try_end_1ad} :catch_3b5
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1ad} :catch_3ab

    move-object/from16 p3, v2

    const/4 v2, 0x1

    :try_start_1b0
    iput v2, v9, Lrss;->G:I
    :try_end_1b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b0 .. :try_end_1b2} :catch_3a3
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1b0 .. :try_end_1b2} :catch_39b
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1b2} :catch_393

    move-object/from16 v21, v3

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    :try_start_1bc
    invoke-interface/range {v17 .. v25}, Less;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1bc .. :try_end_1c0} :catch_37d
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1bc .. :try_end_1c0} :catch_367
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1c0} :catch_351

    if-ne v2, v4, :cond_1c3

    return-object v4

    :cond_1c3
    move-object/from16 v3, p3

    move-object v15, v6

    move-object v14, v7

    move v9, v11

    move-object/from16 v11, v17

    move-object/from16 v0, v18

    move-object/from16 v6, v22

    move-object/from16 v13, v24

    move-object/from16 v17, p1

    move-object v7, v5

    move v5, v10

    move-object/from16 v10, p2

    :goto_1d6
    :try_start_1d6
    check-cast v2, Ljava/util/List;
    :try_end_1d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d6 .. :try_end_1d8} :catch_33c
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1d6 .. :try_end_1d8} :catch_327
    .catch Ljava/lang/Exception; {:try_start_1d6 .. :try_end_1d8} :catch_312

    :try_start_1d8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1dc
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1d8 .. :try_end_1dc} :catch_30c

    move-object/from16 v18, v4

    :try_start_1de
    invoke-interface {v11}, Less;->getId()Ljava/lang/String;

    move-result-object v4
    :try_end_1e2
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1de .. :try_end_1e2} :catch_306

    move/from16 p1, v5

    :try_start_1e4
    iget-object v5, v3, Lvts;->d:Luts;
    :try_end_1e6
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1e4 .. :try_end_1e6} :catch_302

    move-object/from16 v19, v3

    :try_start_1e8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3
    :try_end_1ec
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1e8 .. :try_end_1ec} :catch_2fe

    move-object/from16 p2, v6

    :try_start_1ee
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6
    :try_end_1f2
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1ee .. :try_end_1f2} :catch_2fa

    const-string v20, ""

    move-object/from16 p3, v7

    const-string v7, ", "

    if-le v3, v6, :cond_22c

    :try_start_1fa
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v3, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " kept one(s) as context"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_217
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_1fa .. :try_end_217} :catch_218

    goto :goto_22e

    :catch_218
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v22, p2

    move-object/from16 v5, p3

    move v10, v9

    :goto_220
    move-object/from16 v24, v13

    move-object v7, v14

    move-object v6, v15

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    move-object/from16 v9, v25

    goto/16 :goto_413

    :cond_22c
    move-object/from16 v3, v20

    :goto_22e
    :try_start_22e
    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_236
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_22e .. :try_end_236} :catch_2f6

    if-nez v6, :cond_267

    :try_start_238
    invoke-interface {v11}, Less;->a()Z

    move-result v6

    if-eqz v6, :cond_267

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_242
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_238 .. :try_end_242} :catch_263

    move/from16 p4, v9

    :try_start_244
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " line(s) read before"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_258
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_244 .. :try_end_258} :catch_259

    goto :goto_26b

    :catch_259
    move-exception v0

    :goto_25a
    move/from16 v4, p1

    move-object/from16 v22, p2

    move-object/from16 v5, p3

    move/from16 v10, p4

    goto :goto_220

    :catch_263
    move-exception v0

    move/from16 p4, v9

    goto :goto_25a

    :cond_267
    move/from16 p4, v9

    move-object/from16 v6, v20

    :goto_26b
    :try_start_26b
    move-object v9, v13

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2a8

    invoke-interface {v11}, Less;->a()Z

    move-result v9

    if-eqz v9, :cond_2a8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9
    :try_end_27e
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_26b .. :try_end_27e} :catch_2a4

    move-object/from16 p5, v12

    :try_start_280
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " read after"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_294
    move-object/from16 v7, v20

    goto :goto_2ab

    :catch_297
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v22, p2

    move-object/from16 v5, p3

    move/from16 v10, p4

    move-object/from16 v12, p5

    goto/16 :goto_220

    :catch_2a4
    move-exception v0

    :goto_2a5
    move-object/from16 p5, v12

    goto :goto_25a

    :cond_2a8
    move-object/from16 p5, v12

    goto :goto_294

    :goto_2ab
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " string(s) via "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2ef

    iget-object v0, v1, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Less;

    if-ne v11, v0, :cond_2ef

    const-wide/32 v3, 0xea60

    iput-wide v3, v1, Lwss;->p:J

    :cond_2ef
    new-instance v0, Loss;

    const/4 v3, 0x0

    invoke-direct {v0, v10, v2, v11, v3}, Loss;-><init>(Ljava/util/List;Ljava/util/List;Less;Lcom/rm/browser/translate/TranslationException;)V
    :try_end_2f5
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_280 .. :try_end_2f5} :catch_297

    return-object v0

    :catch_2f6
    move-exception v0

    :goto_2f7
    move/from16 p4, v9

    goto :goto_2a5

    :catch_2fa
    move-exception v0

    :goto_2fb
    move-object/from16 p3, v7

    goto :goto_2f7

    :catch_2fe
    move-exception v0

    :goto_2ff
    move-object/from16 p2, v6

    goto :goto_2fb

    :catch_302
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_2ff

    :catch_306
    move-exception v0

    move-object/from16 v19, v3

    :goto_309
    move/from16 p1, v5

    goto :goto_2ff

    :catch_30c
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    goto :goto_309

    :catch_312
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p5, v12

    move-object/from16 v2, v19

    move-object/from16 v3, v25

    goto/16 :goto_3d5

    :catch_327
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p5, v12

    move-object/from16 v2, v19

    move-object/from16 v3, v25

    goto/16 :goto_40f

    :catch_33c
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p5, v12

    move-object/from16 v2, v19

    move-object/from16 v3, v25

    goto/16 :goto_412

    :catch_351
    move-exception v0

    move-object/from16 v18, v4

    :goto_354
    move-object/from16 v2, p3

    :goto_356
    move-object v15, v6

    move-object v14, v7

    move v9, v11

    move-object/from16 v11, v17

    move-object/from16 v6, v22

    move-object/from16 v13, v24

    move-object/from16 v3, v25

    move-object/from16 v17, p1

    move-object v7, v5

    move v5, v10

    goto/16 :goto_3d5

    :catch_367
    move-exception v0

    move-object/from16 v18, v4

    :goto_36a
    move-object/from16 v2, p3

    :goto_36c
    move-object v15, v6

    move-object v14, v7

    move v9, v11

    move-object/from16 v11, v17

    move-object/from16 v6, v22

    move-object/from16 v13, v24

    move-object/from16 v3, v25

    move-object/from16 v17, p1

    move-object v7, v5

    move v5, v10

    goto/16 :goto_40f

    :catch_37d
    move-exception v0

    move-object/from16 v18, v4

    :goto_380
    move-object/from16 v2, p3

    :goto_382
    move-object v15, v6

    move-object v14, v7

    move v9, v11

    move-object/from16 v11, v17

    move-object/from16 v6, v22

    move-object/from16 v13, v24

    move-object/from16 v3, v25

    move-object/from16 v17, p1

    move-object v7, v5

    move v5, v10

    goto/16 :goto_412

    :catch_393
    move-exception v0

    :goto_394
    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_354

    :catch_39b
    move-exception v0

    :goto_39c
    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_36a

    :catch_3a3
    move-exception v0

    :goto_3a4
    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_380

    :catch_3ab
    move-exception v0

    move-object/from16 p3, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_356

    :catch_3b5
    move-exception v0

    move-object/from16 p3, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_36c

    :catch_3bf
    move-exception v0

    move-object/from16 p3, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    goto :goto_382

    :catch_3c9
    move-exception v0

    move-object/from16 p3, v2

    goto :goto_394

    :catch_3cd
    move-exception v0

    move-object/from16 p3, v2

    goto :goto_39c

    :catch_3d1
    move-exception v0

    move-object/from16 p3, v2

    goto :goto_3a4

    :goto_3d5
    :try_start_3d5
    invoke-interface {v11}, Less;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed unexpectedly"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_3f3
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_3d5 .. :try_end_3f3} :catch_40b

    move-object/from16 p1, v2

    :try_start_3f5
    sget-object v2, Lkss;->h:Lkss;

    invoke-direct {v4, v10, v2, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v4
    :try_end_3fb
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_3f5 .. :try_end_3fb} :catch_3fb

    :catch_3fb
    move-exception v0

    move-object/from16 v2, p1

    :goto_3fe
    move v4, v5

    move-object/from16 v22, v6

    move-object v5, v7

    move v10, v9

    move-object/from16 v24, v13

    move-object v7, v14

    move-object v6, v15

    move-object v9, v3

    move-object/from16 v3, v17

    goto :goto_413

    :catch_40b
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_3fe

    :goto_40f
    :try_start_40f
    throw v0

    :catch_410
    move-exception v0

    goto :goto_3fe

    :goto_412
    throw v0
    :try_end_413
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_40f .. :try_end_413} :catch_410

    :goto_413
    iget-object v13, v1, Lwss;->d:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Less;

    if-ne v11, v13, :cond_42b

    iget-object v13, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    sget-object v14, Lkss;->g:Lkss;

    if-ne v13, v14, :cond_42b

    const-string v13, "MyMemory quota exhausted for today; skipping it from now on"

    invoke-static {v8, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x1

    iput-boolean v13, v1, Lwss;->m:Z

    :cond_42b
    iget-object v13, v1, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Less;

    if-ne v11, v13, :cond_440

    iget-object v13, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    sget-object v14, Lkss;->f:Lkss;

    if-eq v13, v14, :cond_446

    sget-object v15, Lkss;->g:Lkss;

    if-ne v13, v15, :cond_440

    goto :goto_446

    :cond_440
    :goto_440
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    :goto_444
    const/4 v13, 0x1

    goto :goto_496

    :cond_446
    :goto_446
    invoke-virtual {v1}, Lwss;->a()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lwss;->o:Ljava/lang/String;

    iget-object v13, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    if-ne v13, v14, :cond_45e

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v1, Lwss;->n:J

    const-string/jumbo v13, "the AI key was rejected; using it again needs a new key or endpoint"

    invoke-static {v8, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_440

    :cond_45e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    iget-wide v2, v1, Lwss;->p:J

    add-long/2addr v13, v2

    iput-wide v13, v1, Lwss;->n:J

    iget-wide v2, v1, Lwss;->p:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v2, v13

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "the AI provider is rate limiting; skipping it for "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, v1, Lwss;->p:J

    const-wide/16 v13, 0x2

    mul-long/2addr v2, v13

    const-wide/32 v13, 0xdbba0

    invoke-static {v2, v3, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lwss;->p:J

    goto :goto_444

    :goto_496
    add-int/2addr v4, v13

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Less;

    iget-object v3, v1, Lwss;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Less;

    if-ne v2, v3, :cond_4d0

    invoke-virtual {v1}, Lwss;->d()Less;

    move-result-object v3

    if-ne v11, v3, :cond_4d0

    iget-object v3, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    sget-object v4, Lkss;->g:Lkss;

    if-ne v3, v4, :cond_4d0

    invoke-interface {v11}, Less;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is rate limiting; waiting for it rather than asking string by string"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_528

    :cond_4d0
    const-string v3, " failed ("

    if-nez v2, :cond_4f5

    invoke-interface {v11}, Less;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "); no engine left, returning source"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_51c

    :cond_4f5
    invoke-interface {v11}, Less;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    invoke-interface {v2}, Less;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "); trying "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_51c
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v18

    goto/16 :goto_11f

    :cond_524
    move-object/from16 p3, v2

    move-object/from16 p1, v3

    :goto_528
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_538
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_554

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v2, Lvts;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_538

    :cond_554
    new-instance v1, Loss;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Loss;-><init>(Ljava/util/List;Ljava/util/List;Less;Lcom/rm/browser/translate/TranslationException;)V

    return-object v1
.end method

.method public final d()Less;
    .registers 1

    iget-object p0, p0, Lwss;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0
.end method

.method public final e()Less;
    .registers 3

    iget-object v0, p0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->c()Loxh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_44

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_32

    const/4 v1, 0x4

    if-eq v0, v1, :cond_29

    const/4 v1, 0x5

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Lwss;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0

    :cond_24
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_29
    iget-object p0, p0, Lwss;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0

    :cond_32
    iget-object p0, p0, Lwss;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0

    :cond_3b
    iget-object p0, p0, Lwss;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0

    :cond_44
    iget-object p0, p0, Lwss;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    return-object p0

    :cond_4d
    invoke-virtual {p0}, Lwss;->d()Less;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    sget-object v4, Luts;->e:Luts;

    new-instance v0, Lvts;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V

    invoke-virtual {p0}, Lwss;->e()Less;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lwss;->b(Lvts;Less;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Less;

    if-eqz p0, :cond_2c

    invoke-interface {p0, v4}, Less;->f(Luts;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2b

    goto :goto_2c

    :cond_2b
    return-object p0

    :cond_2c
    :goto_2c
    const-string p0, "device"

    return-object p0
.end method

.method public final g(Lvts;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvts;->a:Ljava/util/List;

    iget-object v3, v1, Lvts;->d:Luts;

    invoke-virtual {v3}, Luts;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_173

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_173

    :cond_17
    invoke-virtual {v0}, Lwss;->e()Less;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lwss;->b(Lvts;Less;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Less;

    if-eqz v4, :cond_173

    invoke-virtual {v0}, Lwss;->d()Less;

    move-result-object v6

    if-eq v4, v6, :cond_2f

    goto/16 :goto_173

    :cond_2f
    instance-of v6, v4, Lzra;

    const/4 v7, 0x0

    if-eqz v6, :cond_37

    check-cast v4, Lzra;

    goto :goto_38

    :cond_37
    move-object v4, v7

    :goto_38
    if-nez v4, :cond_3c

    goto/16 :goto_173

    :cond_3c
    invoke-static {v1}, Lxss;->f(Lvts;)Ld8t;

    move-result-object v6

    iget-object v6, v6, Ld8t;->b:Ljava/util/Set;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_173

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    goto/16 :goto_173

    :cond_5f
    iget-boolean v8, v1, Lvts;->e:Z

    if-eqz v8, :cond_7c

    iget-object v12, v1, Lvts;->b:Ljava/lang/String;

    iget-object v13, v1, Lvts;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lzra;->f(Luts;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v3, v8}, Lxss;->b(Ljava/lang/String;Luts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v8, v1, Lvts;->f:J

    iget-object v10, v0, Lwss;->b:Lcss;

    move-wide v15, v8

    invoke-virtual/range {v10 .. v16}, Lcss;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    goto/16 :goto_173

    :cond_7c
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v5

    :goto_88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_ae

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_ac

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ac

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ac
    move v8, v10

    goto :goto_88

    :cond_ae
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v7

    :cond_b2
    iget-object v2, v1, Lvts;->b:Ljava/lang/String;

    iget-object v1, v1, Lvts;->c:Ljava/lang/String;

    invoke-virtual {v3}, Luts;->a()Z

    move-result v3

    if-eqz v3, :cond_173

    invoke-static {}, Lzra;->C()Z

    move-result v3

    if-eqz v3, :cond_173

    invoke-virtual {v4, v2, v1}, Lzra;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ca

    goto/16 :goto_173

    :cond_ca
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d7
    :goto_d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_f8
    const-string v1, "ja"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_10c

    const-string v1, "auto"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10a

    goto :goto_10c

    :cond_10a
    move v1, v5

    goto :goto_10d

    :cond_10c
    :goto_10c
    move v1, v4

    :goto_10d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_116
    :goto_116
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_155

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v1, :cond_143

    sget-object v9, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Luo5;->n(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_116

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Luo5;->m(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_116

    :cond_143
    sget-object v9, Lpnj;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lpnj;->e(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_116

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_116

    :cond_155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_173

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_173

    return v4

    :cond_173
    :goto_173
    return v5
.end method

.method public final h(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lsss;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lsss;

    iget v1, v0, Lsss;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsss;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsss;

    invoke-direct {v0, p0, p2}, Lsss;-><init>(Lwss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lsss;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsss;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lsss;->t:I

    invoke-virtual {p0, p1, v0}, Lwss;->i(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p2, Lpss;

    iget-object p0, p2, Lpss;->a:Ljava/util/List;

    return-object p0
.end method

.method public final i(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Luss;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Luss;-><init>(Lvts;Lwss;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
