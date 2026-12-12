.class public final Lcom/google/protobuf/w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/protobuf/CodedOutputStream;


# virtual methods
.method public final a(ILcom/google/protobuf/ByteString;)V
    .registers 3

    iget-object p0, p0, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final b(ILjava/lang/Object;Lunm;)V
    .registers 6

    check-cast p2, Lcom/google/protobuf/AbstractMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {p3, p2, p0}, Lunm;->f(Ljava/lang/Object;Lcom/google/protobuf/w;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    return-void
.end method

.method public final c(ILjava/lang/Object;Lunm;)V
    .registers 6

    check-cast p2, Lcom/google/protobuf/AbstractMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-virtual {p2, p3}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {p3, p2, p0}, Lunm;->f(Ljava/lang/Object;Lcom/google/protobuf/w;)V

    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 4

    instance-of v0, p2, Lcom/google/protobuf/ByteString;

    iget-object p0, p0, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    if-eqz v0, :cond_c

    check-cast p2, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    return-void

    :cond_c
    check-cast p2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    return-void
.end method
