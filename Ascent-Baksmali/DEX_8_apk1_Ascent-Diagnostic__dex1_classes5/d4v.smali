.class public final Ld4v;
.super Lo4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Ljavax/xml/namespace/QName;

.field public final synthetic i:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lw3v;)V
    .registers 5

    iput-object p1, p0, Ld4v;->i:Lu4v;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    return-void
.end method


# virtual methods
.method public final e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 10

    rem-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Ld4v;->i:Lu4v;

    iget-object v3, p0, Lv1v;->b:Lw1v;

    iget-object v4, p0, Lv1v;->a:Lw3v;

    if-nez v0, :cond_85

    invoke-virtual {p1, p3}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p1

    instance-of p2, p4, Ljava/lang/String;

    if-eqz p2, :cond_1b

    new-instance p1, Ljavax/xml/namespace/QName;

    check-cast p4, Ljava/lang/String;

    invoke-direct {p1, p4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    goto :goto_82

    :cond_1b
    instance-of p2, p4, Ljavax/xml/namespace/QName;

    if-eqz p2, :cond_23

    move-object p1, p4

    check-cast p1, Ljavax/xml/namespace/QName;

    goto :goto_82

    :cond_23
    instance-of p2, p1, Ll7v;

    if-eqz p2, :cond_6c

    new-instance p2, Ln4v;

    iget-object p3, v3, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    invoke-direct {p2, v2, p3, v4}, Ln4v;-><init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V

    check-cast p1, Ll7v;

    iget-object p3, p2, Ln4v;->d:Lt4v;

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, p4, v0}, Ll7v;->a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V

    iget-object p1, p2, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3a

    const/4 p3, 0x6

    invoke-static {p1, p2, v0, p3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-gez p2, :cond_4c

    new-instance p2, Ljavax/xml/namespace/QName;

    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    :goto_4a
    move-object p1, p2

    goto :goto_82

    :cond_4c
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lo4v;->g:Lu4v;

    iget-object p4, p4, Lu4v;->c:Ly7v;

    invoke-interface {p4, p3}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_60

    new-instance p2, Ljavax/xml/namespace/QName;

    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    goto :goto_4a

    :cond_60
    new-instance v0, Ljavax/xml/namespace/QName;

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p4, p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_82

    :cond_6c
    new-instance p2, Ln4v;

    iget-object p3, v3, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    invoke-direct {p2, v2, p3, v4}, Ln4v;-><init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V

    invoke-virtual {p2, p1, p4}, Ln4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object p1, p2, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljavax/xml/namespace/QName;

    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    goto :goto_4a

    :goto_82
    iput-object p1, p0, Ld4v;->h:Ljavax/xml/namespace/QName;

    return-void

    :cond_85
    invoke-virtual {v4, v1}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p1

    new-instance p3, Ln4v;

    iget-object v0, v3, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    invoke-direct {p3, v2, v0, v4}, Ln4v;-><init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V

    invoke-virtual {p3, p1, p4}, Ln4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object p1, p3, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Ld4v;->h:Ljavax/xml/namespace/QName;

    if-eqz p3, :cond_a5

    invoke-virtual {p0, p2, p3, p1}, Lo4v;->d(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :cond_a5
    const-string p0, "entryKey"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method

.method public final f(Lw3v;ILjava/lang/String;)V
    .registers 4

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_19

    const/4 p1, 0x1

    if-eq p2, p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Ld4v;->h:Ljavax/xml/namespace/QName;

    if-eqz p1, :cond_12

    iget-object p0, p0, Ld4v;->i:Lu4v;

    invoke-virtual {p0, p1, p3}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "entryKey"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_19
    new-instance p1, Ljavax/xml/namespace/QName;

    invoke-direct {p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld4v;->h:Ljavax/xml/namespace/QName;

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method
