.class public abstract Lwj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnj8;Lhsb;Lr1i;Lkp8;Llq6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lvj8;

    if-eqz v5, :cond_1d

    move-object v5, v4

    check-cast v5, Lvj8;

    iget v6, v5, Lvj8;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lvj8;->z:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lvj8;

    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v4, v5, Lvj8;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lvj8;->z:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_56

    if-ne v7, v8, :cond_50

    iget v0, v5, Lvj8;->x:I

    iget v1, v5, Lvj8;->w:I

    iget-object v2, v5, Lvj8;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lvj8;->u:Lkp8;

    iget-object v7, v5, Lvj8;->t:Lr1i;

    iget-object v9, v5, Lvj8;->s:Lhsb;

    iget-object v10, v5, Lvj8;->r:Lnj8;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v0

    move-object v0, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    goto/16 :goto_181

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_56
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Llsb;->a:Ll79;

    invoke-static {v1, v4}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_68

    return-object v0

    :cond_68
    iget-object v7, v0, Lnj8;->a:Lxob;

    instance-of v10, v7, Liq2;

    const-string v11, "."

    const-string v12, "EngineInterceptor"

    if-nez v10, :cond_a4

    sget-object v13, Llsb;->d:Ll79;

    invoke-static {v1, v13}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_a4

    if-eqz v3, :cond_a3

    sget-object v1, Lzce;->e:Lzce;

    iget-object v2, v3, Llq6;->a:Lzce;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_a3

    iget-object v2, v0, Lnj8;->a:Lxob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "allowConversionToBitmap=false, skipping transformations for type "

    invoke-static {v3, v2, v11}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v1, v2, v9}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a3
    return-object v0

    :cond_a4
    const-string v14, " to apply transformations: "

    if-eqz v10, :cond_e6

    move-object v10, v7

    check-cast v10, Liq2;

    iget-object v10, v10, Liq2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v15

    if-nez v15, :cond_b5

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_b5
    sget-object v13, Lbjt;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v15}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_bf

    goto/16 :goto_145

    :cond_bf
    if-eqz v3, :cond_118

    sget-object v10, Lzce;->e:Lzce;

    iget-object v3, v3, Llq6;->a:Lzce;

    invoke-virtual {v3, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_118

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "Converting bitmap with config "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v10, v3, v9}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_118

    :cond_e6
    if-eqz v3, :cond_118

    sget-object v10, Lzce;->e:Lzce;

    iget-object v3, v3, Llq6;->a:Lzce;

    invoke-virtual {v3, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_118

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Converting image of type "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v10, v3, v9}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_118
    :goto_118
    iget-object v3, v2, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7, v3}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v3, Lnsb;->b:Ll79;

    invoke-static {v2, v3}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/graphics/Bitmap$Config;

    iget-object v11, v2, Lr1i;->b:Lrio;

    iget-object v12, v2, Lr1i;->c:Lzlm;

    sget-object v3, Llsb;->b:Ll79;

    invoke-static {v2, v3}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lrio;

    iget-object v3, v2, Lr1i;->d:Lq2k;

    sget-object v7, Lq2k;->d:Lq2k;

    if-ne v3, v7, :cond_140

    move v14, v8

    goto :goto_141

    :cond_140
    const/4 v14, 0x0

    :goto_141
    invoke-static/range {v9 .. v14}, Lpz7;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrio;Lzlm;Lrio;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_145
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v7, v4

    move-object v9, v5

    const/4 v5, 0x0

    move v4, v3

    move-object/from16 v3, p3

    :goto_155
    if-ge v5, v4, :cond_194

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltos;

    iget-object v12, v2, Lr1i;->b:Lrio;

    iput-object v0, v9, Lvj8;->r:Lnj8;

    iput-object v1, v9, Lvj8;->s:Lhsb;

    iput-object v2, v9, Lvj8;->t:Lr1i;

    iput-object v3, v9, Lvj8;->u:Lkp8;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lvj8;->v:Ljava/util/List;

    iput v5, v9, Lvj8;->w:I

    iput v4, v9, Lvj8;->x:I

    iput v8, v9, Lvj8;->z:I

    invoke-virtual {v11, v10, v12}, Ltos;->b(Landroid/graphics/Bitmap;Lrio;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-ne v10, v6, :cond_179

    return-object v6

    :cond_179
    move-object/from16 v16, v9

    move-object v9, v1

    move v1, v5

    move v5, v4

    move-object v4, v10

    move-object/from16 v10, v16

    :goto_181
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    add-int/2addr v1, v8

    move/from16 v16, v5

    move v5, v1

    move-object v1, v9

    move-object v9, v10

    move-object v10, v4

    move/from16 v4, v16

    goto :goto_155

    :cond_194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object v1

    iget-boolean v2, v0, Lnj8;->b:Z

    iget-object v3, v0, Lnj8;->c:Llh6;

    iget-object v0, v0, Lnj8;->d:Ljava/lang/String;

    new-instance v4, Lnj8;

    invoke-direct {v4, v1, v2, v3, v0}, Lnj8;-><init>(Lxob;ZLlh6;Ljava/lang/String;)V

    return-object v4
.end method
