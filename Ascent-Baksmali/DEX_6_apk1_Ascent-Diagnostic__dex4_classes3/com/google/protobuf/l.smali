.class public abstract Lcom/google/protobuf/l;
.super Lcom/google/protobuf/ByteString;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Lcom/google/protobuf/ByteString;II)Z
.end method

.method public final getTreeDepth()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final isBalanced()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-super {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method
