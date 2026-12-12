.class public abstract Lcom/google/protobuf/z3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    if-ne p0, v0, :cond_10

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p0

    iput-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_10
    return-object p0
.end method

.method public final b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p2, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    iget v1, p2, Lcom/google/protobuf/r;->b:I

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v2

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9a

    if-eq v1, v4, :cond_85

    const/4 v5, 0x2

    if-eq v1, v5, :cond_77

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eq v1, v6, :cond_40

    if-eq v1, v5, :cond_38

    const/4 p0, 0x5

    if-ne v1, p0, :cond_33

    invoke-virtual {p2, p0}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p1

    check-cast p3, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v2, p0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v4

    :cond_33
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_38
    if-eqz p1, :cond_3b

    return v3

    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_40
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    invoke-static {v2, v5}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v1

    add-int/2addr p1, v4

    const/16 v3, 0x64

    if-ge p1, v3, :cond_72

    :cond_4d
    invoke-virtual {p2}, Lcom/google/protobuf/r;->a()I

    move-result v3

    const v5, 0x7fffffff

    if-eq v3, v5, :cond_5c

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/z3;->b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_5c
    iget p0, p2, Lcom/google/protobuf/r;->b:I

    if-ne v1, p0, :cond_6d

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    check-cast p3, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v2, v6}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-virtual {p3, p0, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v4

    :cond_6d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {p2}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object p0

    check-cast p3, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v2, v5}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p3, p1, p0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v4

    :cond_85
    invoke-virtual {p2, v4}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p0

    check-cast p3, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v2, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v4

    :cond_9a
    invoke-virtual {p2, v3}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p0

    check-cast p3, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v4
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/google/protobuf/UnknownFieldSetLite;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    return-void
.end method
