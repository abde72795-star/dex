.class public final Lpxg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lr1i;

.field public c:Lkotlin/Lazy;

.field public d:Lkotlin/Lazy;

.field public e:Lkotlin/Lazy;

.field public f:Lkotlin/InitializedLazyImpl;

.field public g:Lkotlin/Lazy;


# direct methods
.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const-string v1, "text/plain"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_b
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_11
    move-object v1, v0

    goto :goto_4c

    :cond_13
    const/16 v1, 0x23

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3f

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_11

    :cond_34
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lbxf;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4c

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4c
    :goto_4c
    if-eqz v1, :cond_4f

    return-object v1

    :cond_4f
    if-eqz p1, :cond_58

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_58
    return-object v0
.end method

.method public static e(Leyg;)V
    .registers 3

    iget p0, p0, Leyg;->a:I

    const/16 v0, 0xc8

    if-gt v0, p0, :cond_b

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_b

    goto :goto_f

    :cond_b
    const/16 v0, 0x130

    if-ne p0, v0, :cond_10

    :goto_f
    return-void

    :cond_10
    new-instance v0, Lcoil3/network/HttpException;

    const-string v1, "HTTP "

    invoke-static {p0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v6, v2, Lpxg;->c:Lkotlin/Lazy;

    iget-object v1, v2, Lpxg;->a:Ljava/lang/String;

    iget-object v3, v2, Lpxg;->b:Lr1i;

    instance-of v4, v0, Lixg;

    if-eqz v4, :cond_1e

    move-object v4, v0

    check-cast v4, Lixg;

    iget v5, v4, Lixg;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v5, v7

    iput v5, v4, Lixg;->v:I

    :goto_1c
    move-object v7, v4

    goto :goto_24

    :cond_1e
    new-instance v4, Lixg;

    invoke-direct {v4, v2, v0}, Lixg;-><init>(Lpxg;Lkotlin/coroutines/Continuation;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v7, Lixg;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v4, v7, Lixg;->v:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_69

    if-eq v4, v5, :cond_57

    if-eq v4, v10, :cond_4c

    if-ne v4, v9, :cond_46

    iget-object v1, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lzl3;

    iget-object v1, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_3e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_43

    goto/16 :goto_1ba

    :catch_43
    move-exception v0

    goto/16 :goto_1bd

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_4c
    iget-object v1, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lzl3;

    iget-object v1, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_43

    goto/16 :goto_196

    :cond_57
    iget-object v4, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_5b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_65

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_128

    :catch_65
    move-exception v0

    move-object v1, v5

    goto/16 :goto_1bd

    :cond_69
    invoke-static {v0}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    iget-object v0, v3, Lr1i;->h:Lyl3;

    iget-boolean v0, v0, Lyl3;->c:Z

    if-eqz v0, :cond_a0

    iget-object v0, v2, Lpxg;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    if-eqz v0, :cond_a0

    iget-object v12, v3, Lr1i;->e:Ljava/lang/String;

    if-nez v12, :cond_82

    move-object v12, v1

    :cond_82
    check-cast v0, Lk5l;

    iget-object v0, v0, Lk5l;->b:Lfh7;

    sget-object v13, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v13, v12}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v12

    invoke-virtual {v12}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v12

    invoke-virtual {v12}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lfh7;->h(Ljava/lang/String;)Lbh7;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v12, Lj5l;

    invoke-direct {v12, v0}, Lj5l;-><init>(Lbh7;)V

    goto :goto_a1

    :cond_a0
    move-object v12, v11

    :goto_a1
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_a3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v12, :cond_14e

    invoke-virtual {v2}, Lpxg;->b()Lokio/FileSystem;

    move-result-object v12

    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lpg7;

    check-cast v13, Lj5l;

    iget-object v13, v13, Lj5l;->c:Lbh7;

    iget-boolean v14, v13, Lbh7;->d:Z

    if-nez v14, :cond_150

    iget-object v13, v13, Lbh7;->c:Lzg7;

    iget-object v13, v13, Lzg7;->c:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lokio/Path;

    invoke-virtual {v12, v13}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    move-result-object v12

    invoke-virtual {v12}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_d0

    goto :goto_f2

    :cond_d0
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_f2

    new-instance v0, Ltto;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lpg7;

    invoke-virtual {v2, v3}, Lpxg;->f(Lpg7;)Lmi9;

    move-result-object v2

    invoke-static {v1, v11}, Lpxg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llh6;->e:Llh6;

    invoke-direct {v0, v2, v1, v3}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v0

    :catch_ee
    move-exception v0

    move-object v1, v4

    goto/16 :goto_1bd

    :cond_f2
    :goto_f2
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lpg7;

    invoke-virtual {v2, v12}, Lpxg;->h(Lpg7;)Leyg;

    move-result-object v12

    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_14e

    iget-object v12, v2, Lpxg;->e:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbm3;

    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Leyg;

    invoke-virtual {v2}, Lpxg;->d()Lwxg;

    iput-object v4, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v7, Lixg;->v:I

    check-cast v12, Lbu6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzl3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lzl3;->a:Leyg;

    if-ne v5, v8, :cond_123

    goto/16 :goto_1b9

    :cond_123
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    :goto_128
    check-cast v0, Lzl3;

    iget-object v12, v0, Lzl3;->a:Leyg;

    if-eqz v12, :cond_14d

    invoke-static {v12}, Lpxg;->e(Leyg;)V

    new-instance v3, Ltto;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lpg7;

    invoke-virtual {v2, v5}, Lpxg;->f(Lpg7;)Lmi9;

    move-result-object v2

    iget-object v0, v0, Lzl3;->a:Leyg;

    iget-object v0, v0, Leyg;->d:Lrxg;

    invoke-virtual {v0}, Lrxg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpxg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llh6;->e:Llh6;

    invoke-direct {v3, v2, v0, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v3

    :cond_14d
    move-object v0, v5

    :cond_14e
    move-object v1, v4

    goto :goto_158

    :cond_150
    const-string v0, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_158} :catch_ee

    :goto_158
    :try_start_158
    iget-object v3, v3, Lr1i;->i:Lyl3;

    iget-boolean v3, v3, Lyl3;->c:Z

    if-eqz v3, :cond_173

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16d

    goto :goto_173

    :cond_16d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0

    :cond_173
    :goto_173
    invoke-virtual {v2}, Lpxg;->d()Lwxg;

    move-result-object v4

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lywg;

    move-object v3, v0

    new-instance v0, Lkxg;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkxg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpxg;Lkotlin/jvm/internal/Ref$ObjectRef;Lwxg;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v7, Lixg;->v:I

    check-cast v12, Lxp3;

    iget-object v3, v12, Lxp3;->a:Lokhttp3/Call$Factory;

    invoke-static {v3, v4, v0, v7}, Lxp3;->a(Lokhttp3/Call$Factory;Lwxg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_196

    goto :goto_1b9

    :cond_196
    :goto_196
    check-cast v0, Ltto;

    if-nez v0, :cond_1bc

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywg;

    invoke-virtual {v2}, Lpxg;->d()Lwxg;

    move-result-object v3

    new-instance v4, Ljxg;

    invoke-direct {v4, v2, v11}, Ljxg;-><init>(Lpxg;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v7, Lixg;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v7, Lixg;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v7, Lixg;->v:I

    check-cast v0, Lxp3;

    iget-object v0, v0, Lxp3;->a:Lokhttp3/Call$Factory;

    invoke-static {v0, v3, v4, v7}, Lxp3;->a(Lokhttp3/Call$Factory;Lwxg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1ba

    :goto_1b9
    return-object v8

    :cond_1ba
    :goto_1ba
    check-cast v0, Ltto;
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_1bc} :catch_43

    :cond_1bc
    return-object v0

    :goto_1bd
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lpg7;

    if-eqz v1, :cond_1c9

    :try_start_1c3
    invoke-static {v1}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_1c6
    .catch Ljava/lang/RuntimeException; {:try_start_1c3 .. :try_end_1c6} :catch_1c7
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_1c6} :catch_1c9

    goto :goto_1c9

    :catch_1c7
    move-exception v0

    throw v0

    :catch_1c9
    :cond_1c9
    :goto_1c9
    throw v0
.end method

.method public final b()Lokio/FileSystem;
    .registers 2

    iget-object v0, p0, Lpxg;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    if-eqz v0, :cond_12

    check-cast v0, Lk5l;

    iget-object v0, v0, Lk5l;->a:Lokio/FileSystem;

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object v0

    :cond_12
    :goto_12
    iget-object p0, p0, Lpxg;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    return-object p0
.end method

.method public final d()Lwxg;
    .registers 6

    iget-object v0, p0, Lpxg;->b:Lr1i;

    sget-object v1, Lksb;->b:Ll79;

    invoke-static {v0, v1}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxg;

    invoke-virtual {v1}, Lrxg;->b()Lqxg;

    move-result-object v1

    iget-object v2, v0, Lr1i;->h:Lyl3;

    iget-boolean v3, v2, Lyl3;->c:Z

    iget-object v4, v0, Lr1i;->i:Lyl3;

    iget-boolean v4, v4, Lyl3;->c:Z

    if-eqz v4, :cond_38

    iget-object v4, p0, Lpxg;->f:Lkotlin/InitializedLazyImpl;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye5;

    invoke-interface {v4}, Lye5;->a()Z

    move-result v4

    if-eqz v4, :cond_38

    if-nez v3, :cond_47

    iget-boolean v2, v2, Lyl3;->d:Z

    if-eqz v2, :cond_32

    const-string v2, "no-cache"

    invoke-virtual {v1, v2}, Lqxg;->a(Ljava/lang/String;)V

    goto :goto_47

    :cond_32
    const-string v2, "no-cache, no-store"

    invoke-virtual {v1, v2}, Lqxg;->a(Ljava/lang/String;)V

    goto :goto_47

    :cond_38
    if-eqz v3, :cond_40

    const-string v2, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v1, v2}, Lqxg;->a(Ljava/lang/String;)V

    goto :goto_47

    :cond_40
    if-nez v3, :cond_47

    const-string v2, "no-cache, only-if-cached"

    invoke-virtual {v1, v2}, Lqxg;->a(Ljava/lang/String;)V

    :cond_47
    :goto_47
    new-instance v2, Lwxg;

    iget-object p0, p0, Lpxg;->a:Ljava/lang/String;

    sget-object v3, Lksb;->a:Ll79;

    invoke-static {v0, v3}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lrxg;

    iget-object v1, v1, Lqxg;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lrxg;->a:Ljava/util/Map;

    sget-object v1, Lksb;->c:Ll79;

    invoke-static {v0, v1}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_76

    iget-object v0, v0, Lr1i;->j:Lm79;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lwxg;->a:Ljava/lang/String;

    iput-object v3, v2, Lwxg;->b:Ljava/lang/String;

    iput-object v4, v2, Lwxg;->c:Lrxg;

    iput-object v0, v2, Lwxg;->d:Lm79;

    return-object v2

    :cond_76
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lpg7;)Lmi9;
    .registers 5

    check-cast p1, Lj5l;

    iget-object v0, p1, Lj5l;->c:Lbh7;

    iget-boolean v1, v0, Lbh7;->d:Z

    if-nez v1, :cond_26

    iget-object v0, v0, Lbh7;->c:Lzg7;

    iget-object v0, v0, Lzg7;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Path;

    invoke-virtual {p0}, Lpxg;->b()Lokio/FileSystem;

    move-result-object v1

    iget-object v2, p0, Lpxg;->b:Lr1i;

    iget-object v2, v2, Lr1i;->e:Ljava/lang/String;

    if-nez v2, :cond_1f

    iget-object v2, p0, Lpxg;->a:Ljava/lang/String;

    :cond_1f
    const/16 p0, 0x10

    invoke-static {v0, v1, v2, p1, p0}, Lwsb;->b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lpxg;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4t;

    iget-object v1, p0, Lpxg;->b:Lr1i;

    iget-object v1, v1, Lr1i;->e:Ljava/lang/String;

    new-instance v2, Llxg;

    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lpxg;

    const-string v6, "doFetch"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Llxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lyuo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lmxg;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lmxg;

    iget v1, v0, Lmxg;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmxg;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmxg;

    invoke-direct {v0, p0, p2}, Lmxg;-><init>(Lpxg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lmxg;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lmxg;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p1, v0, Lmxg;->r:Lokio/Buffer;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lokio/Buffer;

    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    iput-object p2, v0, Lmxg;->r:Lokio/Buffer;

    iput v4, v0, Lmxg;->u:I

    iget-object p1, p1, Lyuo;->c:Lokio/BufferedSource;

    invoke-interface {p1, p2}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_48

    return-object v1

    :cond_48
    move-object p1, p2

    :goto_49
    invoke-virtual {p0}, Lpxg;->b()Lokio/FileSystem;

    move-result-object p0

    invoke-static {p1, p0, v3}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lpg7;)Leyg;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lpxg;->b()Lokio/FileSystem;

    move-result-object p0

    check-cast p1, Lj5l;

    iget-object p1, p1, Lj5l;->c:Lbh7;

    iget-boolean v1, p1, Lbh7;->d:Z

    if-nez v1, :cond_3d

    iget-object p1, p1, Lbh7;->c:Lzg7;

    iget-object p1, p1, Lzg7;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/Path;

    invoke-virtual {p0, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_20} :catch_45

    :try_start_20
    move-object p1, p0

    check-cast p1, Lokio/RealBufferedSource;

    invoke-static {p1}, Lxl3;->a(Lokio/RealBufferedSource;)Leyg;

    move-result-object p1
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_2e

    :try_start_27
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    move-object p0, v0

    goto :goto_39

    :catchall_2c
    move-exception p0

    goto :goto_39

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p0

    :try_start_34
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_37
    move-object p0, p1

    move-object p1, v0

    :goto_39
    if-nez p0, :cond_3c

    return-object p1

    :cond_3c
    throw p0

    :cond_3d
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_45} :catch_45

    :catch_45
    return-object v0
.end method

.method public final i(Lpg7;Leyg;Leyg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lnxg;

    if-eqz v5, :cond_1d

    move-object v5, v4

    check-cast v5, Lnxg;

    iget v6, v5, Lnxg;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lnxg;->x:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lnxg;

    invoke-direct {v5, v1, v4}, Lnxg;-><init>(Lpxg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_22
    iget-object v4, v5, Lnxg;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lnxg;->x:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_55

    if-eq v7, v9, :cond_48

    if-ne v7, v8, :cond_42

    iget-object v1, v5, Lnxg;->u:Li5l;

    iget-object v2, v5, Lnxg;->t:Leyg;

    iget-object v3, v5, Lnxg;->s:Leyg;

    :try_start_3a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3f

    goto/16 :goto_1e4

    :catch_3f
    move-exception v0

    goto/16 :goto_1f3

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_48
    iget-object v0, v5, Lnxg;->s:Leyg;

    iget-object v2, v5, Lnxg;->r:Lpg7;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 p4, v11

    goto/16 :goto_113

    :cond_55
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lpxg;->b:Lr1i;

    iget-object v4, v4, Lr1i;->h:Lyl3;

    iget-boolean v4, v4, Lyl3;->d:Z

    if-nez v4, :cond_6b

    if-eqz v0, :cond_65

    :try_start_62
    invoke-static {v0}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_65
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_65} :catch_69
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_65

    :catch_65
    :cond_65
    move-object/from16 p4, v11

    goto/16 :goto_170

    :catch_69
    move-exception v0

    throw v0

    :cond_6b
    iget-object v4, v1, Lpxg;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm3;

    iput-object v0, v5, Lnxg;->r:Lpg7;

    iput-object v3, v5, Lnxg;->s:Leyg;

    iput v9, v5, Lnxg;->x:I

    check-cast v4, Lbu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leyg;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_ef

    if-eqz v2, :cond_ef

    iget-object v2, v2, Leyg;->d:Lrxg;

    iget-object v4, v3, Leyg;->d:Lrxg;

    invoke-virtual {v2}, Lrxg;->b()Lqxg;

    move-result-object v2

    iget-object v4, v4, Lrxg;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v13, v2, Lqxg;->a:Ljava/util/LinkedHashMap;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_98

    :cond_c2
    new-instance v4, Lrxg;

    iget-object v2, v2, Lqxg;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lrxg;->a:Ljava/util/Map;

    new-instance v2, Lam3;

    iget v15, v3, Leyg;->a:I

    iget-wide v12, v3, Leyg;->b:J

    move-object/from16 p4, v11

    move-wide/from16 v16, v12

    iget-wide v11, v3, Leyg;->c:J

    iget-object v7, v3, Leyg;->f:Ljava/lang/Object;

    new-instance v14, Leyg;

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    move-wide/from16 v18, v11

    invoke-direct/range {v14 .. v22}, Leyg;-><init>(IJJLrxg;Lyuo;Ljava/lang/Object;)V

    invoke-direct {v2, v14}, Lam3;-><init>(Leyg;)V

    :goto_ed
    move-object v4, v2

    goto :goto_10f

    :cond_ef
    move-object/from16 p4, v11

    const/16 v2, 0xc8

    if-gt v2, v4, :cond_fa

    const/16 v2, 0x12c

    if-ge v4, v2, :cond_fa

    goto :goto_106

    :cond_fa
    sget-object v2, Lbu6;->b:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10c

    :goto_106
    new-instance v2, Lam3;

    invoke-direct {v2, v3}, Lam3;-><init>(Leyg;)V

    goto :goto_ed

    :cond_10c
    sget-object v2, Lam3;->b:Lam3;

    goto :goto_ed

    :goto_10f
    if-ne v4, v6, :cond_113

    goto/16 :goto_1e1

    :cond_113
    :goto_113
    check-cast v4, Lam3;

    iget-object v2, v4, Lam3;->a:Leyg;

    if-nez v2, :cond_11a

    goto :goto_170

    :cond_11a
    if-eqz v0, :cond_13c

    check-cast v0, Lj5l;

    iget-object v0, v0, Lj5l;->c:Lbh7;

    iget-object v4, v0, Lbh7;->e:Lfh7;

    iget-object v7, v4, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_125
    invoke-virtual {v0}, Lbh7;->close()V

    iget-object v0, v0, Lbh7;->c:Lzg7;

    iget-object v0, v0, Lzg7;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lfh7;->g(Ljava/lang/String;)Lxg7;

    move-result-object v0
    :try_end_130
    .catchall {:try_start_125 .. :try_end_130} :catchall_139

    monitor-exit v7

    if-eqz v0, :cond_16c

    new-instance v4, Li5l;

    invoke-direct {v4, v0}, Li5l;-><init>(Lxg7;)V

    goto :goto_16e

    :catchall_139
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_13c
    iget-object v0, v1, Lpxg;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    if-eqz v0, :cond_16c

    iget-object v4, v1, Lpxg;->b:Lr1i;

    iget-object v4, v4, Lr1i;->e:Ljava/lang/String;

    if-nez v4, :cond_14e

    iget-object v4, v1, Lpxg;->a:Ljava/lang/String;

    :cond_14e
    check-cast v0, Lk5l;

    iget-object v0, v0, Lk5l;->b:Lfh7;

    sget-object v7, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v7, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfh7;->g(Ljava/lang/String;)Lxg7;

    move-result-object v0

    if-eqz v0, :cond_16c

    new-instance v4, Li5l;

    invoke-direct {v4, v0}, Li5l;-><init>(Lxg7;)V

    goto :goto_16e

    :cond_16c
    move-object/from16 v4, p4

    :goto_16e
    if-nez v4, :cond_171

    :goto_170
    return-object p4

    :cond_171
    :try_start_171
    invoke-virtual {v1}, Lpxg;->b()Lokio/FileSystem;

    move-result-object v0

    iget-object v7, v4, Li5l;->a:Lxg7;

    invoke-virtual {v7, v10}, Lxg7;->b(I)Lokio/Path;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v7
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_183} :catch_1ea

    :try_start_183
    move-object v0, v7

    check-cast v0, Lokio/RealBufferedSink;

    invoke-static {v2, v0}, Lxl3;->b(Leyg;Lokio/RealBufferedSink;)V
    :try_end_189
    .catchall {:try_start_183 .. :try_end_189} :catchall_191

    :try_start_189
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_18c
    .catchall {:try_start_189 .. :try_end_18c} :catchall_18f

    move-object/from16 v0, p4

    goto :goto_19c

    :catchall_18f
    move-exception v0

    goto :goto_19c

    :catchall_191
    move-exception v0

    move-object v11, v0

    :try_start_193
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_196
    .catchall {:try_start_193 .. :try_end_196} :catchall_197

    goto :goto_19b

    :catchall_197
    move-exception v0

    :try_start_198
    invoke-static {v11, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_19b
    move-object v0, v11

    :goto_19c
    if-nez v0, :cond_1f2

    iget-object v0, v2, Leyg;->e:Lyuo;

    if-eqz v0, :cond_1ec

    invoke-virtual {v1}, Lpxg;->b()Lokio/FileSystem;

    move-result-object v1

    iget-object v7, v4, Li5l;->a:Lxg7;

    invoke-virtual {v7, v9}, Lxg7;->b(I)Lokio/Path;

    move-result-object v7

    move-object/from16 v9, p4

    iput-object v9, v5, Lnxg;->r:Lpg7;

    iput-object v3, v5, Lnxg;->s:Leyg;

    iput-object v2, v5, Lnxg;->t:Leyg;

    iput-object v4, v5, Lnxg;->u:Li5l;

    iput v8, v5, Lnxg;->x:I

    iget-object v0, v0, Lyuo;->c:Lokio/BufferedSource;

    invoke-virtual {v1, v7, v10}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_1c2} :catch_1ea

    :try_start_1c2
    invoke-interface {v0, v1}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_1c9
    .catchall {:try_start_1c2 .. :try_end_1c9} :catchall_1d1

    :try_start_1c9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1cc
    .catchall {:try_start_1c9 .. :try_end_1cc} :catchall_1ce

    move-object v11, v9

    goto :goto_1db

    :catchall_1ce
    move-exception v0

    move-object v11, v0

    goto :goto_1db

    :catchall_1d1
    move-exception v0

    move-object v11, v0

    :try_start_1d3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1d6
    .catchall {:try_start_1d3 .. :try_end_1d6} :catchall_1d7

    goto :goto_1db

    :catchall_1d7
    move-exception v0

    :try_start_1d8
    invoke-static {v11, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1db
    if-nez v11, :cond_1e7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1df
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1df} :catch_1ea

    if-ne v0, v6, :cond_1e2

    :goto_1e1
    return-object v6

    :cond_1e2
    move-object v1, v4

    move-object v4, v0

    :goto_1e4
    :try_start_1e4
    check-cast v4, Lkotlin/Unit;
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1e6} :catch_3f

    goto :goto_1ed

    :cond_1e7
    :try_start_1e7
    throw v11
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_1e8} :catch_1ea

    :goto_1e8
    move-object v1, v4

    goto :goto_1f3

    :catch_1ea
    move-exception v0

    goto :goto_1e8

    :cond_1ec
    move-object v1, v4

    :goto_1ed
    :try_start_1ed
    invoke-virtual {v1}, Li5l;->a()Lj5l;

    move-result-object v0
    :try_end_1f1
    .catch Ljava/lang/Exception; {:try_start_1ed .. :try_end_1f1} :catch_3f

    return-object v0

    :cond_1f2
    :try_start_1f2
    throw v0
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1f2 .. :try_end_1f3} :catch_1ea

    :goto_1f3
    :try_start_1f3
    iget-object v1, v1, Li5l;->a:Lxg7;

    invoke-virtual {v1, v10}, Lxg7;->a(Z)V
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_1f8} :catch_1f8

    :catch_1f8
    iget-object v1, v3, Leyg;->e:Lyuo;

    if-eqz v1, :cond_202

    :try_start_1fc
    invoke-static {v1}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_1ff
    .catch Ljava/lang/RuntimeException; {:try_start_1fc .. :try_end_1ff} :catch_200
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_1ff} :catch_202

    goto :goto_202

    :catch_200
    move-exception v0

    throw v0

    :catch_202
    :cond_202
    :goto_202
    iget-object v1, v2, Leyg;->e:Lyuo;

    if-eqz v1, :cond_20c

    :try_start_206
    invoke-static {v1}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_209
    .catch Ljava/lang/RuntimeException; {:try_start_206 .. :try_end_209} :catch_20a
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_209} :catch_20c

    goto :goto_20c

    :catch_20a
    move-exception v0

    throw v0

    :catch_20c
    :cond_20c
    :goto_20c
    throw v0
.end method
