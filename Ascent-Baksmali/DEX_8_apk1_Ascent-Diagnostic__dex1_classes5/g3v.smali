.class public abstract Lg3v;
.super Lv1v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/CompositeDecoder;
.implements Ls0v;


# instance fields
.field public final c:Lkotlinx/serialization/DeserializationStrategy;

.field public final d:Ljavax/xml/namespace/QName;

.field public final e:Lh3v;

.field public final f:Ljava/util/ArrayList;

.field public g:Lrk7;

.field public final h:I

.field public final i:I

.field public final j:[Z

.field public k:I

.field public l:I

.field public m:Lmyj;

.field public final n:I

.field public final o:Lkotlin/collections/ArrayDeque;

.field public p:B

.field public final q:Lipk;

.field public final r:Lipk;

.field public final s:Lipk;

.field public final synthetic t:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V
    .registers 13

    new-instance v6, Lh3v;

    iget-object v0, p1, Lw1v;->b:Lh2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Lh3v;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V

    return-void
.end method

.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V
    .registers 15

    iget-object v0, p3, Lw3v;->g:Lr7v;

    iput-object p1, p0, Lg3v;->t:Lm3v;

    invoke-direct {p0, p1, p3}, Lv1v;-><init>(Lw1v;Lw3v;)V

    iput-object p2, p0, Lg3v;->c:Lkotlinx/serialization/DeserializationStrategy;

    iput-object p4, p0, Lg3v;->d:Ljavax/xml/namespace/QName;

    iput-object p6, p0, Lg3v;->e:Lh3v;

    new-instance p2, Ljava/util/ArrayList;

    const/4 p4, 0x2

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lg3v;->f:Ljava/util/ArrayList;

    iput-object p5, p0, Lg3v;->g:Lrk7;

    iget-object p2, p1, Lm3v;->c:Lklk;

    iget-object p1, p1, Lm3v;->c:Lklk;

    invoke-virtual {p2}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p2

    sget-object p4, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 p5, 0x0

    if-ne p2, p4, :cond_29

    invoke-virtual {p1}, Lklk;->getAttributeCount()I

    move-result p2

    goto :goto_2a

    :cond_29
    move p2, p5

    :goto_2a
    iput p2, p0, Lg3v;->h:I

    invoke-virtual {p1}, Lklk;->getDepth()I

    move-result p1

    iput p1, p0, Lg3v;->i:I

    invoke-virtual {p3}, Lw3v;->n()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lg3v;->j:[Z

    const/4 p1, -0x1

    iput p1, p0, Lg3v;->k:I

    iput p1, p0, Lg3v;->l:I

    sget-object p2, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    instance-of p2, p3, Lb2v;

    const/4 p4, 0x0

    if-eqz p2, :cond_4a

    move-object p2, p3

    check-cast p2, Lb2v;

    goto :goto_4b

    :cond_4a
    move-object p2, p4

    :goto_4b
    if-eqz p2, :cond_53

    invoke-virtual {p2}, Lb2v;->H()La2v;

    move-result-object p1

    iget p1, p1, La2v;->b:I

    :cond_53
    iput p1, p0, Lg3v;->n:I

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    const/4 p1, 0x1

    iput-byte p1, p0, Lg3v;->p:B

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p2

    iget-object p2, p2, Lt3v;->a:Lipk;

    iput-object p2, p0, Lg3v;->s:Lipk;

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p2

    iget-object p2, p2, Lt3v;->d:[I

    array-length p2, p2

    if-nez p2, :cond_87

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p1

    iget-object p1, p1, Lt3v;->b:Lipk;

    iput-object p1, p0, Lg3v;->q:Lipk;

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p1

    iget-object p1, p1, Lt3v;->c:Lipk;

    iput-object p1, p0, Lg3v;->r:Lipk;

    invoke-virtual {p3}, Lw3v;->n()I

    move-result p0

    new-array p0, p0, [Lw3v;

    return-void

    :cond_87
    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p2

    iget-object p2, p2, Lt3v;->b:Lipk;

    invoke-virtual {p2}, Lipk;->a()Lipk;

    move-result-object p2

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object p6

    iget-object p6, p6, Lt3v;->c:Lipk;

    invoke-virtual {p6}, Lipk;->a()Lipk;

    move-result-object p6

    invoke-virtual {p3}, Lw3v;->n()I

    move-result v1

    new-array v1, v1, [Lw3v;

    invoke-virtual {p3}, Lw3v;->e()Lt3v;

    move-result-object v1

    iget-object v1, v1, Lt3v;->d:[I

    array-length v2, v1

    :goto_a8
    if-lt p5, v2, :cond_af

    iput-object p2, p0, Lg3v;->q:Lipk;

    iput-object p6, p0, Lg3v;->r:Lipk;

    return-void

    :cond_af
    aget v3, v1, p5

    invoke-virtual {p3, v3}, Lw3v;->m(I)Lw3v;

    move-result-object v4

    check-cast v4, Lj2v;

    iget-object v5, p0, Lg3v;->c:Lkotlinx/serialization/DeserializationStrategy;

    iget-object v6, p0, Lv1v;->b:Lw1v;

    iget-object v6, v6, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    new-instance v7, Lh84;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lh84;->a:I

    iput-object v6, v7, Lh84;->b:Lkotlinx/serialization/modules/SerializersModule;

    :try_start_c6
    invoke-interface {v5, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    :try_end_c9
    .catch Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException; {:try_start_c6 .. :try_end_c9} :catch_cf

    const-string p0, "No child serializer found"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw p4

    :catch_cf
    iget-object v5, v7, Lh84;->c:Lkotlinx/serialization/DeserializationStrategy;

    if-eqz v5, :cond_15c

    invoke-interface {v5}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Lj2v;->E(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object v4

    invoke-virtual {v4}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_ea

    goto :goto_f0

    :cond_ea
    const-string v6, ""

    invoke-static {v5, v6}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v5

    :goto_f0
    invoke-virtual {v4}, Lw3v;->l()Lm5i;

    move-result-object v4

    sget-object v6, Lf3v;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const-string v6, " as contextual child in "

    if-ne v4, p1, :cond_126

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p6, v5, v3}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10b

    goto :goto_13f

    :cond_10b
    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Duplicate attribute name "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1}, Lyhl;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p4

    :cond_126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v5, v3}, Lipk;->d(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lv1v;->b:Lw1v;

    if-nez v3, :cond_143

    iget-object v3, v4, Lw1v;->b:Lh2v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg3v;->s:Lipk;

    invoke-virtual {v3, v5}, Lipk;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_148

    :goto_13f
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_a8

    :cond_143
    iget-object p0, v4, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_148
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Duplicate tag name "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1}, Lyhl;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p4

    :cond_15c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public b(I)I
    .registers 5

    if-ltz p1, :cond_21

    iget-object v0, p0, Lg3v;->j:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_21

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->m(I)Lw3v;

    move-result-object v1

    instance-of v2, v1, Lu5v;

    if-eqz v2, :cond_18

    check-cast v1, Lu5v;

    iget-boolean v1, v1, Lu5v;->l:Z

    if-nez v1, :cond_21

    :cond_18
    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-interface {p0, v0, p1}, Lj7v;->D(Lw3v;I)V

    :cond_21
    return p1
.end method

.method public final c(ILmcc;)V
    .registers 9

    iget-object v0, p0, Lv1v;->b:Lw1v;

    iget-object v1, v0, Lw1v;->b:Lh2v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lg3v;->b(I)I

    iget-object v0, v0, Lw1v;->b:Lh2v;

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-interface {v0}, Lj7v;->c()Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v0, Lmcc;->c:Lkcc;

    if-ne p2, v0, :cond_8d

    iget-object p2, p0, Lv1v;->a:Lw3v;

    instance-of v0, p2, Lb2v;

    if-eqz v0, :cond_8d

    move-object v0, p2

    check-cast v0, Lb2v;

    invoke-virtual {v0}, Lb2v;->H()La2v;

    move-result-object v0

    iget-object v0, v0, La2v;->e:Lx1i;

    if-eqz v0, :cond_8d

    iget-object v1, p0, Lg3v;->j:[Z

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v2, :cond_8d

    aget-boolean v4, v1, v3

    if-eqz v4, :cond_8a

    const-string v4, "Failed requirement."

    if-ltz v3, :cond_86

    iget v5, v0, Lx1i;->a:I

    if-ge v3, v5, :cond_86

    if-ltz p1, :cond_82

    if-ge p1, v5, :cond_82

    iget-object v4, v0, Lx1i;->b:[Z

    mul-int/2addr v5, p1

    add-int/2addr v5, v3

    aget-boolean v4, v4, v5

    if-nez v4, :cond_48

    goto :goto_8a

    :cond_48
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "In "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", found element "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v3}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " before "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p1}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in conflict with ordering constraints"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, p2, p2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_82
    invoke-static {v4}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_86
    invoke-static {v4}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_8a
    :goto_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_8d
    return-void
.end method

.method public d()I
    .registers 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg3v;->p:B

    const/4 v2, -0x1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_c

    move/from16 v17, v2

    goto/16 :goto_3d4

    :cond_c
    iget-object v1, v0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3d5

    iget-byte v4, v0, Lg3v;->p:B

    iget-object v6, v0, Lv1v;->b:Lw1v;

    iget-object v8, v0, Lv1v;->a:Lw3v;

    const/4 v9, 0x4

    iget-object v10, v0, Lg3v;->j:[Z

    const/4 v11, 0x1

    iget-object v12, v0, Lg3v;->t:Lm3v;

    if-ne v4, v9, :cond_b8

    iget v4, v0, Lg3v;->k:I

    add-int/2addr v4, v11

    array-length v13, v10

    :goto_26
    if-ge v4, v13, :cond_7e

    aget-boolean v14, v10, v4

    if-nez v14, :cond_79

    iget-object v14, v8, Lw3v;->g:Lr7v;

    iget-object v14, v14, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v14, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v14

    if-nez v14, :cond_79

    invoke-virtual {v8, v4}, Lw3v;->m(I)Lw3v;

    move-result-object v14

    instance-of v15, v14, Lv7v;

    if-eqz v15, :cond_42

    move-object v15, v14

    check-cast v15, Lv7v;

    goto :goto_43

    :cond_42
    const/4 v15, 0x0

    :goto_43
    if-eqz v15, :cond_4a

    iget-object v15, v15, Lv7v;->l:Ljava/lang/String;

    :goto_47
    const/16 v16, 0x0

    goto :goto_4c

    :cond_4a
    const/4 v15, 0x0

    goto :goto_47

    :goto_4c
    invoke-static {v8}, Lb1v;->c(Lw3v;)I

    move-result v5

    if-ne v4, v5, :cond_54

    :cond_52
    :goto_52
    move v5, v11

    goto :goto_74

    :cond_54
    if-eqz v15, :cond_57

    goto :goto_52

    :cond_57
    invoke-virtual {v14}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v5

    sget-object v15, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52

    sget-object v15, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    goto :goto_52

    :cond_6c
    iget-object v5, v14, Lw3v;->g:Lr7v;

    iget-object v5, v5, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v5

    :goto_74
    if-eqz v5, :cond_7b

    iput v4, v0, Lg3v;->k:I

    goto :goto_85

    :cond_79
    const/16 v16, 0x0

    :cond_7b
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_7e
    const/16 v16, 0x0

    iput-byte v3, v0, Lg3v;->p:B

    array-length v4, v10

    iput v4, v0, Lg3v;->k:I

    :goto_85
    iget-byte v4, v0, Lg3v;->p:B

    if-ne v4, v9, :cond_ba

    iget-object v1, v6, Lw1v;->b:Lh2v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lm3v;->c:Lklk;

    iget-boolean v4, v1, Lklk;->d:Z

    if-nez v4, :cond_af

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v8}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v5

    if-eqz v5, :cond_aa

    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    goto :goto_ac

    :cond_aa
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_ac
    invoke-interface {v1, v4, v5, v7}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget v1, v0, Lg3v;->k:I

    array-length v4, v10

    if-lt v1, v4, :cond_b7

    iput-byte v3, v0, Lg3v;->p:B

    return v2

    :cond_b7
    return v1

    :cond_b8
    const/16 v16, 0x0

    :cond_ba
    const/4 v5, 0x2

    const/4 v13, 0x3

    const/4 v14, -0x3

    if-gt v4, v5, :cond_1b5

    iget v4, v0, Lg3v;->l:I

    add-int/2addr v4, v11

    iput v4, v0, Lg3v;->l:I

    :goto_c4
    iget v4, v0, Lg3v;->l:I

    iget v15, v0, Lg3v;->h:I

    if-ltz v4, :cond_102

    if-ge v4, v15, :cond_102

    iget-object v4, v0, Lg3v;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_d7

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_d7

    goto :goto_102

    :cond_d7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_102

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljavax/xml/namespace/QName;

    iget-object v2, v12, Lm3v;->c:Lklk;

    iget v3, v0, Lg3v;->l:I

    invoke-interface {v2, v3}, Lv6v;->getAttributeName(I)Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v7, v2}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v2

    if-eqz v2, :cond_ff

    iget v2, v0, Lg3v;->l:I

    add-int/2addr v2, v11

    iput v2, v0, Lg3v;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x5

    goto :goto_c4

    :cond_ff
    const/4 v2, -0x1

    const/4 v3, 0x5

    goto :goto_db

    :cond_102
    :goto_102
    iget v2, v0, Lg3v;->l:I

    if-ltz v2, :cond_1ae

    if-ge v2, v15, :cond_1ae

    iget-object v1, v12, Lm3v;->c:Lklk;

    iget-object v3, v12, Lm3v;->c:Lklk;

    invoke-virtual {v1, v2}, Lklk;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Lklk;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Lklk;->s2(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "http://www.w3.org/2000/xmlns/"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a9

    const-string v6, "xmlns"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_134

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a9

    :cond_134
    iget-object v4, v0, Lg3v;->d:Ljavax/xml/namespace/QName;

    if-eqz v4, :cond_14d

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14d

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14d

    goto :goto_1a9

    :cond_14d
    const-string v4, "http://www.w3.org/XML/1998/namespace"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_199

    const-string v4, "space"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-virtual {v3, v2}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preserve"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16e

    sget-object v2, Lrk7;->e:Lqk7;

    iput-object v2, v0, Lg3v;->g:Lrk7;

    goto :goto_17a

    :cond_16e
    const-string v3, "default"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17a

    sget-object v2, Lrk7;->c:Lnk7;

    iput-object v2, v0, Lg3v;->g:Lrk7;

    :cond_17a
    :goto_17a
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-direct {v2, v1, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lg3v;->r:Lipk;

    invoke-virtual {v1, v2}, Lipk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_194

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-boolean v11, v10, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_194
    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_199
    sget-object v2, Lmcc;->d:Ljcc;

    invoke-virtual {v0, v1, v5, v2}, Lg3v;->g(Ljava/lang/String;Ljava/lang/String;Lmcc;)I

    move-result v1

    if-ne v1, v14, :cond_1a6

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_1a6
    aput-boolean v11, v10, v1

    return v1

    :cond_1a9
    :goto_1a9
    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_1ae
    iput-byte v13, v0, Lg3v;->p:B

    const/high16 v2, -0x80000000

    iput v2, v0, Lg3v;->l:I

    move v4, v13

    :cond_1b5
    if-gt v4, v13, :cond_3d2

    iput-byte v13, v0, Lg3v;->p:B

    invoke-static {v8}, Lb1v;->c(Lw3v;)I

    move-result v2

    const-string v3, "kotlin.String"

    iget-object v4, v0, Lg3v;->s:Lipk;

    const-string v7, ""

    if-ltz v2, :cond_212

    aget-boolean v15, v10, v2

    if-nez v15, :cond_212

    invoke-virtual {v8, v2}, Lw3v;->m(I)Lw3v;

    move-result-object v15

    iget-object v14, v15, Lw3v;->g:Lr7v;

    iget-object v14, v14, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v14

    if-nez v14, :cond_212

    invoke-virtual {v15}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v14

    instance-of v14, v14, Lkotlinx/serialization/descriptors/StructureKind$LIST;

    if-nez v14, :cond_212

    invoke-virtual {v15}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v14

    instance-of v14, v14, Lkotlinx/serialization/descriptors/StructureKind$MAP;

    if-nez v14, :cond_212

    aput-boolean v11, v10, v2

    iget-object v1, v12, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v6, Lf3v;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v11, :cond_20c

    if-eq v1, v5, :cond_203

    if-eq v1, v13, :cond_203

    if-eq v1, v9, :cond_203

    const/4 v5, 0x5

    if-eq v1, v5, :cond_203

    return v2

    :cond_203
    invoke-virtual {v4, v7, v3}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyj;

    iput-object v1, v0, Lg3v;->m:Lmyj;

    return v2

    :cond_20c
    iget-object v0, v12, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->g()V

    return v2

    :cond_212
    iget-object v14, v12, Lm3v;->c:Lklk;

    iget-object v12, v12, Lm3v;->c:Lklk;

    :goto_216
    invoke-virtual {v14}, Lklk;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3d2

    invoke-virtual {v14}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v15

    sget-object v18, Lf3v;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v18, v15

    const-string v9, "<CDATA>"

    packed-switch v15, :pswitch_data_3e2

    invoke-static {}, Lkhv;->a()V

    return v16

    :pswitch_231
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v2, "End document in unexpected location"

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :pswitch_23f
    invoke-virtual {v12}, Lklk;->W3()Lt6v;

    move-result-object v9

    invoke-virtual {v12}, Lklk;->getNamespaceURI()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lmcc;->c:Lkcc;

    invoke-virtual {v0, v15, v13, v5}, Lg3v;->g(Ljava/lang/String;Ljava/lang/String;Lmcc;)I

    move-result v5

    const/4 v13, -0x3

    if-ne v5, v13, :cond_297

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28c

    invoke-virtual {v12}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v5

    sget-object v13, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v5, v13, :cond_288

    if-eqz v9, :cond_288

    invoke-virtual {v12}, Lklk;->W3()Lt6v;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_288

    invoke-static {v12}, Lx6v;->d(Lv6v;)V

    invoke-virtual {v12}, Lklk;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_282

    const/4 v5, 0x0

    invoke-interface {v12, v13, v5, v5}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-static {v12}, Lz6v;->a(Lv6v;)La25;

    goto :goto_288

    :cond_282
    const/4 v5, 0x0

    new-instance v9, La25;

    invoke-direct {v9, v7}, La25;-><init>(Ljava/lang/String;)V

    :cond_288
    :goto_288
    const/4 v5, 0x2

    :goto_289
    const/4 v9, 0x4

    const/4 v13, 0x3

    goto :goto_216

    :cond_28c
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return v16

    :cond_297
    aput-boolean v11, v10, v5

    return v5

    :pswitch_29a
    invoke-virtual {v12}, Lklk;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmcc;->d:Ljcc;

    invoke-virtual {v0, v1, v2, v3}, Lg3v;->g(Ljava/lang/String;Ljava/lang/String;Lmcc;)I

    move-result v1

    const/4 v13, -0x3

    if-ne v1, v13, :cond_2b0

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_2b0
    aput-boolean v11, v10, v1

    return v1

    :pswitch_2b3
    const/4 v5, 0x2

    :goto_2b4
    const/4 v9, 0x4

    goto/16 :goto_216

    :pswitch_2b7
    const/4 v13, -0x3

    if-ne v2, v13, :cond_2e1

    iget-object v2, v6, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    sget-object v21, Lmcc;->e:Llcc;

    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-direct {v3, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v24

    iget-object v4, v0, Lv1v;->a:Lw3v;

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v12

    invoke-interface/range {v19 .. v24}, Lj7v;->e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_2e1
    aput-boolean v11, v10, v2

    return v2

    :pswitch_2e4
    move-object/from16 v20, v12

    move v12, v5

    const/4 v5, 0x0

    invoke-interface/range {v20 .. v20}, Lv6v;->isWhitespace()Z

    move-result v13

    if-eqz v13, :cond_390

    const/4 v13, -0x3

    if-eq v2, v13, :cond_38b

    invoke-virtual {v8, v2}, Lw3v;->m(I)Lw3v;

    move-result-object v13

    :goto_2f5
    instance-of v15, v13, Lt5v;

    if-eqz v15, :cond_306

    move-object v15, v13

    check-cast v15, Lt5v;

    iget-boolean v5, v15, Lu5v;->l:Z

    if-eqz v5, :cond_306

    invoke-virtual {v15}, Lt5v;->E()Lw3v;

    move-result-object v13

    const/4 v5, 0x0

    goto :goto_2f5

    :cond_306
    iget-object v5, v0, Lg3v;->g:Lrk7;

    invoke-virtual {v13}, Lw3v;->f()Lp1t;

    move-result-object v15

    invoke-virtual {v5, v15}, Lrk7;->a(Lp1t;)Lrk7;

    move-result-object v5

    sget-object v15, Lf3v;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v15, v5

    if-eq v5, v11, :cond_31c

    if-ne v5, v12, :cond_31e

    :cond_31c
    const/4 v15, 0x3

    goto :goto_368

    :cond_31e
    const/4 v15, 0x3

    if-ne v5, v15, :cond_35b

    invoke-virtual {v13}, Lw3v;->r()Lm5i;

    move-result-object v5

    invoke-virtual {v5}, Lm5i;->a()Z

    move-result v5

    if-eqz v5, :cond_336

    aput-boolean v11, v10, v2

    invoke-virtual {v4, v7, v3}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyj;

    iput-object v1, v0, Lg3v;->m:Lmyj;

    return v2

    :cond_336
    iget-object v2, v6, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    sget-object v21, Lmcc;->e:Llcc;

    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-direct {v3, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v24

    iget-object v4, v0, Lv1v;->a:Lw3v;

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    invoke-interface/range {v19 .. v24}, Lj7v;->e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_35b
    const/4 v9, 0x4

    if-ne v5, v9, :cond_364

    move v5, v12

    move v13, v15

    move-object/from16 v12, v20

    goto/16 :goto_216

    :cond_364
    invoke-static {}, Lkhv;->a()V

    return v16

    :goto_368
    invoke-virtual {v13}, Lw3v;->r()Lm5i;

    move-result-object v5

    invoke-virtual {v5}, Lm5i;->a()Z

    move-result v5

    if-eqz v5, :cond_385

    instance-of v5, v13, Lu5v;

    if-nez v5, :cond_37a

    aget-boolean v5, v10, v2

    if-nez v5, :cond_385

    :cond_37a
    aput-boolean v11, v10, v2

    invoke-virtual {v4, v7, v3}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyj;

    iput-object v1, v0, Lg3v;->m:Lmyj;

    return v2

    :cond_385
    move v5, v12

    move v13, v15

    move-object/from16 v12, v20

    goto/16 :goto_2b4

    :cond_38b
    move v5, v12

    move-object/from16 v12, v20

    goto/16 :goto_289

    :cond_390
    const/4 v15, 0x3

    invoke-interface/range {v20 .. v20}, Lv6v;->isWhitespace()Z

    move-result v5

    if-nez v5, :cond_385

    invoke-virtual {v4, v7, v3}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyj;

    iput-object v3, v0, Lg3v;->m:Lmyj;

    const/4 v13, -0x3

    if-ne v2, v13, :cond_3c7

    iget-object v2, v6, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    sget-object v21, Lmcc;->e:Llcc;

    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-direct {v3, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v24

    iget-object v4, v0, Lv1v;->a:Lw3v;

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    invoke-interface/range {v19 .. v24}, Lj7v;->e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_3c7
    aput-boolean v11, v10, v2

    return v2

    :pswitch_3ca
    const/4 v9, 0x4

    iput-byte v9, v0, Lg3v;->p:B

    invoke-virtual {v0}, Lg3v;->d()I

    move-result v0

    return v0

    :cond_3d2
    const/16 v17, -0x1

    :goto_3d4
    return v17

    :cond_3d5
    const/16 v16, 0x0

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return v16

    :pswitch_data_3e2
    .packed-switch 0x1
        :pswitch_3ca
        :pswitch_2e4
        :pswitch_2b7
        :pswitch_2e4
        :pswitch_2e4
        :pswitch_2b3
        :pswitch_2b3
        :pswitch_2b3
        :pswitch_2b3
        :pswitch_29a
        :pswitch_23f
        :pswitch_231
    .end packed-switch
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 10

    iget-object v1, p0, Lg3v;->t:Lm3v;

    iget-object v0, v1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->u0()Lt6v;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->W3()Lt6v;

    move-result-object v0

    :cond_10
    move-object v6, v0

    :try_start_11
    iget-object v0, v1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->W3()Lt6v;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lv1v;->b:Lw1v;

    iget-object p1, p1, Lw1v;->b:Lh2v;

    iget-object p1, p1, Lh2v;->e:Lj7v;

    invoke-interface {p1}, Lj7v;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object p1, Lr1v;->a:Lr1v;

    new-instance v0, Lc3v;

    iget-object v2, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v2, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v2

    iget-object v5, p0, Lg3v;->g:Lrk7;

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    invoke-virtual {p1, v0}, Lr1v;->d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_3f
    move-exception v0

    move-object p1, v0

    goto :goto_47

    :cond_42
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_46} :catch_3f

    return p0

    :goto_47
    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v6, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->X(Ljava/lang/String;)C

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return-wide p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 4

    invoke-virtual {p0}, Lg3v;->d()I

    move-result p1

    if-ltz p1, :cond_36

    iget v0, p0, Lg3v;->l:I

    if-ltz v0, :cond_36

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->m(I)Lw3v;

    move-result-object v0

    invoke-virtual {v0}, Lw3v;->A()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v0, v0, Lm3v;->c:Lklk;

    iget v1, p0, Lg3v;->l:I

    invoke-virtual {v0, v1}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg3v;->e:Lh3v;

    iget-object p0, p0, Lh3v;->c:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string p0, "Multiple id attributes have the same ID in the tag: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    return p1
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .registers 13

    iget-object v0, p0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v3

    invoke-static {v0}, Lb1v;->c(Lw3v;)I

    move-result v0

    if-ne p2, v0, :cond_17

    const/4 p2, 0x1

    :goto_15
    move v5, p2

    goto :goto_19

    :cond_17
    const/4 p2, 0x0

    goto :goto_15

    :goto_19
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p1

    instance-of p1, p1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    iget-object v2, p0, Lg3v;->t:Lm3v;

    if-eqz p1, :cond_2f

    new-instance v1, Lk3v;

    iget-object v4, p0, Lg3v;->m:Lmyj;

    iget v6, p0, Lg3v;->l:I

    iget-object v7, p0, Lg3v;->g:Lrk7;

    invoke-direct/range {v1 .. v7}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZILrk7;)V

    return-object v1

    :cond_2f
    new-instance v1, Lb3v;

    move v8, v5

    iget-object v5, p0, Lg3v;->m:Lmyj;

    iget v6, p0, Lg3v;->l:I

    iget-object v7, p0, Lg3v;->d:Ljavax/xml/namespace/QName;

    iget-object v9, p0, Lg3v;->g:Lrk7;

    iget-object p0, p0, Lg3v;->c:Lkotlinx/serialization/DeserializationStrategy;

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    return-object v1

    :cond_42
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return-wide p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object p1, p0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    iget-byte p1, p0, Lg3v;->p:B

    const/4 v0, 0x4

    if-ne p1, v0, :cond_f

    goto :goto_30

    :cond_f
    iget-object p1, p0, Lg3v;->t:Lm3v;

    invoke-virtual {p1}, Lm3v;->e()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object p0, p1, Lm3v;->c:Lklk;

    invoke-interface {p0}, Lv6v;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p0, p1, :cond_22

    goto :goto_30

    :cond_22
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Elements with nil tags may not have content"

    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    invoke-virtual {p0, p2, p3}, Lg3v;->h(ILkotlinx/serialization/DeserializationStrategy;)Lb3v;

    move-result-object v2

    if-nez v2, :cond_31

    :goto_30
    return-object v1

    :cond_31
    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v1

    invoke-virtual {v1, p3}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v1

    invoke-static {v0}, Lb1v;->c(Lw3v;)I

    move-result p3

    const/4 v7, 0x1

    if-ne p3, p2, :cond_44

    move v3, v7

    goto :goto_46

    :cond_44
    const/4 p3, 0x0

    move v3, p3

    :goto_46
    instance-of p3, v1, Ll7v;

    if-eqz p3, :cond_5c

    new-instance v6, Le3v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Le3v;->c:Lg3v;

    iput p2, v6, Le3v;->d:I

    iget-object v0, p0, Lg3v;->t:Lm3v;

    move v5, v3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lm3v;->b(Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_6c

    :cond_5c
    move-object v4, p4

    instance-of p3, v1, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    if-eqz p3, :cond_68

    check-cast v1, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    invoke-virtual {v1, v2, v4}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_6c

    :cond_68
    invoke-interface {v1, v2}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p3

    :goto_6c
    iget-object p0, p0, Lg3v;->j:[Z

    aput-boolean v7, p0, p2

    iget-object p0, v2, Lk3v;->g:Lh3v;

    invoke-virtual {p1, p3, p0}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    return-object p3

    :cond_76
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-object v1
.end method

.method public decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1b8

    iget-byte v4, v0, Lg3v;->p:B

    const/4 v5, 0x5

    if-ge v4, v5, :cond_1b2

    iget-object v4, v0, Lv1v;->a:Lw3v;

    invoke-virtual {v4, v1}, Lw3v;->m(I)Lw3v;

    move-result-object v5

    invoke-virtual {v5, v2}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2a

    :goto_28
    move-object v15, v5

    goto :goto_76

    :cond_2a
    invoke-interface {v8}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v7, v5, Lw3v;->d:Laem;

    invoke-interface {v7}, Laem;->getNamespace()Lqlg;

    move-result-object v9

    iget-object v10, v0, Lv1v;->b:Lw1v;

    iget-object v11, v10, Lw1v;->b:Lh2v;

    invoke-virtual {v11, v9, v2}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object v2

    new-instance v15, Ln67;

    iget-object v11, v5, Lw3v;->f:Lh7v;

    const/16 v13, 0x38

    invoke-direct {v15, v9, v2, v11, v13}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    invoke-virtual {v5}, Lw3v;->r()Lm5i;

    move-result-object v2

    sget-object v5, Lm5i;->d:Lj5i;

    if-ne v2, v5, :cond_4f

    move v2, v12

    goto :goto_50

    :cond_4f
    move v2, v6

    :goto_50
    iget-object v5, v10, Lw1v;->b:Lh2v;

    iget-object v5, v5, Lh2v;->e:Lj7v;

    invoke-interface {v5, v15, v7}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    iget-object v5, v10, Lw1v;->b:Lh2v;

    iget-object v13, v5, Lh2v;->f:Lz2a;

    new-instance v5, Ls3v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v15, v5, Ls3v;->d:Laem;

    iput-object v7, v5, Ls3v;->e:Laem;

    iput-object v0, v5, Ls3v;->f:Lr0v;

    iput-boolean v2, v5, Ls3v;->g:Z

    move/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-interface/range {v13 .. v18}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v5

    goto :goto_28

    :goto_76
    invoke-static {v4}, Lb1v;->c(Lw3v;)I

    move-result v2

    if-ne v2, v1, :cond_7e

    move v2, v12

    goto :goto_7f

    :cond_7e
    move v2, v6

    :goto_7f
    iget-byte v5, v0, Lg3v;->p:B

    const/4 v6, 0x4

    iget-object v14, v0, Lg3v;->t:Lm3v;

    if-ne v5, v6, :cond_8c

    new-instance v5, Lx2v;

    invoke-direct {v5, v14, v15, v2}, Lx2v;-><init>(Lm3v;Lw3v;Z)V

    goto :goto_d0

    :cond_8c
    iget v10, v0, Lg3v;->l:I

    if-ltz v10, :cond_a2

    instance-of v5, v15, Lp1v;

    if-eqz v5, :cond_a2

    new-instance v6, Lr2v;

    move-object v9, v15

    check-cast v9, Lp1v;

    iget-object v11, v0, Lg3v;->g:Lrk7;

    iget-object v7, v0, Lg3v;->t:Lm3v;

    invoke-direct/range {v6 .. v11}, Lr2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lp1v;ILrk7;)V

    move-object v5, v6

    goto :goto_d0

    :cond_a2
    if-eqz v2, :cond_c5

    iget-object v5, v14, Lm3v;->c:Lklk;

    iget-boolean v6, v5, Lklk;->d:Z

    if-eqz v6, :cond_c5

    invoke-virtual {v5}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v5

    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v5, v6, :cond_c5

    new-instance v13, Lc3v;

    iget-object v5, v14, Lm3v;->c:Lklk;

    invoke-virtual {v5}, Lklk;->W3()Lt6v;

    move-result-object v16

    const-string v17, ""

    iget-object v5, v0, Lg3v;->g:Lrk7;

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    move-object v5, v13

    goto :goto_d0

    :cond_c5
    invoke-virtual {v0, v1, v8}, Lg3v;->h(ILkotlinx/serialization/DeserializationStrategy;)Lb3v;

    move-result-object v5

    if-nez v5, :cond_d0

    new-instance v5, Lx2v;

    invoke-direct {v5, v14, v15, v2}, Lx2v;-><init>(Lm3v;Lw3v;Z)V

    :cond_d0
    :goto_d0
    instance-of v6, v5, Lx2v;

    if-eqz v6, :cond_dc

    move-object v6, v5

    check-cast v6, Lx2v;

    iget-object v6, v6, Lk3v;->i:Lm3v;

    iget-object v6, v6, Lm3v;->c:Lklk;

    goto :goto_ee

    :cond_dc
    instance-of v6, v5, Lc3v;

    if-eqz v6, :cond_ec

    move-object v6, v5

    check-cast v6, Lc3v;

    iget-object v6, v6, Lc3v;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6v;

    goto :goto_ee

    :cond_ec
    iget-object v6, v14, Lm3v;->c:Lklk;

    :goto_ee
    instance-of v7, v8, Ll7v;

    if-eqz v7, :cond_f9

    check-cast v8, Ll7v;

    invoke-interface {v8, v5, v6, v3, v2}, Ll7v;->b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    goto :goto_120

    :cond_f9
    instance-of v6, v8, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    if-eqz v6, :cond_104

    check-cast v8, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    invoke-virtual {v8, v5, v3}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_120

    :cond_104
    if-eqz v2, :cond_11c

    :try_start_106
    iget-object v3, v14, Lm3v;->c:Lklk;

    iget-boolean v6, v3, Lklk;->d:Z

    if-nez v6, :cond_11c

    invoke-virtual {v3}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v3

    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-ne v3, v6, :cond_11c

    iget-object v3, v14, Lm3v;->c:Lklk;

    invoke-virtual {v3}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_11c

    :catch_11a
    move-exception v0

    goto :goto_165

    :cond_11c
    :goto_11c
    invoke-interface {v8, v5}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v3
    :try_end_120
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_106 .. :try_end_120} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_120} :catch_11a

    :goto_120
    iget-byte v4, v0, Lg3v;->p:B

    const/4 v6, 0x3

    if-ne v4, v6, :cond_155

    iget-object v4, v14, Lm3v;->c:Lklk;

    iget-object v6, v14, Lm3v;->c:Lklk;

    iget-boolean v7, v4, Lklk;->d:Z

    iget v8, v0, Lg3v;->i:I

    if-nez v7, :cond_143

    if-eqz v2, :cond_155

    invoke-virtual {v4}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v2, v4, :cond_155

    invoke-virtual {v6}, Lklk;->getDepth()I

    move-result v2

    if-ne v2, v8, :cond_155

    invoke-virtual {v6}, Lklk;->g()V

    goto :goto_155

    :cond_143
    invoke-virtual {v4}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v2, v4, :cond_155

    invoke-virtual {v6}, Lklk;->getDepth()I

    move-result v2

    add-int/2addr v8, v12

    if-le v2, v8, :cond_155

    invoke-virtual {v6}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    :cond_155
    :goto_155
    iget-object v0, v0, Lg3v;->j:[Z

    aput-boolean v12, v0, v1

    instance-of v0, v5, Lk3v;

    if-eqz v0, :cond_164

    check-cast v5, Lk3v;

    iget-object v0, v5, Lk3v;->g:Lh3v;

    invoke-virtual {v14, v3, v0}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    :cond_164
    return-object v3

    :goto_165
    iget-object v2, v14, Lm3v;->c:Lklk;

    iget-object v3, v14, Lm3v;->c:Lklk;

    iget-boolean v5, v2, Lklk;->d:Z

    if-eqz v5, :cond_170

    invoke-virtual {v2}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    :cond_170
    new-instance v2, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "In: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Error: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lklk;->W3()Lt6v;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lklk;->W3()Lt6v;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v2

    :catch_1b0
    move-exception v0

    throw v0

    :cond_1b2
    const-string v0, "Reading content in end state"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_1b8
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-object v6
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .registers 5

    iget-object v0, p0, Lg3v;->t:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-virtual {p0, p1, p2}, Lg3v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_19

    return p0

    :catch_19
    move-exception p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d4

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v1

    iget-object v3, p0, Lg3v;->j:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, p2

    iget v3, p0, Lg3v;->l:I

    iget-object v5, p0, Lg3v;->t:Lm3v;

    if-ltz v3, :cond_21

    iget-object p0, v5, Lm3v;->c:Lklk;

    invoke-virtual {p0, v3}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    iget-byte v3, p0, Lg3v;->p:B

    const/4 v6, 0x4

    if-ne v3, v6, :cond_64

    instance-of v3, v1, Lv7v;

    if-eqz v3, :cond_2d

    check-cast v1, Lv7v;

    goto :goto_2e

    :cond_2d
    move-object v1, v2

    :goto_2e
    if-eqz v1, :cond_33

    iget-object v1, v1, Lv7v;->l:Ljava/lang/String;

    goto :goto_34

    :cond_33
    move-object v1, v2

    :goto_34
    if-nez v1, :cond_63

    invoke-static {v0}, Lb1v;->c(Lw3v;)I

    move-result v0

    if-ne p2, v0, :cond_3f

    const-string p0, ""

    return-object p0

    :cond_3f
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Missing child "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, v2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_63
    return-object v1

    :cond_64
    invoke-virtual {v1}, Lw3v;->r()Lm5i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_cd

    if-eq p1, v4, :cond_c7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_88

    const/4 v1, 0x3

    if-eq p1, v1, :cond_88

    if-eq p1, v6, :cond_7c

    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_7c
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v0, "Inline elements can not be directly decoded"

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, v2, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_88
    invoke-virtual {v0}, Lw3v;->f()Lp1t;

    move-result-object p1

    invoke-virtual {p1}, Lp1t;->a()Z

    move-result p1

    if-eqz p1, :cond_99

    iget-object p1, v5, Lm3v;->c:Lklk;

    invoke-static {p1}, Lx6v;->a(Lklk;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9f

    :cond_99
    iget-object p1, v5, Lm3v;->c:Lklk;

    invoke-static {p1}, Lx6v;->b(Lklk;)Ljava/lang/String;

    move-result-object p1

    :goto_9f
    iget-object v0, v5, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_aa

    return-object p1

    :cond_aa
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Missing end tag after text only content (found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, v2, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_c7
    const-string p0, "Attributes should already be read now"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_cd
    iget-object p0, v5, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->c(Lklk;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d4
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-object v2
.end method

.method public final e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lg3v;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6

    iget-byte p1, p0, Lg3v;->p:B

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1a

    invoke-virtual {p0}, Lg3v;->d()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    goto :goto_1a

    :cond_e
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v2, "Unexpected content in end structure"

    invoke-virtual {p0, v0}, Lg3v;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_1a
    iget-object p1, p0, Lv1v;->b:Lw1v;

    iget-object p1, p1, Lw1v;->b:Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg3v;->d:Ljavax/xml/namespace/QName;

    iget-object v0, p0, Lg3v;->t:Lm3v;

    if-nez p1, :cond_44

    iget-object p1, v0, Lm3v;->c:Lklk;

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    iget-object p0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_40

    :cond_3f
    move-object p0, v1

    :goto_40
    invoke-interface {p1, v0, p0, v1}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_44
    iget-object p0, v0, Lm3v;->c:Lklk;

    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-interface {p0, p1, v1, v1}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lv1v;->a:Lw3v;

    if-ltz p1, :cond_f

    invoke-virtual {p0}, Lw3v;->n()I

    move-result v0

    if-ge p1, v0, :cond_f

    invoke-static {p0, p1}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lmcc;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lmcc;->d:Ljcc;

    if-ne v3, v4, :cond_e

    const/4 v6, 0x1

    goto :goto_f

    :cond_e
    const/4 v6, 0x0

    :goto_f
    const/4 v8, 0x0

    iput-object v8, v0, Lg3v;->m:Lmyj;

    iget-object v8, v0, Lg3v;->q:Lipk;

    iget-object v9, v0, Lg3v;->r:Lipk;

    if-eqz v6, :cond_1a

    move-object v10, v9

    goto :goto_1b

    :cond_1a
    move-object v10, v8

    :goto_1b
    invoke-virtual {v10, v1, v2}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lg3v;->c(ILmcc;)V

    return v1

    :cond_2b
    iget-object v11, v0, Lg3v;->s:Lipk;

    if-nez v6, :cond_3f

    invoke-virtual {v11, v1, v2}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyj;

    if-eqz v12, :cond_3f

    iget v1, v12, Lmyj;->b:I

    invoke-virtual {v0, v1, v3}, Lg3v;->c(ILmcc;)V

    iput-object v12, v0, Lg3v;->m:Lmyj;

    return v1

    :cond_3f
    iget-object v12, v0, Lv1v;->a:Lw3v;

    invoke-virtual {v12}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v13

    invoke-virtual {v13}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lv1v;->b:Lw1v;

    if-eqz v6, :cond_6e

    iget-object v6, v14, Lw1v;->b:Lh2v;

    iget-object v6, v6, Lh2v;->e:Lj7v;

    invoke-interface {v6}, Lj7v;->y()Z

    move-result v6

    if-nez v6, :cond_6e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6e

    invoke-virtual {v10, v13, v2}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lg3v;->b(I)I

    move-result v0

    return v0

    :cond_6e
    iget-object v6, v14, Lw1v;->b:Lh2v;

    iget-object v15, v14, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    iget-object v6, v6, Lh2v;->e:Lj7v;

    invoke-interface {v6}, Lj7v;->y()Z

    move-result v6

    if-nez v6, :cond_98

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_98

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    const-string v6, ""

    invoke-virtual {v10, v6, v2}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_98

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lg3v;->c(ILmcc;)V

    return v1

    :cond_98
    iget-object v6, v0, Lg3v;->t:Lm3v;

    if-ne v3, v4, :cond_ad

    iget v4, v0, Lg3v;->l:I

    if-ltz v4, :cond_ad

    iget v10, v0, Lg3v;->h:I

    if-ge v4, v10, :cond_ad

    iget v4, v0, Lg3v;->n:I

    if-ltz v4, :cond_a9

    return v4

    :cond_a9
    const/16 v16, 0x0

    goto/16 :goto_121

    :cond_ad
    invoke-static {v12}, Lb1v;->c(Lw3v;)I

    move-result v4

    if-ltz v4, :cond_a9

    invoke-virtual {v12, v4}, Lw3v;->m(I)Lw3v;

    move-result-object v10

    :goto_b7
    instance-of v13, v10, Lt5v;

    if-eqz v13, :cond_c9

    move-object v13, v10

    check-cast v13, Lt5v;

    const/16 v16, 0x0

    iget-boolean v7, v13, Lu5v;->l:Z

    if-eqz v7, :cond_cb

    invoke-virtual {v13}, Lt5v;->E()Lw3v;

    move-result-object v10

    goto :goto_b7

    :cond_c9
    const/16 v16, 0x0

    :cond_cb
    instance-of v7, v10, Ln6v;

    if-eqz v7, :cond_11c

    move-object v7, v10

    check-cast v7, Ln6v;

    invoke-virtual {v7}, Ln6v;->J()Z

    move-result v13

    if-eqz v13, :cond_11c

    invoke-virtual {v10}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v13

    sget-object v5, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11c

    invoke-virtual {v10}, Lw3v;->e()Lt3v;

    move-result-object v5

    iget-object v5, v5, Lt3v;->a:Lipk;

    invoke-virtual {v5, v1, v2}, Lipk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f1

    goto :goto_11c

    :cond_f1
    iget-object v5, v6, Lm3v;->c:Lklk;

    invoke-interface {v5}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-virtual {v7, v5, v15}, Ln6v;->L(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_107

    invoke-virtual {v0, v4}, Lg3v;->b(I)I

    move-result v0

    return v0

    :cond_107
    iget-object v5, v10, Lw3v;->g:Lr7v;

    iget-object v5, v5, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v5

    if-eqz v5, :cond_121

    invoke-virtual {v15, v5, v2}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v5

    if-eqz v5, :cond_121

    invoke-virtual {v0, v4}, Lg3v;->b(I)I

    move-result v0

    return v0

    :cond_11c
    :goto_11c
    invoke-virtual {v0, v4}, Lg3v;->b(I)I

    move-result v0

    return v0

    :cond_121
    :goto_121
    iget-object v4, v14, Lw1v;->b:Lh2v;

    iget-object v4, v4, Lh2v;->e:Lj7v;

    iget-object v5, v6, Lm3v;->c:Lklk;

    move-object v6, v5

    new-instance v5, Ljavax/xml/namespace/QName;

    invoke-direct {v5, v1, v2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v9, Lipk;->f:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v9, Lipk;->g:Lepk;

    invoke-virtual {v2}, Lepk;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_163

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/xml/namespace/QName;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v10, Lmyj;

    invoke-virtual {v12, v7}, Lw3v;->m(I)Lw3v;

    move-result-object v13

    invoke-direct {v10, v9, v7, v13}, Lmyj;-><init>(Ljavax/xml/namespace/QName;ILw3v;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13a

    :cond_163
    new-instance v2, Ljava/util/ArrayList;

    iget v7, v8, Lipk;->f:I

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v8, Lipk;->g:Lepk;

    invoke-virtual {v7}, Lepk;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_170
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_199

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/xml/namespace/QName;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, Lmyj;

    invoke-virtual {v12, v8}, Lw3v;->m(I)Lw3v;

    move-result-object v13

    invoke-direct {v10, v9, v8, v13}, Lmyj;-><init>(Ljavax/xml/namespace/QName;ILw3v;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_170

    :cond_199
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v11, Lipk;->i:Lhpk;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v6

    move-object v6, v1

    move-object v1, v4

    iget-object v4, v0, Lv1v;->a:Lw3v;

    invoke-interface/range {v1 .. v6}, Lj7v;->e(Lklk;Lmcc;Lw3v;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1bb

    iget-object v0, v0, Lg3v;->o:Lkotlin/collections/ArrayDeque;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    const/4 v0, -0x3

    return v0

    :cond_1bb
    invoke-static {}, Lguv;->y()V

    return v16
.end method

.method public h(ILkotlinx/serialization/DeserializationStrategy;)Lb3v;
    .registers 13

    iget v0, p0, Lg3v;->k:I

    if-ltz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->m(I)Lw3v;

    move-result-object v4

    invoke-virtual {v4, p2}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v3

    invoke-static {v0}, Lb1v;->c(Lw3v;)I

    move-result p2

    if-ne p1, p2, :cond_19

    const/4 p1, 0x1

    :goto_17
    move v8, p1

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_17

    :goto_1b
    new-instance v1, Lb3v;

    iget-object v5, p0, Lg3v;->m:Lmyj;

    iget v6, p0, Lg3v;->l:I

    const/4 v7, 0x0

    iget-object v9, p0, Lg3v;->g:Lrk7;

    iget-object v2, p0, Lg3v;->t:Lm3v;

    invoke-direct/range {v1 .. v9}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    return-object v1
.end method
