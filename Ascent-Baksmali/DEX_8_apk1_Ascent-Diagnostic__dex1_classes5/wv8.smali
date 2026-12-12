.class public final Lwv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements Le7v;


# instance fields
.field public a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

.field public b:Lfg2;


# virtual methods
.method public final a()Lfg2;
    .registers 1

    iget-object p0, p0, Lwv8;->b:Lfg2;

    return-object p0
.end method

.method public final b()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, Lwv8;->b:Lfg2;

    iget-object p0, p0, Lfg2;->b:Ljavax/xml/namespace/QName;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 2

    new-instance v0, Ld7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getElementAnnotations(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 2

    if-gez p1, :cond_5

    iget-object p0, p0, Lwv8;->b:Lfg2;

    return-object p0

    :cond_5
    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final getElementIndex(Ljava/lang/String;)I
    .registers 2

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementIndex(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getElementName(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getElementsCount()I
    .registers 1

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p0

    return p0
.end method

.method public final getKind()Lkotlinx/serialization/descriptors/SerialKind;
    .registers 1

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    return-object p0
.end method

.method public final getSerialName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isElementOptional(I)Z
    .registers 2

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isNullable()Z
    .registers 1

    iget-object p0, p0, Lwv8;->a:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result p0

    return p0
.end method
