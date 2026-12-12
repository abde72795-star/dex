.class public final Lr7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lg7v;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Lt1v;

.field public final i:Lk6v;

.field public final j:Lh7v;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lh2v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lqlg;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v2, v0, La6v;

    if-eqz v2, :cond_27

    check-cast v0, La6v;

    invoke-static {v0}, Lar0;->a(La6v;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lr7v;->b:Ljava/util/ArrayList;

    goto :goto_d

    :cond_27
    instance-of v2, v0, Lg7v;

    if-eqz v2, :cond_30

    check-cast v0, Lg7v;

    iput-object v0, p0, Lr7v;->c:Lg7v;

    goto :goto_d

    :cond_30
    instance-of v2, v0, Ls1v;

    if-eqz v2, :cond_41

    check-cast v0, Ls1v;

    invoke-interface {v0}, Ls1v;->value()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr7v;->d:Ljava/lang/Boolean;

    goto :goto_d

    :cond_41
    instance-of v2, v0, Lt7v;

    if-eqz v2, :cond_52

    check-cast v0, Lt7v;

    invoke-interface {v0}, Lt7v;->value()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr7v;->e:Ljava/lang/Boolean;

    goto :goto_d

    :cond_52
    instance-of v2, v0, Lk5v;

    if-eqz v2, :cond_59

    iput-boolean v1, p0, Lr7v;->f:Z

    goto :goto_d

    :cond_59
    instance-of v1, v0, Lb4v;

    if-eqz v1, :cond_6a

    check-cast v0, Lb4v;

    invoke-interface {v0}, Lb4v;->value()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr7v;->g:Ljava/lang/Boolean;

    goto :goto_d

    :cond_6a
    instance-of v1, v0, Lt1v;

    if-eqz v1, :cond_73

    check-cast v0, Lt1v;

    iput-object v0, p0, Lr7v;->h:Lt1v;

    goto :goto_d

    :cond_73
    instance-of v1, v0, Lk6v;

    if-eqz v1, :cond_d

    check-cast v0, Lk6v;

    iput-object v0, p0, Lr7v;->i:Lk6v;

    goto :goto_d

    :cond_7c
    iget-object p2, p0, Lr7v;->c:Lg7v;

    const/4 v0, 0x0

    if-nez p2, :cond_b3

    iget-object p2, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object p2

    if-eqz p2, :cond_b0

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lg7v;

    if-eqz v3, :cond_9d

    goto :goto_ad

    :cond_ac
    move-object v2, v0

    :goto_ad
    check-cast v2, Lg7v;

    goto :goto_b1

    :cond_b0
    move-object v2, v0

    :goto_b1
    iput-object v2, p0, Lr7v;->c:Lg7v;

    :cond_b3
    iget-object p2, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v2, p0, Lr7v;->c:Lg7v;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3f

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;C)Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e2

    :cond_d2
    invoke-static {p2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-static {v1}, Lu25;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e2

    :cond_de
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    :cond_e2
    :goto_e2
    iget-object v3, p1, Lh2v;->e:Lj7v;

    new-instance v4, Lh7v;

    invoke-direct {v4, v1}, Lh7v;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_ee

    sget-object v5, Ly3v;->a:Lc5v;

    goto :goto_ef

    :cond_ee
    move-object v5, p3

    :goto_ef
    invoke-interface {v3, v4, v5}, Lj7v;->i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_fe

    invoke-static {v2, v3, p3}, Lb1v;->d(Lg7v;Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object p2

    goto :goto_10e

    :cond_fe
    instance-of v3, p2, Le7v;

    if-eqz v3, :cond_105

    check-cast p2, Le7v;

    goto :goto_106

    :cond_105
    move-object p2, v0

    :goto_106
    if-eqz p2, :cond_10d

    invoke-interface {p2}, Le7v;->b()Ljavax/xml/namespace/QName;

    move-result-object p2

    goto :goto_10e

    :cond_10d
    move-object p2, v0

    :goto_10e
    new-instance v3, Lh7v;

    if-eqz v2, :cond_116

    invoke-interface {v2}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v0

    :cond_116
    const-string v2, "ZXC\u0001VBNBVCXZ"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v1, p2, v0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    iput-object v3, p0, Lr7v;->j:Lh7v;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lp7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lp7v;->c:Lh2v;

    iput-object p0, v0, Lp7v;->d:Lr7v;

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lr7v;->k:Lkotlin/Lazy;

    new-instance v0, Lq7v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq7v;-><init>(B)V

    iput-object p0, v0, Lq7v;->f:Ljava/lang/Object;

    iput-object p3, v0, Lq7v;->e:Lqlg;

    iput-object p1, v0, Lq7v;->d:Lh2v;

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr7v;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_5d

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_5f

    const-class v1, Lr7v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_5f

    :cond_f
    check-cast p1, Lr7v;

    iget-object v1, p1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v2, p0, Lr7v;->j:Lh7v;

    iget-object p1, p1, Lr7v;->j:Lh7v;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_5f

    :cond_1e
    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_5f

    :cond_27
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_3d

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_5d

    :cond_3d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_5f

    :cond_5d
    :goto_5d
    const/4 p0, 0x1

    return p0

    :cond_5f
    :goto_5f
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lr7v;->j:Lh7v;

    invoke-virtual {p0}, Lh7v;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypeDescriptor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr7v;->j:Lh7v;

    iget-object v1, v1, Lh7v;->b:Ljavax/xml/namespace/QName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
