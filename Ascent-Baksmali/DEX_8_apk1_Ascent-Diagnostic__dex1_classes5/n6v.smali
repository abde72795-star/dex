.class public final Ln6v;
.super Lv7v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lp1t;

.field public o:Lr0v;

.field public p:Lm5i;

.field public q:Lqyj;

.field public r:Ljava/util/Map;

.field public s:Ljava/util/Map;

.field public t:Lkotlin/Lazy;


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final H()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lw3v;->d:Laem;

    invoke-interface {v0}, Laem;->getDescriptor()Lw3v;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lw3v;->g:Lr7v;

    iget-object v0, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    return-object v0

    :cond_16
    :goto_16
    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-static {p0}, Lu25;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;
    .registers 10

    iget-object v0, p0, Ln6v;->o:Lr0v;

    iget-object v1, p0, Ln6v;->r:Ljava/util/Map;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3v;

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v5, p0, Lw3v;->d:Laem;

    invoke-interface {v5}, Laem;->getNamespace()Lqlg;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p1

    new-instance v4, Ln67;

    invoke-interface {v5}, Laem;->getNamespace()Lqlg;

    move-result-object v1

    iget-object p0, p0, Lw3v;->f:Lh7v;

    const/16 v2, 0x38

    invoke-direct {v4, v1, p1, p0, v2}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-interface {p0, v4, v5}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object v2, p0, Lh2v;->f:Lz2a;

    new-instance v7, Ls3v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v4, v7, Ls3v;->d:Laem;

    iput-object v5, v7, Ls3v;->e:Laem;

    iput-object v0, v7, Ls3v;->f:Lr0v;

    const/4 v6, 0x0

    iput-boolean v6, v7, Ls3v;->g:Z

    invoke-interface/range {v2 .. v7}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final J()Z
    .registers 2

    iget-object p0, p0, Ln6v;->q:Lqyj;

    sget-object v0, Lpyj;->a:Lpyj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final L(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;
    .registers 8

    iget-object v0, p0, Lw3v;->g:Lr7v;

    iget-object v0, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object p0, p0, Ln6v;->r:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3v;

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v2, p1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_41
    if-nez v0, :cond_44

    goto :goto_4d

    :cond_44
    invoke-virtual {p2, v0, v4}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v2

    instance-of v2, v2, Ll7v;

    if-eqz v2, :cond_4d

    move-object v3, v4

    :cond_4d
    :goto_4d
    if-eqz v3, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_75

    if-nez v0, :cond_5c

    goto :goto_75

    :cond_5c
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object p0

    if-eqz p0, :cond_70

    invoke-interface {p0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    if-eqz p0, :cond_70

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    :cond_70
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_75
    :goto_75
    return-object v1
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 8

    iget-object v0, p0, Ln6v;->r:Ljava/util/Map;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ln6v;->J()Z

    move-result p0

    const/16 v1, 0xa

    const/16 v2, 0x2c

    if-eqz p0, :cond_3e

    const-string p0, " <~("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    add-int/lit8 v3, p2, 0x4

    invoke-virtual {v0, p1, v3, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_24

    :cond_3d
    return-void

    :cond_3e
    const-string p0, " ("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string p0, " <poly> ["

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_50
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    add-int/lit8 v3, p2, 0x4

    invoke-virtual {v0, p1, v3, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_50

    :cond_69
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 19

    move-object/from16 v1, p0

    new-instance v0, Ln6v;

    new-instance v8, Lm6v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lm6v;->c:Ln6v;

    iget-object v11, v1, Ln6v;->n:Lp1t;

    iget-object v12, v1, Ln6v;->o:Lr0v;

    iget-object v13, v1, Ln6v;->p:Lm5i;

    iget-object v14, v1, Ln6v;->q:Lqyj;

    iget-object v15, v1, Ln6v;->r:Ljava/util/Map;

    iget-object v2, v1, Ln6v;->s:Ljava/util/Map;

    move-object v3, v2

    iget-object v2, v1, Lw3v;->c:Laem;

    move-object v4, v3

    iget-object v3, v1, Lw3v;->d:Laem;

    move-object v5, v4

    iget-object v4, v1, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    move-object v6, v5

    iget-object v5, v1, Lw3v;->g:Lr7v;

    move-object v7, v6

    iget-object v6, v1, Lw3v;->h:Ljava/util/List;

    iget-boolean v9, v1, Lv7v;->k:Z

    iget-object v10, v1, Lv7v;->l:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v10}, Lv7v;-><init>(Lv7v;Laem;Laem;Lkotlinx/serialization/KSerializer;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ll6v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll6v;->c:Ln6v;

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Ln6v;->t:Lkotlin/Lazy;

    iput-object v11, v0, Ln6v;->n:Lp1t;

    iput-object v12, v0, Ln6v;->o:Lr0v;

    iput-object v13, v0, Ln6v;->p:Lm5i;

    iput-object v14, v0, Ln6v;->q:Lqyj;

    iput-object v15, v0, Ln6v;->r:Ljava/util/Map;

    move-object/from16 v3, v16

    iput-object v3, v0, Ln6v;->s:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3e

    const-class v2, Ln6v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3e

    :cond_10
    invoke-super {p0, p1}, Lv7v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ln6v;

    iget-object v2, p0, Ln6v;->n:Lp1t;

    iget-object v3, p1, Ln6v;->n:Lp1t;

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Ln6v;->p:Lm5i;

    iget-object v3, p1, Ln6v;->p:Lm5i;

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget-object v2, p0, Ln6v;->q:Lqyj;

    iget-object v3, p1, Ln6v;->q:Lqyj;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    return v1

    :cond_32
    iget-object p0, p0, Ln6v;->r:Ljava/util/Map;

    iget-object p1, p1, Ln6v;->r:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    return v1

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    return v1
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Ln6v;->n:Lp1t;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lv7v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln6v;->n:Lp1t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln6v;->p:Lm5i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln6v;->q:Lqyj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ln6v;->r:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    iget-object p0, p0, Ln6v;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method

.method public final r()Lm5i;
    .registers 1

    iget-object p0, p0, Ln6v;->p:Lm5i;

    return-object p0
.end method
