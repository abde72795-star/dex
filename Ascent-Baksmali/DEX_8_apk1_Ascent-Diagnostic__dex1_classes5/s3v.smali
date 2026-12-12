.class public final synthetic Ls3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/serialization/KSerializer;

.field public synthetic d:Laem;

.field public synthetic e:Laem;

.field public synthetic f:Lr0v;

.field public synthetic g:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iget-object v2, v0, Ls3v;->d:Laem;

    iget-object v3, v0, Ls3v;->e:Laem;

    iget-object v4, v0, Ls3v;->f:Lr0v;

    iget-boolean v0, v0, Ls3v;->g:Z

    if-nez v1, :cond_15

    invoke-interface {v2}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    move-object v6, v2

    move-object v8, v3

    goto :goto_2f

    :cond_15
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {v5}, Ly3v;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v6

    invoke-interface {v2, v6, v1}, Laem;->l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;

    move-result-object v6

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v7

    invoke-interface {v3, v7, v1}, Laem;->l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;

    move-result-object v1

    move-object v8, v1

    move-object v1, v5

    :goto_2f
    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->e:Lj7v;

    invoke-interface {v5, v2, v3}, Lj7v;->f(Laem;Laem;)Lp1t;

    move-result-object v5

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v7

    sget-object v9, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_588

    instance-of v10, v7, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-eqz v10, :cond_4b

    goto/16 :goto_588

    :cond_4b
    sget-object v10, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_13f

    new-instance v15, Lt5v;

    invoke-direct {v15, v4, v6, v8, v5}, Lu5v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    invoke-interface {v8}, Laem;->e()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, Lm5i;->d:Lj5i;

    goto/16 :goto_e0

    :cond_6a
    invoke-interface {v8}, Laem;->r()Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Lm5i;->d:Lj5i;

    goto/16 :goto_e0

    :cond_74
    iget-boolean v0, v15, Lu5v;->l:Z

    if-nez v0, :cond_7b

    sget-object v0, Lm5i;->c:Lm5i;

    goto :goto_e0

    :cond_7b
    invoke-interface {v8}, Laem;->f()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v8}, Laem;->getNamespace()Lqlg;

    move-result-object v0

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v2, v15, Lw3v;->g:Lr7v;

    iget-object v2, v2, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object v1

    iget-object v2, v1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v3, :cond_c5

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    new-instance v3, Ln67;

    new-instance v5, Lh7v;

    const-string v6, "item"

    invoke-direct {v5, v6}, Lh7v;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x38

    invoke-direct {v3, v0, v1, v5, v6}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    invoke-interface {v2, v3, v8}, Lj7v;->h(Laem;Laem;)Z

    move-result v0

    if-eqz v0, :cond_c2

    sget-object v0, Lm5i;->f:Lk5i;

    goto :goto_e0

    :cond_c2
    sget-object v0, Lm5i;->c:Lm5i;

    goto :goto_e0

    :cond_c5
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    instance-of v0, v2, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-eqz v0, :cond_d8

    goto :goto_db

    :cond_d8
    sget-object v0, Lm5i;->f:Lk5i;

    goto :goto_e0

    :cond_db
    :goto_db
    sget-object v0, Lm5i;->e:Ll5i;

    goto :goto_e0

    :cond_de
    sget-object v0, Lm5i;->c:Lm5i;

    :goto_e0
    iput-object v0, v15, Lt5v;->m:Lm5i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_10c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ee

    new-array v0, v12, [Ljava/lang/String;

    goto :goto_129

    :cond_ee
    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v1, v1, Lh2v;->e:Lj7v;

    new-instance v13, Lppi;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v14

    iget-object v2, v15, Lw3v;->f:Lh7v;

    const/16 v19, 0x20

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v1, v13, v8}, Lj7v;->m(Lppi;Laem;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_129

    :cond_10c
    move-object/from16 v18, v0

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    new-instance v13, Lppi;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v14

    iget-object v1, v15, Lw3v;->f:Lh7v;

    const/16 v19, 0x20

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v0, v13, v8}, Lj7v;->x(Lppi;Laem;)[Ljava/lang/String;

    move-result-object v0

    :goto_129
    iput-object v0, v15, Lt5v;->n:[Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lr5v;->c:Laem;

    iput-object v15, v1, Lr5v;->d:Lt5v;

    iput-object v4, v1, Lr5v;->e:Lr0v;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lt5v;->o:Lkotlin/Lazy;

    return-object v15

    :cond_13f
    sget-object v9, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_176

    invoke-interface {v2}, Laem;->h()Z

    move-result v0

    if-eqz v0, :cond_153

    new-instance v0, Lp1v;

    invoke-direct {v0, v4, v6, v8, v5}, Lp1v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object v0

    :cond_153
    invoke-interface {v2}, Laem;->m()Lm5i;

    move-result-object v0

    sget-object v1, Lm5i;->d:Lj5i;

    if-ne v0, v1, :cond_161

    new-instance v0, Lp1v;

    invoke-direct {v0, v4, v6, v8, v5}, Lp1v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object v0

    :cond_161
    new-instance v0, Ly5v;

    invoke-direct {v0, v4, v6, v8, v5}, Lu5v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    new-instance v1, Lv5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lv5v;->c:Lr0v;

    iput-object v0, v1, Lv5v;->d:Ly5v;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Ly5v;->m:Lkotlin/Lazy;

    return-object v0

    :cond_176
    instance-of v9, v7, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v9, :cond_51e

    new-instance v0, Ln6v;

    invoke-direct {v0, v4, v6, v8}, Lv7v;-><init>(Lr0v;Laem;Laem;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ll6v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll6v;->c:Ln6v;

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Ln6v;->t:Lkotlin/Lazy;

    iput-object v5, v0, Ln6v;->n:Lp1t;

    iput-object v4, v0, Ln6v;->o:Lr0v;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v1, v1, Lh2v;->e:Lj7v;

    invoke-interface {v1, v6, v8, v12}, Lj7v;->o(Laem;Laem;Z)Lm5i;

    move-result-object v2

    iput-object v2, v0, Ln6v;->p:Lm5i;

    invoke-interface {v1, v6, v8}, Lj7v;->t(Laem;Laem;)Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-interface {v1, v6, v8}, Lj7v;->h(Laem;Laem;)Z

    move-result v3

    sget-object v5, Loyj;->a:Loyj;

    sget-object v6, Lpyj;->a:Lpyj;

    if-eqz v3, :cond_1ae

    move-object v3, v6

    goto :goto_1b9

    :cond_1ae
    if-nez v2, :cond_1b2

    move-object v3, v5

    goto :goto_1b9

    :cond_1b2
    new-instance v3, Lnyj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lnyj;->a:Ljavax/xml/namespace/QName;

    :goto_1b9
    iput-object v3, v0, Ln6v;->q:Lqyj;

    invoke-interface {v8}, Laem;->s()Lk6v;

    move-result-object v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d1

    const/4 v3, 0x0

    goto :goto_232

    :cond_1d1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_224

    new-instance v16, Lppi;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v3, v3, Lh2v;->e:Lj7v;

    invoke-interface {v3, v14, v14}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v3

    iget-object v3, v3, Lh2v;->f:Lz2a;

    new-instance v5, Ls3v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v14, v5, Ls3v;->d:Laem;

    iput-object v14, v5, Ls3v;->e:Laem;

    iput-object v4, v5, Ls3v;->f:Lr0v;

    const/4 v6, 0x0

    iput-boolean v6, v5, Ls3v;->g:Z

    move-object/from16 v17, v14

    move-object/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-interface/range {v14 .. v19}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v3

    invoke-virtual {v3}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    new-instance v5, Lh7v;

    invoke-direct {v5, v3}, Lh7v;-><init>(Ljavax/xml/namespace/QName;)V

    :goto_222
    move-object v3, v5

    goto :goto_232

    :cond_224
    instance-of v3, v3, Lnyj;

    if-eqz v3, :cond_519

    new-instance v5, Lh7v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-direct {v5, v3}, Lh7v;-><init>(Ljavax/xml/namespace/QName;)V

    goto :goto_222

    :goto_232
    const-string v14, ""

    iget-object v5, v0, Lw3v;->g:Lr7v;

    if-eqz v2, :cond_3ef

    invoke-interface {v8}, Laem;->getDescriptor()Lw3v;

    move-result-object v3

    if-eqz v3, :cond_24a

    iget-object v3, v3, Lw3v;->g:Lr7v;

    iget-object v3, v3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v3, :cond_24a

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24b

    :cond_24a
    move-object v3, v14

    :cond_24b
    invoke-interface {v8}, Laem;->getDescriptor()Lw3v;

    move-result-object v6

    if-eqz v6, :cond_25a

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v6

    if-nez v6, :cond_258

    goto :goto_25a

    :cond_258
    :goto_258
    move-object v15, v6

    goto :goto_260

    :cond_25a
    :goto_25a
    new-instance v6, Ljavax/xml/namespace/QName;

    invoke-direct {v6, v14, v14}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_258

    :goto_260
    const/16 v6, 0x2e

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v5

    if-nez v5, :cond_274

    const-class v5, Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    :cond_274
    invoke-interface {v2}, Lk6v;->value()[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2

    move v13, v12

    :goto_27a
    if-ge v13, v10, :cond_3eb

    aget-object v11, v2, v13

    invoke-interface {v4}, Lr0v;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v6

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v12

    move-object/from16 v19, v2

    const/16 v2, 0x3d

    move-object/from16 v20, v7

    const/4 v7, 0x6

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v11, v2, v9, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-gez v2, :cond_2af

    move/from16 v22, v10

    const/16 v10, 0x2e

    invoke-static {v11, v10, v9, v7}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-virtual {v15}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v10

    if-gez v7, :cond_2a6

    move-object v9, v11

    goto :goto_2ac

    :cond_2a6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_2ac
    move/from16 v23, v2

    goto :goto_304

    :cond_2af
    move/from16 v22, v10

    invoke-virtual {v11, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, v2, -0x1

    const/4 v10, 0x4

    move/from16 v23, v2

    const/16 v2, 0x2e

    invoke-static {v11, v2, v9, v10}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v2, v23, 0x1

    move-object/from16 v24, v7

    const/16 v7, 0x3a

    invoke-static {v11, v7, v2, v10}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-gez v7, :cond_2e9

    invoke-virtual {v15}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2e4
    move v7, v9

    move-object/from16 v11, v24

    move-object v9, v2

    goto :goto_304

    :cond_2e9
    invoke-virtual {v11, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e4

    :goto_304
    if-nez v7, :cond_323

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30d

    goto :goto_323

    :cond_30d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x2e

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_323
    :goto_323
    new-instance v2, Lc5v;

    invoke-virtual {v15}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v10, v7}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v11}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v6

    if-eqz v6, :cond_3dc

    invoke-interface {v6}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    if-eqz v6, :cond_3dc

    iget-object v7, v12, Lh2v;->f:Lz2a;

    new-instance v11, Lo6v;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lo6v;->c:Lh2v;

    iput-object v6, v11, Lo6v;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v2, v11, Lo6v;->e:Lc5v;

    invoke-interface {v7, v2, v6, v11}, Lz2a;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object v7

    if-gez v23, :cond_36b

    iget-object v9, v7, Lr7v;->c:Lg7v;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v10

    iget-object v10, v10, Lh2v;->e:Lj7v;

    new-instance v11, Lh7v;

    invoke-interface {v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Lh7v;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v11, v2}, Lj7v;->i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v6

    if-eqz v9, :cond_374

    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v2}, Lb1v;->d(Lg7v;Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v6

    goto :goto_374

    :cond_36b
    new-instance v6, Ljavax/xml/namespace/QName;

    invoke-virtual {v15}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v9, v10}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_374
    :goto_374
    iget-object v2, v7, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v9, Lryj;

    new-instance v10, Lh7v;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v10, v11, v6, v12}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    sget-object v6, Lm5i;->c:Lm5i;

    invoke-direct {v9, v0, v7, v10, v6}, Lryj;-><init>(Ln6v;Lr7v;Lh7v;Lm5i;)V

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v6

    iget-object v6, v6, Lh2v;->e:Lj7v;

    invoke-interface {v6, v9, v8}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v7

    iget-object v7, v7, Lh2v;->f:Lz2a;

    new-instance v10, Ls3v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v9, v10, Ls3v;->d:Laem;

    iput-object v8, v10, Ls3v;->e:Laem;

    iput-object v4, v10, Ls3v;->f:Lr0v;

    move-object v11, v5

    move-object v5, v7

    move-object v7, v9

    const/4 v9, 0x0

    iput-boolean v9, v10, Ls3v;->g:Z

    move-object/from16 v17, v11

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    const/16 v20, 0x2e

    invoke-interface/range {v5 .. v10}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v5

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-static {v5, v14}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move-object v9, v11

    move-object v7, v12

    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move/from16 v6, v20

    move/from16 v10, v22

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_27a

    :cond_3dc
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    const-string v1, "Missing descriptor for "

    const-string v2, " in the serial context"

    invoke-static {v1, v11, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0

    :cond_3eb
    move-object v12, v7

    move-object v2, v9

    goto/16 :goto_514

    :cond_3ef
    move-object v12, v7

    move-object v2, v9

    iget-object v5, v5, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v6

    sget-object v7, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "kotlin.String"

    if-eqz v6, :cond_48d

    const/4 v7, 0x1

    invoke-interface {v5, v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v13

    invoke-interface {v13}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v15

    const/4 v5, 0x0

    :goto_40b
    if-ge v5, v15, :cond_514

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v6

    invoke-interface {v8}, Laem;->getNamespace()Lqlg;

    move-result-object v7

    invoke-interface {v13, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object v6

    invoke-interface {v13, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v16

    new-instance v7, Lryj;

    if-nez v3, :cond_42d

    new-instance v9, Lh7v;

    const-string v10, "value"

    invoke-direct {v9, v10}, Lh7v;-><init>(Ljava/lang/String;)V

    goto :goto_42e

    :cond_42d
    move-object v9, v3

    :goto_42e
    iget-object v10, v0, Ln6v;->p:Lm5i;

    invoke-direct {v7, v0, v6, v9, v10}, Lryj;-><init>(Ln6v;Lr7v;Lh7v;Lm5i;)V

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v6

    iget-object v6, v6, Lh2v;->e:Lj7v;

    invoke-interface {v6, v7, v8}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v9

    iget-object v9, v9, Lh2v;->f:Lz2a;

    new-instance v10, Ls3v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v7, v10, Ls3v;->d:Laem;

    iput-object v8, v10, Ls3v;->e:Laem;

    iput-object v4, v10, Ls3v;->f:Lr0v;

    move/from16 v17, v5

    move-object v5, v9

    const/4 v9, 0x0

    iput-boolean v9, v10, Ls3v;->g:Z

    invoke-interface/range {v5 .. v10}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v5

    move-object v6, v5

    :goto_45b
    instance-of v7, v6, Lp5v;

    if-eqz v7, :cond_467

    check-cast v6, Lp5v;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lp5v;->m(I)Lw3v;

    move-result-object v6

    goto :goto_45b

    :cond_467
    invoke-virtual {v6}, Lw3v;->r()Lm5i;

    move-result-object v6

    invoke-virtual {v6}, Lm5i;->a()Z

    move-result v6

    if-eqz v6, :cond_473

    move-object v6, v11

    goto :goto_477

    :cond_473
    invoke-interface/range {v16 .. v16}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    :goto_477
    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-static {v5, v14}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v17, 0x1

    goto/16 :goto_40b

    :cond_48d
    invoke-interface {v4}, Lr0v;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getPolymorphicDescriptors(Lkotlinx/serialization/modules/SerializersModule;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_499
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_514

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    invoke-interface {v8}, Laem;->getNamespace()Lqlg;

    move-result-object v6

    invoke-virtual {v5, v6, v15}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object v5

    if-nez v3, :cond_4b7

    iget-object v6, v5, Lr7v;->j:Lh7v;

    goto :goto_4b8

    :cond_4b7
    move-object v6, v3

    :goto_4b8
    new-instance v7, Lryj;

    iget-object v9, v0, Ln6v;->p:Lm5i;

    invoke-direct {v7, v0, v5, v6, v9}, Lryj;-><init>(Ln6v;Lr7v;Lh7v;Lm5i;)V

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->e:Lj7v;

    invoke-interface {v5, v7, v8}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v5, v5, Lh2v;->f:Lz2a;

    new-instance v10, Ls3v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v7, v10, Ls3v;->d:Laem;

    iput-object v8, v10, Ls3v;->e:Laem;

    iput-object v4, v10, Ls3v;->f:Lr0v;

    const/4 v9, 0x0

    iput-boolean v9, v10, Ls3v;->g:Z

    invoke-interface/range {v5 .. v10}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v5

    move-object v6, v5

    :goto_4e4
    instance-of v7, v6, Lp5v;

    if-eqz v7, :cond_4f0

    check-cast v6, Lp5v;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lp5v;->m(I)Lw3v;

    move-result-object v6

    goto :goto_4e4

    :cond_4f0
    const/4 v9, 0x0

    invoke-virtual {v6}, Lw3v;->r()Lm5i;

    move-result-object v6

    invoke-virtual {v6}, Lm5i;->a()Z

    move-result v6

    if-eqz v6, :cond_4fd

    move-object v6, v11

    goto :goto_501

    :cond_4fd
    invoke-interface {v15}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    :goto_501
    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-static {v5, v14}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-interface {v15}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_499

    :cond_514
    :goto_514
    iput-object v12, v0, Ln6v;->r:Ljava/util/Map;

    iput-object v2, v0, Ln6v;->s:Ljava/util/Map;

    return-object v0

    :cond_519
    invoke-static {}, Lkhv;->a()V

    :goto_51c
    const/4 v2, 0x0

    return-object v2

    :cond_51e
    sget-object v9, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53a

    new-instance v1, Lj2v;

    invoke-direct {v1, v4, v6, v8}, Lw3v;-><init>(Lr0v;Laem;Laem;)V

    invoke-interface {v6}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v2

    iput-object v2, v1, Lj2v;->k:Lkotlin/reflect/KClass;

    iput-boolean v0, v1, Lj2v;->l:Z

    iput-object v5, v1, Lj2v;->m:Lp1t;

    return-object v1

    :cond_53a
    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v7

    iget-object v7, v7, Lh2v;->e:Lj7v;

    invoke-interface {v7, v2, v3}, Lj7v;->w(Laem;Laem;)Z

    move-result v2

    if-eqz v2, :cond_57d

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v1

    if-eqz v1, :cond_57d

    new-instance v1, Lp5v;

    invoke-direct {v1, v4, v6, v8}, Lv7v;-><init>(Lr0v;Laem;Laem;)V

    invoke-interface {v6}, Laem;->r()Z

    move-result v2

    iput-boolean v2, v1, Lp5v;->o:Z

    invoke-interface {v6}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v2

    if-eqz v2, :cond_577

    iput-object v5, v1, Lp5v;->n:Lp1t;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm5v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lm5v;->c:Lr0v;

    iput-object v1, v3, Lm5v;->d:Lp5v;

    iput-boolean v0, v3, Lm5v;->e:Z

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lp5v;->p:Lkotlin/Lazy;

    return-object v1

    :cond_577
    const-string v0, "InlineDescriptors are only valid for inline classes"

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    goto :goto_51c

    :cond_57d
    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->f:Lz2a;

    invoke-interface {v0, v4, v6, v8, v5}, Lz2a;->b(Lr0v;Laem;Laem;Lp1t;)Lb2v;

    move-result-object v0

    return-object v0

    :cond_588
    :goto_588
    new-instance v1, Lq6v;

    invoke-direct {v1, v4, v6, v8}, Lv7v;-><init>(Lr0v;Laem;Laem;)V

    iput-object v5, v1, Lq6v;->n:Lp1t;

    invoke-interface {v4}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2, v6, v8, v0}, Lj7v;->o(Laem;Laem;Z)Lm5i;

    move-result-object v0

    iput-object v0, v1, Lq6v;->o:Lm5i;

    return-object v1
.end method
