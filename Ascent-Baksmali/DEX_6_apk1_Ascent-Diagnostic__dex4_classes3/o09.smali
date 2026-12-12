.class public abstract Lo09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/f2;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;
.end method

.method public b(Lcom/google/protobuf/w;Ljava/util/Map$Entry;)V
    .registers 7

    iget-object p0, p1, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/j2;

    iget-boolean v1, v0, Lcom/google/protobuf/j2;->f:Z

    iget-object v2, v0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    iget-boolean v3, v0, Lcom/google/protobuf/j2;->g:Z

    iget v0, v0, Lcom/google/protobuf/j2;->d:I

    if-eqz v1, :cond_110

    sget-object p0, Lcom/google/protobuf/v1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p0, p0, v1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_224

    goto/16 :goto_11b

    :pswitch_20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_11b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v2, Lxjk;->c:Lxjk;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p0

    invoke-static {v0, p2, p1, p0}, Lcom/google/protobuf/o3;->z(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V

    return-void

    :pswitch_48
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_11b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v2, Lxjk;->c:Lxjk;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p0

    invoke-static {v0, p2, p1, p0}, Lcom/google/protobuf/o3;->w(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V

    return-void

    :pswitch_70
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/o3;->E(ILjava/util/List;Lcom/google/protobuf/w;)V

    return-void

    :pswitch_7a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/o3;->q(ILjava/util/List;Lcom/google/protobuf/w;)V

    return-void

    :pswitch_84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->x(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_8e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->D(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_98
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->C(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_a2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->B(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_ac
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->A(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_b6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->F(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_c0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->p(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_ca
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->t(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_d4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->u(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_de
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->x(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_e8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->G(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_f2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->y(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_fc
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->v(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :pswitch_106
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, v3}, Lcom/google/protobuf/o3;->r(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    return-void

    :cond_110
    sget-object v1, Lcom/google/protobuf/v1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_24c

    :cond_11b
    :goto_11b
    return-void

    :pswitch_11c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lxjk;->c:Lxjk;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/protobuf/w;->c(ILjava/lang/Object;Lunm;)V

    return-void

    :pswitch_134
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lxjk;->c:Lxjk;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/protobuf/w;->b(ILjava/lang/Object;Lunm;)V

    return-void

    :pswitch_14c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :pswitch_156
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/w;->a(ILcom/google/protobuf/ByteString;)V

    return-void

    :pswitch_160
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    return-void

    :pswitch_16e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    return-void

    :pswitch_17c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    return-void

    :pswitch_18a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    return-void

    :pswitch_198
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    return-void

    :pswitch_1a6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    return-void

    :pswitch_1b4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    return-void

    :pswitch_1c2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    return-void

    :pswitch_1d0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    return-void

    :pswitch_1de
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    return-void

    :pswitch_1ec
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    return-void

    :pswitch_1fa
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    return-void

    :pswitch_208
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    return-void

    :pswitch_216
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    return-void

    :pswitch_data_224
    .packed-switch 0x1
        :pswitch_106
        :pswitch_fc
        :pswitch_f2
        :pswitch_e8
        :pswitch_de
        :pswitch_d4
        :pswitch_ca
        :pswitch_c0
        :pswitch_b6
        :pswitch_ac
        :pswitch_a2
        :pswitch_98
        :pswitch_8e
        :pswitch_84
        :pswitch_7a
        :pswitch_70
        :pswitch_48
        :pswitch_20
    .end packed-switch

    :pswitch_data_24c
    .packed-switch 0x1
        :pswitch_216
        :pswitch_208
        :pswitch_1fa
        :pswitch_1ec
        :pswitch_1de
        :pswitch_1d0
        :pswitch_1c2
        :pswitch_1b4
        :pswitch_1a6
        :pswitch_198
        :pswitch_18a
        :pswitch_17c
        :pswitch_16e
        :pswitch_160
        :pswitch_156
        :pswitch_14c
        :pswitch_134
        :pswitch_11c
    .end packed-switch
.end method
