.class public final Lcom/google/protobuf/f2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lcom/google/protobuf/f2;


# instance fields
.field public a:Lvmo;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/f2;

    new-instance v1, Lvmo;

    invoke-direct {v1}, Lvmo;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v0}, Lcom/google/protobuf/f2;->k()V

    invoke-virtual {v0}, Lcom/google/protobuf/f2;->k()V

    sput-object v0, Lcom/google/protobuf/f2;->d:Lcom/google/protobuf/f2;

    return-void
.end method

.method public static c(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I
    .registers 4

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne p0, v0, :cond_a

    mul-int/lit8 p1, p1, 0x2

    :cond_a
    invoke-static {p0, p2}, Lcom/google/protobuf/f2;->d(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static d(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I
    .registers 4

    sget-object v0, Lcom/google/protobuf/e2;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_ea

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_15
    instance-of p0, p1, Lcom/google/protobuf/Internal$EnumLite;

    if-eqz p0, :cond_24

    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result p0

    return p0

    :cond_24
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result p0

    return p0

    :pswitch_2f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    move-result p0

    return p0

    :pswitch_3a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    move-result p0

    return p0

    :pswitch_45
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_4b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_51
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result p0

    return p0

    :pswitch_5c
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    if-eqz p0, :cond_67

    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result p0

    return p0

    :cond_67
    check-cast p1, [B

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeByteArraySizeNoTag([B)I

    move-result p0

    return p0

    :pswitch_6e
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    if-eqz p0, :cond_79

    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result p0

    return p0

    :cond_79
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_80
    instance-of p0, p1, Lcom/google/protobuf/r2;

    if-eqz p0, :cond_9c

    check-cast p1, Lcom/google/protobuf/r2;

    iget-object p0, p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz p0, :cond_91

    iget-object p0, p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result p0

    goto :goto_97

    :cond_91
    iget-object p0, p1, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result p0

    :goto_97
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p0

    return p0

    :cond_9c
    check-cast p1, Lcom/google/protobuf/MessageLite;

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    move-result p0

    return p0

    :pswitch_a3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result p0

    return p0

    :pswitch_aa
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_b1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_b7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_bd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result p0

    return p0

    :pswitch_c8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    move-result p0

    return p0

    :pswitch_d3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result p0

    return p0

    :pswitch_de
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_e4
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_data_ea
    .packed-switch 0x1
        :pswitch_e4
        :pswitch_de
        :pswitch_d3
        :pswitch_c8
        :pswitch_bd
        :pswitch_b7
        :pswitch_b1
        :pswitch_aa
        :pswitch_a3
        :pswitch_80
        :pswitch_6e
        :pswitch_5c
        :pswitch_51
        :pswitch_4b
        :pswitch_45
        :pswitch_3a
        :pswitch_2f
        :pswitch_15
    .end packed-switch
.end method

.method public static e(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I
    .registers 7

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v1

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v2

    if-eqz v2, :cond_4c

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_22

    return v3

    :cond_22
    move p0, v3

    :goto_23
    if-ge v3, v2, :cond_31

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/protobuf/f2;->d(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    move-result v4

    add-int/2addr p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_31
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3c
    move p0, v3

    :goto_3d
    if-ge v3, v2, :cond_4b

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/google/protobuf/f2;->c(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    move-result v4

    add-int/2addr p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_4b
    return p0

    :cond_4c
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/f2;->c(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static n(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 5

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v0

    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/e2;->a:[I

    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_72

    :cond_18
    move v1, v2

    goto :goto_46

    :pswitch_1a
    instance-of v0, p1, Lcom/google/protobuf/MessageLite;

    if-nez v0, :cond_46

    instance-of v0, p1, Lcom/google/protobuf/r2;

    if-eqz v0, :cond_18

    goto :goto_46

    :pswitch_23
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_46

    instance-of v0, p1, Lcom/google/protobuf/Internal$EnumLite;

    if-eqz v0, :cond_18

    goto :goto_46

    :pswitch_2c
    instance-of v0, p1, Lcom/google/protobuf/ByteString;

    if-nez v0, :cond_46

    instance-of v0, p1, [B

    if-eqz v0, :cond_18

    goto :goto_46

    :pswitch_35
    instance-of v1, p1, Ljava/lang/String;

    goto :goto_46

    :pswitch_38
    instance-of v1, p1, Ljava/lang/Boolean;

    goto :goto_46

    :pswitch_3b
    instance-of v1, p1, Ljava/lang/Double;

    goto :goto_46

    :pswitch_3e
    instance-of v1, p1, Ljava/lang/Float;

    goto :goto_46

    :pswitch_41
    instance-of v1, p1, Ljava/lang/Long;

    goto :goto_46

    :pswitch_44
    instance-of v1, p1, Ljava/lang/Integer;

    :cond_46
    :goto_46
    if-eqz v1, :cond_49

    return-void

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_72
    .packed-switch 0x1
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
    .end packed-switch
.end method

.method public static o(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne p1, v0, :cond_a

    check-cast p3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/f2;->p(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lcom/google/protobuf/e2;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_d2

    return-void

    :pswitch_c
    instance-of p1, p2, Lcom/google/protobuf/Internal$EnumLite;

    if-eqz p1, :cond_1a

    check-cast p2, Lcom/google/protobuf/Internal$EnumLite;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    return-void

    :cond_1a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    return-void

    :pswitch_24
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    return-void

    :pswitch_2e
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    return-void

    :pswitch_38
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    return-void

    :pswitch_42
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    return-void

    :pswitch_4c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return-void

    :pswitch_56
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_60

    check-cast p2, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_60
    check-cast p2, [B

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeByteArrayNoTag([B)V

    return-void

    :pswitch_66
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_70

    check-cast p2, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_70
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeStringNoTag(Ljava/lang/String;)V

    return-void

    :pswitch_76
    check-cast p2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void

    :pswitch_7c
    check-cast p2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroupNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void

    :pswitch_82
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    return-void

    :pswitch_8c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    return-void

    :pswitch_96
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return-void

    :pswitch_a0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    return-void

    :pswitch_aa
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return-void

    :pswitch_b4
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    return-void

    :pswitch_be
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    return-void

    :pswitch_c8
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    return-void

    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_c8
        :pswitch_be
        :pswitch_b4
        :pswitch_aa
        :pswitch_a0
        :pswitch_96
        :pswitch_8c
        :pswitch_82
        :pswitch_7c
        :pswitch_76
        :pswitch_66
        :pswitch_56
        :pswitch_4c
        :pswitch_42
        :pswitch_38
        :pswitch_2e
        :pswitch_24
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 4

    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p1, p2}, Lcom/google/protobuf/f2;->n(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0, p1, v0}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_1a
    check-cast v0, Ljava/util/List;

    :goto_1c
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_20
    const-string p0, "addRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/protobuf/f2;
    .registers 7

    new-instance v0, Lcom/google/protobuf/f2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvmo;

    invoke-direct {v1}, Lvmo;-><init>()V

    iput-object v1, v0, Lcom/google/protobuf/f2;->a:Lvmo;

    iget-object v1, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v1}, Lvmo;->d()V

    iget v2, v1, Lvmo;->d:I

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_24

    invoke-virtual {v1, v3}, Lvmo;->e(I)Lrmo;

    move-result-object v4

    iget-object v5, v4, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v4, v4, Lrmo;->d:Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_24
    iget-boolean p0, p0, Lcom/google/protobuf/f2;->c:Z

    iput-boolean p0, v0, Lcom/google/protobuf/f2;->c:Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->b()Lcom/google/protobuf/f2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/protobuf/f2;

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    iget-object p1, p1, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget v1, p0, Lvmo;->d:I

    invoke-virtual {p1}, Lvmo;->d()V

    iget v3, p1, Lvmo;->d:I

    if-eq v1, v3, :cond_1d

    goto :goto_74

    :cond_1d
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_74

    :cond_2c
    invoke-virtual {p0}, Lvmo;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lumo;

    invoke-virtual {p0}, Lumo;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    move-object v1, p0

    check-cast v1, Ltmo;

    invoke-virtual {v1}, Ltmo;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {v1}, Ltmo;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lvmo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_55

    move v1, v0

    goto :goto_72

    :cond_55
    if-eqz v1, :cond_71

    if-nez v3, :cond_5a

    goto :goto_71

    :cond_5a
    instance-of v4, v1, Lcom/google/protobuf/r2;

    if-eqz v4, :cond_63

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_72

    :cond_63
    instance-of v4, v3, Lcom/google/protobuf/r2;

    if-eqz v4, :cond_6c

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_72

    :cond_6c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_72

    :cond_71
    :goto_71
    move v1, v2

    :goto_72
    if-nez v1, :cond_36

    :goto_74
    return v2

    :cond_75
    return v0
.end method

.method public final f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0, p1}, Lvmo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/google/protobuf/r2;

    if-eqz p1, :cond_10

    check-cast p0, Lcom/google/protobuf/r2;

    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    :cond_10
    return-object p0
.end method

.method public final g()I
    .registers 9

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget v0, p0, Lvmo;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_6f

    invoke-virtual {p0, v1}, Lvmo;->e(I)Lrmo;

    move-result-object v3

    iget-object v4, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v5, v3, Lrmo;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v6, v7, :cond_67

    invoke-interface {v4}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v6

    if-nez v6, :cond_67

    invoke-interface {v4}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result v6

    if-nez v6, :cond_67

    instance-of v4, v5, Lcom/google/protobuf/r2;

    iget-object v3, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    if-eqz v4, :cond_5c

    check-cast v5, Lcom/google/protobuf/r2;

    invoke-interface {v3}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v4

    const/4 v6, 0x2

    mul-int/2addr v4, v6

    invoke-static {v6, v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v3

    add-int/2addr v3, v4

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v4

    iget-object v6, v5, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz v6, :cond_4f

    iget-object v5, v5, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v5}, Lcom/google/protobuf/ByteString;->size()I

    move-result v5

    goto :goto_55

    :cond_4f
    iget-object v5, v5, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    invoke-interface {v5}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v5

    :goto_55
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    goto :goto_6b

    :cond_5c
    invoke-interface {v3}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v3

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v5}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSetExtensionSize(ILcom/google/protobuf/MessageLite;)I

    move-result v5

    goto :goto_6b

    :cond_67
    invoke-static {v4, v5}, Lcom/google/protobuf/f2;->e(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    move-result v5

    :goto_6b
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_6f
    return v2
.end method

.method public final h()I
    .registers 6

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget v0, p0, Lvmo;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1b

    invoke-virtual {p0, v1}, Lvmo;->e(I)Lrmo;

    move-result-object v3

    iget-object v4, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v3, v3, Lrmo;->d:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/google/protobuf/f2;->e(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .registers 11

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget v0, p0, Lvmo;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/4 v3, 0x1

    if-ge v2, v0, :cond_66

    invoke-virtual {p0, v2}, Lvmo;->e(I)Lrmo;

    move-result-object v4

    iget-object v5, v4, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v5}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v6

    sget-object v7, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v6, v7, :cond_60

    invoke-interface {v5}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v5

    iget-object v4, v4, Lrmo;->d:Ljava/lang/Object;

    const-string v6, "Wrong object type used with protocol message reflection."

    if-eqz v5, :cond_4c

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v7, v1

    :goto_2b
    if-ge v7, v5, :cond_60

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/google/protobuf/MessageLiteOrBuilder;

    if-eqz v9, :cond_3c

    check-cast v8, Lcom/google/protobuf/MessageLiteOrBuilder;

    invoke-interface {v8}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    move-result v8

    goto :goto_41

    :cond_3c
    instance-of v8, v8, Lcom/google/protobuf/r2;

    if-eqz v8, :cond_48

    move v8, v3

    :goto_41
    if-nez v8, :cond_45

    move v3, v1

    goto :goto_60

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_48
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return v1

    :cond_4c
    instance-of v5, v4, Lcom/google/protobuf/MessageLiteOrBuilder;

    if-eqz v5, :cond_57

    check-cast v4, Lcom/google/protobuf/MessageLiteOrBuilder;

    invoke-interface {v4}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    move-result v3

    goto :goto_60

    :cond_57
    instance-of v4, v4, Lcom/google/protobuf/r2;

    if-eqz v4, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return v1

    :cond_60
    :goto_60
    if-nez v3, :cond_63

    return v1

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_66
    return v3
.end method

.method public final j()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v0}, Lvmo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_d
    iget-boolean p0, p0, Lcom/google/protobuf/f2;->c:Z

    if-eqz p0, :cond_23

    new-instance p0, Lamc;

    invoke-virtual {v0}, Lvmo;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lumo;

    invoke-virtual {v0}, Lumo;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamc;->c:Ljava/util/Iterator;

    return-object p0

    :cond_23
    invoke-virtual {v0}, Lvmo;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lumo;

    invoke-virtual {p0}, Lumo;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    iget-boolean v1, p0, Lcom/google/protobuf/f2;->b:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lvmo;->d()V

    iget v1, v0, Lvmo;->d:I

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    if-ge v3, v1, :cond_22

    invoke-virtual {v0, v3}, Lvmo;->e(I)Lrmo;

    move-result-object v4

    iget-object v4, v4, Lrmo;->d:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v5, :cond_1f

    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_22
    iget-boolean v1, v0, Lvmo;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    goto :goto_51

    :cond_28
    invoke-virtual {v0}, Lvmo;->d()V

    iget-object v1, v0, Lvmo;->c:[Ljava/lang/Object;

    if-eqz v1, :cond_4f

    :goto_2f
    iget v1, v0, Lvmo;->d:I

    if-ge v2, v1, :cond_4f

    iget-object v1, v0, Lvmo;->c:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Lrmo;

    iget-object v4, v1, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v4}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v1, Lrmo;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lrmo;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_4f
    iput-boolean v3, v0, Lvmo;->e:Z

    :goto_51
    iput-boolean v3, p0, Lcom/google/protobuf/f2;->b:Z

    return-void
.end method

.method public final l(Lcom/google/protobuf/f2;)V
    .registers 15

    iget-object v0, p1, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v0}, Lvmo;->d()V

    iget v0, v0, Lvmo;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_be

    iget-object v3, p1, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v3, v2}, Lvmo;->e(I)Lrmo;

    move-result-object v3

    iget-object v4, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    iget-object v5, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v3, v3, Lrmo;->d:Ljava/lang/Object;

    instance-of v6, v3, Lcom/google/protobuf/r2;

    invoke-interface {v5}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v7

    if-eqz v7, :cond_5a

    if-nez v6, :cond_54

    invoke-virtual {p0, v5}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v6, :cond_32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_32
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    move v9, v1

    :goto_36
    if-ge v9, v7, :cond_50

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, [B

    if-eqz v11, :cond_4a

    check-cast v10, [B

    array-length v11, v10

    new-array v11, v11, [B

    array-length v12, v10

    invoke-static {v10, v1, v11, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v11

    :cond_4a
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_50
    invoke-virtual {v4, v5, v6}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_b5

    :cond_54
    const-string p0, "Lazy fields can not be repeated"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-interface {v5}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v7, v8, :cond_a2

    invoke-virtual {p0, v5}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7f

    instance-of v7, v3, [B

    if-eqz v7, :cond_76

    check-cast v3, [B

    array-length v7, v3

    new-array v7, v7, [B

    array-length v8, v3

    invoke-static {v3, v1, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v7

    :cond_76
    invoke-virtual {v4, v5, v3}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    if-eqz v6, :cond_b5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/protobuf/f2;->c:Z

    goto :goto_b5

    :cond_7f
    if-eqz v6, :cond_87

    check-cast v3, Lcom/google/protobuf/r2;

    invoke-virtual {v3}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    :cond_87
    invoke-interface {v5, v7}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMessageIsImmutable(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9e

    check-cast v7, Lcom/google/protobuf/MessageLite;

    invoke-interface {v7}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_b5

    :cond_9e
    invoke-interface {v5, v7, v3}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b5

    :cond_a2
    if-nez v6, :cond_b9

    instance-of v6, v3, [B

    if-eqz v6, :cond_b2

    check-cast v3, [B

    array-length v6, v3

    new-array v6, v6, [B

    array-length v7, v3

    invoke-static {v3, v1, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v6

    :cond_b2
    invoke-virtual {v4, v5, v3}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_b5
    :goto_b5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_b9
    const-string p0, "Lazy fields must be message-valued"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_be
    return-void
.end method

.method public final m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 7

    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_27

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_25

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/google/protobuf/f2;->n(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_25
    move-object p2, v1

    goto :goto_30

    :cond_27
    const-string p0, "Wrong object type used with protocol message reflection."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {p1, p2}, Lcom/google/protobuf/f2;->n(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_30
    instance-of v0, p2, Lcom/google/protobuf/r2;

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/protobuf/f2;->c:Z

    :cond_37
    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0, p1, p2}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-void
.end method
