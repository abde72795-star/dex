.class public final Lfg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements Le7v;


# instance fields
.field public a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

.field public b:Ljavax/xml/namespace/QName;


# virtual methods
.method public final a()Lfg2;
    .registers 1

    return-object p0
.end method

.method public final b()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, Lfg2;->b:Ljavax/xml/namespace/QName;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    if-ne p0, p1, :cond_5

    goto :goto_40

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_42

    const-class v2, Lfg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    goto :goto_42

    :cond_11
    check-cast p1, Lfg2;

    iget-object v2, p1, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_42

    :cond_1c
    iget-object p0, p0, Lfg2;->b:Ljavax/xml/namespace/QName;

    iget-object p1, p1, Lfg2;->b:Ljavax/xml/namespace/QName;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_42

    :cond_27
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p0

    move p1, v1

    :goto_2c
    if-ge p1, p0, :cond_40

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_42

    :cond_3d
    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v1
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 2

    new-instance v0, Ld7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getElementAnnotations(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 2

    if-gez p1, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final getElementIndex(Ljava/lang/String;)I
    .registers 2

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementIndex(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getElementName(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getElementsCount()I
    .registers 1

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p0

    return p0
.end method

.method public final getKind()Lkotlinx/serialization/descriptors/SerialKind;
    .registers 1

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    return-object p0
.end method

.method public final getSerialName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-virtual {v0}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfg2;->b:Ljavax/xml/namespace/QName;

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isElementOptional(I)Z
    .registers 2

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isNullable()Z
    .registers 1

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseXmlSerialDescriptor<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfg2;->b:Ljavax/xml/namespace/QName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfg2;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
