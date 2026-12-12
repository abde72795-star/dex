.class public final Lcom/google/protobuf/w1;
.super Lo09;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/f2;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;
    .registers 14

    iget-object p0, p2, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    move-result v1

    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-boolean v2, v0, Lcom/google/protobuf/j2;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c9

    iget-boolean v0, v0, Lcom/google/protobuf/j2;->g:Z

    if-eqz v0, :cond_c9

    sget-object p0, Lcom/google/protobuf/v1;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p0, p0, p4

    packed-switch p0, :pswitch_data_28c

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object p0, p0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    const-string p1, "Type cannot be packed: "

    invoke-static {p0, p1}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->h(Ljava/util/List;)V

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v3, p0, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o3;->k(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object p6

    goto/16 :goto_c3

    :pswitch_3f
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->s(Ljava/util/List;)V

    goto/16 :goto_c3

    :pswitch_4a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->r(Ljava/util/List;)V

    goto/16 :goto_c3

    :pswitch_55
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->q(Ljava/util/List;)V

    goto/16 :goto_c3

    :pswitch_60
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->p(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_6a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->u(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_74
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->d(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_7e
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->j(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_88
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->k(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_92
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->m(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_9c
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->v(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_a6
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->n(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_b0
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->l(Ljava/util/List;)V

    goto :goto_c3

    :pswitch_ba
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->g(Ljava/util/List;)V

    :goto_c3
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0, v2}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object p6

    :cond_c9
    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p1

    sget-object p6, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 p7, 0x0

    if-ne p1, p6, :cond_f1

    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p0

    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object p1, p1, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-interface {p1, p0}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object p1

    if-nez p1, :cond_eb

    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_eb
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_258

    :cond_f1
    sget-object p1, Lcom/google/protobuf/v1;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p1, p1, p6

    const/4 p6, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_2ac

    goto/16 :goto_258

    :pswitch_105
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p0

    if-nez p0, :cond_13f

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz p1, :cond_13f

    sget-object p1, Lxjk;->c:Lxjk;

    move-object p7, p0

    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p1

    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p7

    if-nez p7, :cond_138

    invoke-interface {p1}, Lunm;->d()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p1, p7, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0, p7}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p0, p7

    :cond_138
    invoke-virtual {p2, p6}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p2, p0, p1, p4}, Lcom/google/protobuf/r;->c(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_13f
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0, p4}, Lcom/google/protobuf/r;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_14d
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p0

    const/4 p1, 0x3

    if-nez p0, :cond_188

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p0

    instance-of p6, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz p6, :cond_188

    sget-object p6, Lxjk;->c:Lxjk;

    move-object p7, p0

    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p6, v0}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p6

    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p7

    if-nez p7, :cond_181

    invoke-interface {p6}, Lunm;->d()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p6, p7, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0, p7}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p0, p7

    :cond_181
    invoke-virtual {p2, p1}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p2, p0, p6, p4}, Lcom/google/protobuf/r;->b(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_188
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/google/protobuf/r;->x(I)V

    sget-object p1, Lxjk;->c:Lxjk;

    invoke-virtual {p1, p0}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p0

    invoke-interface {p0}, Lunm;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3, p0, p4}, Lcom/google/protobuf/r;->b(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p0, v3}, Lunm;->c(Ljava/lang/Object;)V

    goto/16 :goto_258

    :pswitch_1a5
    invoke-virtual {p2, p6}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_1ae
    invoke-virtual {p2}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_1b4
    const-string p0, "Shouldn\'t reach here."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_1ba
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_1c7
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_1d4
    invoke-virtual {p2, v1}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_258

    :pswitch_1e1
    invoke-virtual {p2, v0}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_258

    :pswitch_1ed
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_258

    :pswitch_1f9
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_258

    :pswitch_205
    invoke-virtual {p2, v0}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_258

    :pswitch_211
    invoke-virtual {p2, v1}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_258

    :pswitch_21d
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_258

    :pswitch_229
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_258

    :pswitch_235
    invoke-virtual {p2, p7}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_258

    :pswitch_241
    invoke-virtual {p2, v0}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_258

    :pswitch_24d
    invoke-virtual {p2, v1}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_258
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p0

    if-eqz p0, :cond_264

    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0, v3}, Lcom/google/protobuf/f2;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    :cond_264
    sget-object p0, Lcom/google/protobuf/v1;->a:[I

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x11

    if-eq p0, p1, :cond_279

    const/16 p1, 0x12

    if-eq p0, p1, :cond_279

    goto :goto_285

    :cond_279
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_285

    invoke-static {p0, v3}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_285
    :goto_285
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p5, p0, v3}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_28c
    .packed-switch 0x1
        :pswitch_ba
        :pswitch_b0
        :pswitch_a6
        :pswitch_9c
        :pswitch_92
        :pswitch_88
        :pswitch_7e
        :pswitch_74
        :pswitch_6a
        :pswitch_60
        :pswitch_55
        :pswitch_4a
        :pswitch_3f
        :pswitch_2a
    .end packed-switch

    :pswitch_data_2ac
    .packed-switch 0x1
        :pswitch_24d
        :pswitch_241
        :pswitch_235
        :pswitch_229
        :pswitch_21d
        :pswitch_211
        :pswitch_205
        :pswitch_1f9
        :pswitch_1ed
        :pswitch_1e1
        :pswitch_1d4
        :pswitch_1c7
        :pswitch_1ba
        :pswitch_1b4
        :pswitch_1ae
        :pswitch_1a5
        :pswitch_14d
        :pswitch_105
    .end packed-switch
.end method
