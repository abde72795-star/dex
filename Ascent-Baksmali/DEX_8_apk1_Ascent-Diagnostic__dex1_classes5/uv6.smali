.class public final Luv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/serialization/KSerializer;

.field public final b:Ljava/lang/String;

.field public final c:Lh7v;

.field public final d:Ljava/util/HashSet;

.field public final e:Z

.field public final f:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final g:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;Laem;Laem;Z)V
    .registers 9

    if-nez p3, :cond_3

    move-object p3, p2

    :cond_3
    invoke-interface {p3}, Laem;->getNamespace()Lqlg;

    move-result-object p3

    invoke-interface {p3}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Laem;->c()Lh7v;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Laem;->getDescriptor()Lw3v;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    instance-of v2, v2, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v2, :cond_41

    :cond_34
    invoke-interface {p2}, Laem;->getDescriptor()Lw3v;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v2, v2, Lw3v;->c:Laem;

    if-eqz v2, :cond_41

    invoke-static {v2, v1}, Ltv6;->a(Laem;Ljava/util/HashSet;)V

    :cond_41
    invoke-interface {p2}, Laem;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Laem;->k()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv6;->a:Lkotlinx/serialization/KSerializer;

    iput-object p3, p0, Luv6;->b:Ljava/lang/String;

    iput-object v0, p0, Luv6;->c:Lh7v;

    iput-object v1, p0, Luv6;->d:Ljava/util/HashSet;

    iput-boolean p4, p0, Luv6;->e:Z

    iput-object p2, p0, Luv6;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p4}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p4

    mul-int/lit8 p4, p4, 0x1f

    const/4 v2, 0x0

    if-eqz p1, :cond_69

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_6a

    :cond_69
    move p1, v2

    :goto_6a
    add-int/2addr p4, p1

    mul-int/lit8 p4, p4, 0x1f

    if-eqz p3, :cond_73

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_73
    add-int/2addr p4, v2

    mul-int/lit8 p4, p4, 0x1f

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p4

    mul-int/lit8 p1, p1, 0x1f

    invoke-virtual {v0}, Lh7v;->hashCode()I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Luv6;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_71

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_73

    const-class v1, Luv6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_73

    :cond_11
    check-cast p1, Luv6;

    iget-object v1, p1, Luv6;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-boolean v2, p0, Luv6;->e:Z

    iget-boolean v3, p1, Luv6;->e:Z

    if-eq v2, v3, :cond_1c

    goto :goto_73

    :cond_1c
    iget-object v2, p0, Luv6;->a:Lkotlinx/serialization/KSerializer;

    iget-object v3, p1, Luv6;->a:Lkotlinx/serialization/KSerializer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_73

    :cond_27
    iget-object v2, p0, Luv6;->b:Ljava/lang/String;

    iget-object v3, p1, Luv6;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_73

    :cond_32
    iget-object v2, p0, Luv6;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_73

    :cond_3b
    iget-object v3, p0, Luv6;->c:Lh7v;

    iget-object v4, p1, Luv6;->c:Lh7v;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_73

    :cond_46
    iget-object v3, p0, Luv6;->d:Ljava/util/HashSet;

    iget-object v4, p1, Luv6;->d:Ljava/util/HashSet;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_73

    :cond_51
    iget p0, p0, Luv6;->g:I

    iget p1, p1, Luv6;->g:I

    if-eq p0, p1, :cond_58

    goto :goto_73

    :cond_58
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p0

    move p1, v0

    :goto_5d
    if-ge p1, p0, :cond_71

    invoke-interface {v2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_73

    :cond_6e
    add-int/lit8 p1, p1, 0x1

    goto :goto_5d

    :cond_71
    :goto_71
    const/4 p0, 0x1

    return p0

    :cond_73
    :goto_73
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Luv6;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DescKey(overridenSerializer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luv6;->a:Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentNamespace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveUseNameInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv6;->c:Lh7v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useAnnotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv6;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canBeAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luv6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", childDescriptor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luv6;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
