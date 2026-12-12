.class public final Lz2v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final u:Lmyj;

.field public final v:Z

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljavax/xml/namespace/QName;

.field public final synthetic z:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ln6v;Lmyj;ZLrk7;)V
    .registers 13

    iput-object p1, p0, Lz2v;->z:Lm3v;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    iput-object p4, v0, Lz2v;->u:Lmyj;

    iput-boolean p5, v0, Lz2v;->v:Z

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lv1v;->a:Lw3v;

    check-cast v1, Ln6v;

    iget-object v2, v1, Ln6v;->q:Lqyj;

    sget-object v3, Lpyj;->a:Lpyj;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    iget v1, v0, Lz2v;->w:I

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_18

    goto :goto_26

    :cond_18
    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lz2v;->w:I

    return v1

    :cond_1d
    iget-object v3, v0, Lz2v;->x:Ljava/lang/String;

    iget v5, v0, Lz2v;->w:I

    if-eqz v3, :cond_28

    if-ne v5, v4, :cond_26

    return v4

    :cond_26
    :goto_26
    const/4 v0, -0x1

    return v0

    :cond_28
    if-nez v5, :cond_f5

    const/4 v3, 0x0

    move v5, v3

    :goto_2c
    iget v6, v0, Lg3v;->h:I

    if-ge v5, v6, :cond_f5

    iget-object v6, v0, Lg3v;->t:Lm3v;

    iget-object v7, v6, Lm3v;->c:Lklk;

    iget-object v10, v6, Lm3v;->c:Lklk;

    invoke-interface {v7, v5}, Lv6v;->getAttributeName(I)Ljavax/xml/namespace/QName;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v7

    const-string v8, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x0

    if-eqz v7, :cond_53

    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v7

    const-string v8, "type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_68

    :cond_53
    instance-of v7, v2, Lnyj;

    if-eqz v7, :cond_5b

    move-object v7, v2

    check-cast v7, Lnyj;

    goto :goto_5c

    :cond_5b
    move-object v7, v14

    :goto_5c
    if-eqz v7, :cond_61

    iget-object v7, v7, Lnyj;->a:Ljavax/xml/namespace/QName;

    goto :goto_62

    :cond_61
    move-object v7, v14

    :goto_62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f1

    :cond_68
    new-instance v15, Lc3v;

    invoke-virtual {v1, v3}, Ln6v;->m(I)Lw3v;

    move-result-object v17

    invoke-virtual {v10}, Lklk;->W3()Lt6v;

    move-result-object v18

    invoke-virtual {v10, v5}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lg3v;->g:Lrk7;

    iget-object v5, v0, Lz2v;->z:Lm3v;

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    sget-object v8, Llpk;->a:Llpk;

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v11, 0x0

    move-object v9, v15

    invoke-static/range {v8 .. v13}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/xml/namespace/QName;

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_98

    goto :goto_9e

    :cond_98
    const-string v5, ""

    invoke-static {v2, v5}, Lb1v;->b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v2

    :goto_9e
    iget-object v5, v1, Ln6v;->s:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_af

    iput-object v5, v0, Lz2v;->x:Ljava/lang/String;

    iput-object v6, v0, Lz2v;->y:Ljavax/xml/namespace/QName;

    iput v4, v0, Lz2v;->w:I

    return v3

    :cond_af
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not find child for type with qName: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Candidates are: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ln6v;->s:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ly2v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v14, v14, v2, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_f1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2c

    :cond_f5
    invoke-super {v0}, Lg3v;->d()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lz2v;->w:I

    return v1
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lz2v;->x:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v0, Lg3v;->t:Lm3v;

    iget-object v5, v0, Lv1v;->a:Lw3v;

    if-eqz v2, :cond_66

    check-cast v5, Ln6v;

    iget-object v6, v5, Ln6v;->r:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lw3v;

    if-eqz v10, :cond_52

    invoke-virtual {v10, v1}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v9

    new-instance v12, Lb3v;

    iget-object v11, v0, Lg3v;->m:Lmyj;

    move-object v7, v12

    iget v12, v0, Lg3v;->l:I

    iget-object v13, v0, Lz2v;->y:Ljavax/xml/namespace/QName;

    iget-boolean v14, v0, Lz2v;->v:Z

    iget-object v15, v0, Lg3v;->g:Lrk7;

    iget-object v8, v0, Lz2v;->z:Lm3v;

    invoke-direct/range {v7 .. v15}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    const/4 v2, 0x2

    iput v2, v0, Lz2v;->w:I

    instance-of v2, v1, Ll7v;

    if-eqz v2, :cond_47

    move-object v11, v1

    check-cast v11, Ll7v;

    iget-object v13, v4, Lm3v;->c:Lklk;

    iget-boolean v15, v0, Lz2v;->v:Z

    const/16 v16, 0x4

    const/4 v14, 0x0

    move-object v12, v7

    invoke-static/range {v11 .. v16}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4b

    :cond_47
    invoke-interface {v1, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    :goto_4b
    iget-object v1, v7, Lk3v;->g:Lh3v;

    invoke-virtual {v8, v0, v1}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_52
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v1, "Missing polymorphic information for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v3, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_66
    move-object v2, v5

    check-cast v2, Ln6v;

    invoke-virtual {v2}, Ln6v;->J()Z

    move-result v6

    if-nez v6, :cond_84

    iget-object v2, v0, Lv1v;->b:Lw1v;

    iget-object v2, v2, Lw1v;->b:Lh2v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lm3v;->c:Lklk;

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const-string v5, "value"

    invoke-interface {v2, v4, v3, v5}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lg3v;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_84
    iget-object v2, v2, Ln6v;->p:Lm5i;

    sget-object v3, Lm5i;->f:Lk5i;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_8e

    move v2, v6

    goto :goto_8f

    :cond_8e
    move v2, v4

    :goto_8f
    invoke-static {v5}, Lb1v;->c(Lw3v;)I

    move-result v3

    move/from16 v7, p2

    if-ne v7, v3, :cond_99

    move v11, v6

    goto :goto_9a

    :cond_99
    move v11, v4

    :goto_9a
    if-eqz v2, :cond_c3

    invoke-interface {v1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-eqz v2, :cond_c3

    check-cast v5, Ln6v;

    invoke-interface {v1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-virtual {v5, v2}, Ln6v;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object v9

    new-instance v7, Lk3v;

    iget-object v12, v0, Lg3v;->g:Lrk7;

    const/16 v13, 0xa

    iget-object v8, v0, Lz2v;->z:Lm3v;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZLrk7;I)V

    invoke-interface {v1, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c3
    invoke-super/range {p0 .. p4}, Lg3v;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Ln6v;

    iget-object v1, v0, Ln6v;->p:Lm5i;

    sget-object v2, Lm5i;->f:Lk5i;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_e

    move v1, v4

    goto :goto_f

    :cond_e
    move v1, v3

    :goto_f
    iget-object v2, p0, Lg3v;->t:Lm3v;

    const/4 v5, 0x0

    if-nez p2, :cond_136

    iget-object p1, p0, Lz2v;->x:Ljava/lang/String;

    if-eqz p1, :cond_19

    return-object p1

    :cond_19
    invoke-virtual {v0}, Ln6v;->J()Z

    move-result p1

    if-nez p1, :cond_82

    invoke-virtual {v0, v3}, Ln6v;->m(I)Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    iget-object p1, v2, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lklk;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-virtual {v0}, Ln6v;->H()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5b

    const/16 p2, 0x2e

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_5b

    :cond_46
    const/4 v0, 0x6

    invoke-static {p0, p2, v3, v0}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-gez p2, :cond_52

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    return-object p1

    :cond_5c
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    iget-object p2, v2, Lm3v;->c:Lklk;

    invoke-virtual {p2}, Lklk;->W3()Lt6v;

    move-result-object p2

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing type for polymorphic value"

    invoke-direct {p1, p2, v5, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_82
    iget-object p1, p0, Lz2v;->u:Lmyj;

    if-eqz p1, :cond_91

    iget-object p0, p1, Lmyj;->c:Lw3v;

    iget-object p0, p0, Lw3v;->g:Lr7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_91
    if-eqz v1, :cond_b2

    iget-object p1, v2, Lm3v;->c:Lklk;

    iget-object p2, v2, Lm3v;->c:Lklk;

    invoke-virtual {p1}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p1, v1, :cond_af

    invoke-virtual {p2}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-eq p1, v1, :cond_af

    invoke-virtual {p2}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p1

    sget-object p2, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p1, p2, :cond_b2

    :cond_af
    const-string p0, "kotlin.String"

    return-object p0

    :cond_b2
    iget-object p1, v2, Lm3v;->c:Lklk;

    iget-object p2, v2, Lm3v;->c:Lklk;

    invoke-virtual {p1}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p1, v1, :cond_130

    invoke-interface {p2}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p1

    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    invoke-virtual {v0, p1, p0}, Ln6v;->L(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_10f

    if-ne p1, v4, :cond_d9

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_d9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No unique non-primitive polymorphic candidate for value child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " in polymorphic context ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {p2}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No XmlSerializable found to handle unrecognized value tag "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in polymorphic context"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_130
    const-string p0, "PolyInfo is null for a transparent polymorphic decoder and not in start element context"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_136
    invoke-virtual {v0}, Ln6v;->J()Z

    move-result v3

    if-eqz v3, :cond_159

    if-eqz v1, :cond_154

    iget-object p0, v0, Ln6v;->n:Lp1t;

    invoke-virtual {p0}, Lp1t;->a()Z

    move-result p0

    if-eqz p0, :cond_14d

    iget-object p0, v2, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->a(Lklk;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14d
    iget-object p0, v2, Lm3v;->c:Lklk;

    invoke-static {p0}, Lx6v;->b(Lklk;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_154
    invoke-super {p0, p1, p2}, Lg3v;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_159
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NonTransparent polymorphic values cannot have text content only"

    invoke-direct {p0, v5, v5, p2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7

    iget-object v0, p0, Lv1v;->a:Lw3v;

    move-object v1, v0

    check-cast v1, Ln6v;

    invoke-virtual {v1}, Ln6v;->J()Z

    move-result v2

    iget-object v3, p0, Lg3v;->t:Lm3v;

    iget-object v4, p0, Lv1v;->b:Lw1v;

    if-nez v2, :cond_2c

    iget-object p0, v4, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lm3v;->c:Lklk;

    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-object v0, v1, Ln6v;->p:Lm5i;

    sget-object v2, Lm5i;->f:Lk5i;

    if-ne v0, v2, :cond_3a

    invoke-virtual {v1}, Ln6v;->J()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_3a

    :cond_39
    return-void

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lz2v;->u:Lmyj;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lmyj;->a:Ljavax/xml/namespace/QName;

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    if-eqz v0, :cond_59

    iget-object p0, v4, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lm3v;->c:Lklk;

    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_59
    invoke-super {p0, p1}, Lg3v;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final h(ILkotlinx/serialization/DeserializationStrategy;)Lb3v;
    .registers 12

    iget-object p1, p0, Lz2v;->u:Lmyj;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyj;->c:Lw3v;

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    :goto_9
    move-object v3, p1

    goto :goto_18

    :cond_b
    :goto_b
    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Ln6v;

    invoke-interface {p2}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln6v;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object p1

    goto :goto_9

    :goto_18
    invoke-virtual {v3, p2}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v2

    new-instance v0, Lb3v;

    iget-object v4, p0, Lg3v;->m:Lmyj;

    iget v5, p0, Lg3v;->l:I

    iget-object v6, p0, Lz2v;->y:Ljavax/xml/namespace/QName;

    iget-boolean v7, p0, Lz2v;->v:Z

    iget-object v8, p0, Lg3v;->g:Lrk7;

    iget-object v1, p0, Lz2v;->z:Lm3v;

    invoke-direct/range {v0 .. v8}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    return-object v0
.end method
