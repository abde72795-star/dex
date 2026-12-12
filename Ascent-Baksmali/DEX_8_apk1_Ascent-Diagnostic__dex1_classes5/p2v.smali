.class public final Lp2v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final u:Lmyj;

.field public v:I

.field public final synthetic w:Lm3v;

.field public final synthetic x:B


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ly5v;Lmyj;Ljavax/xml/namespace/QName;Lrk7;B)V
    .registers 14

    iput-byte p7, p0, Lp2v;->x:B

    iput-object p1, p0, Lp2v;->w:Lm3v;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    iput-object p4, v0, Lp2v;->u:Lmyj;

    const/4 p0, -0x1

    iput p0, v0, Lp2v;->v:I

    return-void
.end method


# virtual methods
.method public b(I)I
    .registers 3

    iget-byte v0, p0, Lp2v;->x:B

    packed-switch v0, :pswitch_data_a

    invoke-super {p0, p1}, Lg3v;->b(I)I

    :pswitch_8
    return p1

    nop

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method

.method public final d()I
    .registers 13

    iget-byte v0, p0, Lp2v;->x:B

    iget-object v1, p0, Lg3v;->t:Lm3v;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lv1v;->a:Lw3v;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_168

    iget-byte v0, p0, Lg3v;->p:B

    const/4 v7, 0x3

    if-le v0, v7, :cond_14

    goto/16 :goto_d5

    :cond_14
    check-cast v5, Ly5v;

    invoke-virtual {v5}, Ly5v;->H()Z

    move-result v0

    iget v8, p0, Lp2v;->v:I

    const/4 v9, 0x5

    if-nez v0, :cond_ba

    rem-int/2addr v8, v4

    xor-int/lit8 v0, v8, 0x2

    neg-int v10, v8

    or-int/2addr v10, v8

    and-int/2addr v0, v10

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    add-int/2addr v8, v0

    if-ne v8, v3, :cond_ad

    :goto_2b
    iget-object v0, v1, Lm3v;->c:Lklk;

    iget-object v8, v1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v8}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    if-nez v0, :cond_3d

    move v10, v2

    goto :goto_45

    :cond_3d
    sget-object v10, Lw2v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_45
    if-eq v10, v3, :cond_82

    if-eq v10, v4, :cond_7e

    if-eq v10, v7, :cond_68

    const/4 v1, 0x4

    if-ne v10, v1, :cond_60

    invoke-super {p0}, Lg3v;->d()I

    move-result v0

    if-ne v0, v2, :cond_58

    iput-byte v9, p0, Lg3v;->p:B

    goto/16 :goto_d5

    :cond_58
    const-string p0, "Finished parsing map"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_5d
    move v2, v6

    goto/16 :goto_d5

    :cond_60
    const-string p0, "Unexpected event "

    const-string v1, " in map content"

    invoke-static {p0, v0, v1}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5d

    :cond_68
    invoke-virtual {v8}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-interface {v8}, Lv6v;->isWhitespace()Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_2b

    :cond_72
    invoke-virtual {v8}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x27

    const-string v1, "Non-ignorable text content found in map: \'"

    invoke-static {p0, v0, v1}, Lguv;->t(Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_5d

    :cond_7e
    invoke-virtual {v8}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_2b

    :cond_82
    invoke-virtual {v8}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    iget-object v0, p0, Lv1v;->b:Lw1v;

    iget-object v0, v0, Lw1v;->b:Lh2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v5}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v0, v1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-super {p0}, Lg3v;->d()I

    move-result v2

    if-ltz v2, :cond_a1

    goto :goto_d5

    :cond_a1
    const-string p0, "Map entry must contain a (key) child"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_5d

    :cond_a7
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_5d

    :cond_ad
    invoke-super {p0}, Lg3v;->d()I

    move-result v2

    if-ltz v2, :cond_b4

    goto :goto_d5

    :cond_b4
    const-string p0, "Map entry must contain a value child"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_5d

    :cond_ba
    rem-int/2addr v8, v4

    xor-int/lit8 v0, v8, 0x2

    neg-int v1, v8

    or-int/2addr v1, v8

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    add-int/2addr v8, v0

    if-ne v8, v3, :cond_cf

    invoke-super {p0}, Lg3v;->d()I

    move-result v0

    if-gez v0, :cond_cf

    iput-byte v9, p0, Lg3v;->p:B

    goto :goto_d5

    :cond_cf
    iget v0, p0, Lp2v;->v:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lp2v;->v:I

    :goto_d5
    return v2

    :pswitch_d6
    check-cast v5, Ly5v;

    invoke-virtual {v5}, Ly5v;->H()Z

    move-result v0

    iget v7, p0, Lp2v;->v:I

    if-nez v0, :cond_15c

    if-gez v7, :cond_13a

    iget-object v0, v1, Lm3v;->c:Lklk;

    iget-object v1, v1, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v2, :cond_133

    invoke-virtual {v5}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-interface {v1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v0, v2}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v0

    if-eqz v0, :cond_fd

    goto :goto_14a

    :cond_fd
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Map entry not found. Found "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " instead"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    invoke-virtual {v5}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v0, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_133
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    move v2, v6

    goto :goto_167

    :cond_13a
    rem-int/2addr v7, v4

    if-nez v7, :cond_14a

    invoke-virtual {v5}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v0

    iget-object v1, v1, Lm3v;->c:Lklk;

    invoke-interface {v1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v0, v1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    :cond_14a
    :goto_14a
    invoke-super {p0}, Lg3v;->d()I

    move-result v2

    if-gez v2, :cond_151

    goto :goto_167

    :cond_151
    iget v0, p0, Lp2v;->v:I

    rem-int/lit8 v1, v0, 0x2

    sub-int/2addr v0, v1

    rem-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iput v2, p0, Lp2v;->v:I

    goto :goto_167

    :cond_15c
    if-ltz v7, :cond_163

    rem-int/lit8 v0, v7, 0x2

    if-ne v0, v3, :cond_163

    goto :goto_167

    :cond_163
    add-int/lit8 v2, v7, 0x1

    iput v2, p0, Lp2v;->v:I

    :goto_167
    return v2

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_d6
    .end packed-switch
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    iget-byte p0, p0, Lp2v;->x:B

    packed-switch p0, :pswitch_data_a

    const/4 p0, -0x1

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lp2v;->x:B

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0, p1, p2, p3, p4}, Lp2v;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2v;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    rem-int/lit8 p2, p2, 0x2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3d

    iget-object p2, p0, Lv1v;->a:Lw3v;

    check-cast p2, Ly5v;

    invoke-virtual {p2}, Ly5v;->H()Z

    move-result p3

    if-nez p3, :cond_3d

    iget-object p0, p0, Lg3v;->t:Lm3v;

    iget-object p3, p0, Lm3v;->c:Lklk;

    invoke-interface {p3}, Lv6v;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p3

    sget-object p4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p3, p4, :cond_37

    invoke-virtual {p2}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object p2

    iget-object p0, p0, Lm3v;->c:Lklk;

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-static {p2, p0}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    goto :goto_3d

    :cond_37
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3d
    :goto_3d
    return-object p1

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5

    iget-byte v0, p0, Lp2v;->x:B

    iget-object v1, p0, Lg3v;->t:Lm3v;

    iget-object v2, p0, Lv1v;->a:Lw3v;

    packed-switch v0, :pswitch_data_4a

    check-cast v2, Ly5v;

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    iget-object v1, v1, Lm3v;->c:Lklk;

    invoke-interface {v1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {v0, v1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    invoke-super {p0, p1}, Lg3v;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :pswitch_1c
    check-cast v2, Ly5v;

    invoke-virtual {v2}, Ly5v;->H()Z

    move-result p0

    const-string p1, "Check failed."

    if-nez p0, :cond_35

    iget-object p0, v1, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p0, v0, :cond_31

    goto :goto_35

    :cond_31
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_49

    :cond_35
    :goto_35
    iget-object p0, v1, Lm3v;->c:Lklk;

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {v2}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-static {p0, v0}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_49

    :cond_46
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    iput v1, v0, Lp2v;->v:I

    iget-object v2, v0, Lv1v;->a:Lw3v;

    check-cast v2, Ly5v;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ly5v;->m(I)Lw3v;

    move-result-object v6

    rem-int/lit8 v1, v1, 0x2

    const/4 v10, 0x1

    if-nez v1, :cond_d3

    invoke-virtual {v6}, Lw3v;->l()Lm5i;

    move-result-object v3

    sget-object v4, Lm5i;->d:Lj5i;

    const/4 v5, 0x0

    iget-object v7, v0, Lg3v;->t:Lm3v;

    if-ne v3, v4, :cond_9d

    iget-object v1, v7, Lm3v;->c:Lklk;

    iget-object v3, v7, Lm3v;->c:Lklk;

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_32

    goto :goto_33

    :cond_32
    move-object v7, v5

    :goto_33
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lklk;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_61

    new-instance v2, Lc3v;

    invoke-virtual {v3}, Lklk;->W3()Lt6v;

    move-result-object v7

    iget-object v9, v0, Lg3v;->g:Lrk7;

    iget-object v5, v0, Lp2v;->w:Lm3v;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    new-instance v6, Ln2v;

    invoke-direct {v6, v10}, Ln2v;-><init>(B)V

    iput-object v0, v6, Ln2v;->d:Ljava/lang/Object;

    const/16 v7, 0x8

    iget-object v0, v0, Lp2v;->w:Lm3v;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lm3v;->c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_61
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Missing key attribute ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") on "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lklk;->W3()Lt6v;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lklk;->W3()Lt6v;

    move-result-object v3

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v5, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_9d
    move-object/from16 v4, p3

    invoke-virtual {v2}, Ly5v;->H()Z

    iget-object v3, v7, Lm3v;->c:Lklk;

    invoke-interface {v3}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v6

    invoke-static {v3, v6}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v3

    if-eqz v3, :cond_bb

    move-object/from16 v3, p1

    move-object/from16 v12, p4

    invoke-super {v0, v3, v1, v4, v12}, Lg3v;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_bb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lm3v;->c:Lklk;

    invoke-interface {v1}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2}, Ly5v;->E()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lyhl;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_d3
    move-object/from16 v4, p3

    move-object/from16 v12, p4

    invoke-virtual {v2, v10}, Ly5v;->m(I)Lw3v;

    move-result-object v1

    invoke-virtual {v1, v4}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v15

    new-instance v13, Lb3v;

    const/16 v20, 0x0

    iget-object v4, v0, Lg3v;->g:Lrk7;

    iget-object v14, v0, Lp2v;->w:Lm3v;

    iget-object v5, v0, Lp2v;->u:Lmyj;

    const/high16 v18, -0x80000000

    iget-object v7, v0, Lg3v;->d:Ljavax/xml/namespace/QName;

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v21}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    invoke-virtual {v2}, Ly5v;->H()Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v2

    iget-object v4, v13, Lb3v;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_107
    new-instance v14, Lt2v;

    invoke-direct {v14, v3}, Lt2v;-><init>(B)V

    iput-object v0, v14, Lt2v;->d:Lr0v;

    iput-object v1, v14, Lt2v;->e:Ljava/lang/Object;

    move-object v9, v15

    const/16 v15, 0x8

    iget-object v8, v0, Lp2v;->w:Lm3v;

    const/4 v11, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lm3v;->c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v10

    iget-object v1, v13, Lk3v;->g:Lh3v;

    invoke-virtual {v8, v0, v1}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
