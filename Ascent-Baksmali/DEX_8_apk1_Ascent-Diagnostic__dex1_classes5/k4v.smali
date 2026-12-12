.class public final Lk4v;
.super Lo4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:B

.field public i:I

.field public j:Lr0v;


# direct methods
.method public constructor <init>(Lu4v;Lt5v;ILjavax/xml/namespace/QName;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lk4v;->h:B

    iput-object p1, p0, Lk4v;->j:Lr0v;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    iput p3, p0, Lk4v;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lk4v;->h:B

    invoke-direct {p0, p1, p2, p3, p4}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    return-void
.end method

.method private final j()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_3a

    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Lt5v;

    invoke-virtual {p1}, Lt5v;->E()Lw3v;

    move-result-object v0

    new-instance v1, Ls4v;

    iget-object v2, p0, Lk4v;->j:Lr0v;

    check-cast v2, Lu4v;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p2, v3}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    iget-object p1, p1, Lw3v;->d:Laem;

    invoke-interface {p1}, Laem;->getDescriptor()Lw3v;

    move-result-object p1

    if-eqz p1, :cond_20

    move-object v3, p1

    :cond_20
    const/4 p1, 0x0

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lb1v;->c(Lw3v;)I

    move-result p2

    iget p0, p0, Lk4v;->i:I

    if-ne p2, p0, :cond_2c

    const/4 p1, 0x1

    :cond_2c
    invoke-virtual {v2, p3, v1, p4, p1}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    return-void

    :pswitch_30
    iget-object p2, p0, Lk4v;->j:Lr0v;

    check-cast p2, Lo4v;

    iget p0, p0, Lk4v;->i:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lo4v;->e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .registers 4

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2}, Lo4v;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p2, p0, Lk4v;->j:Lr0v;

    check-cast p2, Lo4v;

    iget p0, p0, Lk4v;->i:I

    invoke-virtual {p2, p1, p0}, Lo4v;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2, p3, p4}, Lo4v;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p2, p0, Lk4v;->j:Lr0v;

    check-cast p2, Lo4v;

    iget p0, p0, Lk4v;->i:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lo4v;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 3

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Lt5v;

    iget-boolean v0, v0, Lu5v;->l:Z

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Lo4v;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_10
    return-void

    :pswitch_11
    iget-object p0, p0, Lk4v;->j:Lr0v;

    check-cast p0, Lo4v;

    invoke-virtual {p0}, Lo4v;->g()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final f(Lw3v;ILjava/lang/String;)V
    .registers 6

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_20

    if-lez p2, :cond_14

    new-instance v0, Ls4v;

    iget-object p0, p0, Lk4v;->j:Lr0v;

    check-cast p0, Lu4v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    invoke-virtual {v0, p3}, Ls4v;->encodeString(Ljava/lang/String;)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p2, p0, Lk4v;->j:Lr0v;

    check-cast p2, Lo4v;

    iget p0, p0, Lk4v;->i:I

    invoke-virtual {p2, p1, p0, p3}, Lo4v;->f(Lw3v;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final i()V
    .registers 4

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Lv1v;->a:Lw3v;

    move-object v1, v0

    check-cast v1, Lt5v;

    iget-boolean v2, v1, Lu5v;->l:Z

    if-nez v2, :cond_4e

    invoke-virtual {v1}, Lt5v;->E()Lw3v;

    move-result-object v1

    invoke-virtual {v1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-super {p0}, Lo4v;->i()V

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object p0, p0, Lo4v;->g:Lu4v;

    iget-object v0, p0, Lu4v;->c:Ly7v;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object p0, p0, Lu4v;->c:Ly7v;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :pswitch_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 4

    iget-byte v0, p0, Lk4v;->h:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1, p2}, Lo4v;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p2, p0, Lk4v;->j:Lr0v;

    check-cast p2, Lo4v;

    iget p0, p0, Lk4v;->i:I

    invoke-virtual {p2, p1, p0}, Lo4v;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
