.class public final La2v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:Lx1i;


# direct methods
.method public constructor <init>(Lb2v;Ljava/util/List;II[ILx1i;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2v;->a:Ljava/util/List;

    iput p3, p0, La2v;->b:I

    iput p4, p0, La2v;->c:I

    iput-object p5, p0, La2v;->d:[I

    iput-object p6, p0, La2v;->e:Lx1i;

    if-ltz p4, :cond_a1

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw3v;

    iget-object p4, p3, Lw3v;->g:Lr7v;

    iget-object p4, p4, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p4

    sget-object p5, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_36

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lw3v;->m(I)Lw3v;

    move-result-object p3

    iget-object p3, p3, Lw3v;->g:Lr7v;

    iget-object p3, p3, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object p4, Ld25;->c:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a1

    :cond_36
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_40
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_67

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    iget p6, p0, La2v;->c:I

    if-eq p5, p6, :cond_40

    iget-object p6, p0, La2v;->a:Ljava/util/List;

    invoke-interface {p6, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lw3v;

    invoke-virtual {p5}, Lw3v;->r()Lm5i;

    move-result-object p5

    sget-object p6, Lm5i;->c:Lm5i;

    if-ne p5, p6, :cond_40

    goto :goto_68

    :cond_67
    move-object p3, p4

    :goto_68
    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_6d

    goto :goto_a1

    :cond_6d
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Types ("

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ") with an @XmlValue member may not contain other child elements ("

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p1, Lw3v;->g:Lr7v;

    iget-object p5, p5, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p5, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p4, p2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_a1
    :goto_a1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    if-ne p0, p1, :cond_4

    goto/16 :goto_79

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_7b

    const-class v1, La2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_7b

    :cond_11
    check-cast p1, La2v;

    iget-object v1, p1, La2v;->a:Ljava/util/List;

    iget v2, p0, La2v;->b:I

    iget v3, p1, La2v;->b:I

    if-eq v2, v3, :cond_1c

    goto :goto_7b

    :cond_1c
    iget v2, p0, La2v;->c:I

    iget v3, p1, La2v;->c:I

    if-eq v2, v3, :cond_23

    goto :goto_7b

    :cond_23
    iget-object v2, p0, La2v;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_30

    goto :goto_7b

    :cond_30
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_38
    if-ge v4, v3, :cond_6e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3v;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3v;

    invoke-virtual {v5}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v7

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_55

    goto :goto_7b

    :cond_55
    invoke-virtual {v5}, Lw3v;->r()Lm5i;

    move-result-object v7

    invoke-virtual {v6}, Lw3v;->r()Lm5i;

    move-result-object v8

    if-eq v7, v8, :cond_60

    goto :goto_7b

    :cond_60
    iget-object v5, v5, Lw3v;->g:Lr7v;

    iget-object v6, v6, Lw3v;->g:Lr7v;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    goto :goto_7b

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_6e
    iget-object p0, p0, La2v;->d:[I

    iget-object p1, p1, La2v;->d:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-nez p0, :cond_79

    goto :goto_7b

    :cond_79
    :goto_79
    const/4 p0, 0x1

    return p0

    :cond_7b
    :goto_7b
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, La2v;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La2v;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La2v;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, La2v;->d:[I

    if-eqz v3, :cond_19

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([I)I

    move-result v3

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, La2v;->e:Lx1i;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lx1i;->b:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v2

    :cond_26
    add-int/2addr v0, v2

    return v0
.end method
