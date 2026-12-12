.class public final Lcom/google/protobuf/x2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 5

    invoke-static {p1, p2, p3}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0xa

    goto :goto_17

    :cond_15
    mul-int/lit8 v0, v0, 0x2

    :goto_17
    invoke-interface {p0, v0}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-object p0
.end method
