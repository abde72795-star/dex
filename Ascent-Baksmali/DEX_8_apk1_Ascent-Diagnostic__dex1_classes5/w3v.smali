.class public abstract Lw3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Laem;

.field public final d:Laem;

.field public final e:Lkotlinx/serialization/KSerializer;

.field public final f:Lh7v;

.field public final g:Lr7v;

.field public final h:Ljava/util/List;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3v;->c:Laem;

    iput-object p2, p0, Lw3v;->d:Laem;

    iput-object p3, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iput-object p4, p0, Lw3v;->f:Lh7v;

    iput-object p5, p0, Lw3v;->g:Lr7v;

    iput-object p6, p0, Lw3v;->h:Ljava/util/List;

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Lazy;

    iput-object p1, p0, Lw3v;->i:Lkotlin/Lazy;

    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Lazy;

    iput-object p1, p0, Lw3v;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lr0v;Laem;Laem;)V
    .registers 13

    invoke-interface {p2}, Laem;->o()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {p2}, Laem;->c()Lh7v;

    move-result-object v4

    invoke-interface {p2}, Laem;->n()Lr7v;

    move-result-object v5

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-interface {v0, p2}, Lj7v;->k(Laem;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lo3v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lo3v;->c:Lr0v;

    iput-object p2, v7, Lo3v;->d:Laem;

    iput-object p3, v7, Lo3v;->e:Laem;

    new-instance v8, Lp3v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lp3v;->c:Lr0v;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lw3v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public B()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;
    .registers 6

    instance-of v0, p0, Lj2v;

    if-nez v0, :cond_55

    instance-of v0, p0, Lt5v;

    if-nez v0, :cond_55

    instance-of v0, p0, Lq6v;

    if-eqz v0, :cond_d

    goto :goto_55

    :cond_d
    iget-object v0, p0, Lw3v;->g:Lr7v;

    iget-object v1, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object p2, p0, Lw3v;->i:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->isInitialized()Z

    move-result p2

    if-eqz p2, :cond_30

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    goto :goto_36

    :cond_30
    const-string p2, "<pendingTagName> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    :goto_36
    const-string p3, "<...> = "

    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-virtual {p0}, Lw3v;->r()Lm5i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p1

    :cond_48
    iget-object v0, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    return-object p1

    :cond_55
    :goto_55
    invoke-virtual {p0, p1, p2, p3}, Lw3v;->a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    return-object p1
.end method

.method public abstract a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
.end method

.method public abstract b(Lx3v;)Lw3v;
.end method

.method public final c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;
    .registers 4

    iget-object p0, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    if-nez p0, :cond_5

    goto :goto_2f

    :cond_5
    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-nez v0, :cond_30

    instance-of v0, p1, Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lkotlinx/serialization/KSerializer;

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    :cond_29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_2f
    return-object p1

    :cond_30
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    return-object p0
.end method

.method public final d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;
    .registers 4

    iget-object p0, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    if-nez p0, :cond_5

    goto :goto_27

    :cond_5
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-eqz v0, :cond_28

    instance-of v0, p1, Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lkotlinx/serialization/KSerializer;

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    :cond_21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_27
    return-object p1

    :cond_28
    return-object p0
.end method

.method public final e()Lt3v;
    .registers 1

    iget-object p0, p0, Lw3v;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3v;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_12

    goto :goto_33

    :cond_12
    check-cast p1, Lw3v;

    iget-object v1, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v2, p1, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    :cond_1f
    iget-object v1, p0, Lw3v;->f:Lh7v;

    iget-object v2, p1, Lw3v;->f:Lh7v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v0

    :cond_2a
    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p1, p1, Lw3v;->g:Lr7v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_33
    :goto_33
    return v0
.end method

.method public abstract f()Lp1t;
.end method

.method public g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lw3v;->f:Lh7v;

    invoke-virtual {v0}, Lh7v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw3v;->g:Lr7v;

    invoke-virtual {v1}, Lr7v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lu3v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu3v;->d:Lw3v;

    return-object v0
.end method

.method public l()Lm5i;
    .registers 4

    invoke-virtual {p0}, Lw3v;->r()Lm5i;

    move-result-object v0

    sget-object v1, Lv3v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw3v;->m(I)Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->l()Lm5i;

    move-result-object p0

    return-object p0

    :cond_19
    return-object v0
.end method

.method public m(I)Lw3v;
    .registers 2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "There are no children"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()I
    .registers 1

    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p0

    return p0
.end method

.method public final q()Lkotlinx/serialization/descriptors/SerialKind;
    .registers 1

    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    return-object p0
.end method

.method public r()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->g:Lm5i;

    return-object p0
.end method

.method public t()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, Lw3v;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/xml/namespace/QName;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Lw3v;
    .registers 1

    return-object p0
.end method

.method public y()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
