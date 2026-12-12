.class public Lo4v;
.super Lv1v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/encoding/CompositeEncoder;
.implements Lr0v;


# instance fields
.field public final c:Ljavax/xml/namespace/QName;

.field public d:Z

.field public final e:[Le4v;

.field public final f:[I

.field public final synthetic g:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V
    .registers 5

    iput-object p1, p0, Lo4v;->g:Lu4v;

    invoke-direct {p0, p1, p2}, Lv1v;-><init>(Lw1v;Lw3v;)V

    iput-object p3, p0, Lo4v;->c:Ljavax/xml/namespace/QName;

    iput-boolean p4, p0, Lo4v;->d:Z

    invoke-virtual {p2}, Lw3v;->n()I

    move-result p1

    new-array p1, p1, [Le4v;

    iput-object p1, p0, Lo4v;->e:[Le4v;

    instance-of p1, p2, Lb2v;

    const/4 p3, 0x0

    if-eqz p1, :cond_19

    check-cast p2, Lb2v;

    goto :goto_1a

    :cond_19
    move-object p2, p3

    :goto_1a
    if-eqz p2, :cond_22

    invoke-virtual {p2}, Lb2v;->H()La2v;

    move-result-object p1

    iget-object p3, p1, La2v;->d:[I

    :cond_22
    iput-object p3, p0, Lo4v;->f:[I

    return-void
.end method


# virtual methods
.method public final b(ILw3v;Le4v;)V
    .registers 7

    invoke-virtual {p2}, Lw3v;->g()Z

    move-result v0

    iget-object v1, p0, Lv1v;->a:Lw3v;

    if-eqz v0, :cond_10

    iget-object p2, v1, Lw3v;->g:Lr7v;

    iget-object p2, p2, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p3, p0, p1}, Le4v;->a(Lo4v;I)V

    return-void

    :cond_10
    iget-boolean v0, p0, Lo4v;->d:Z

    if-nez v0, :cond_1c

    iget-object p2, v1, Lw3v;->g:Lr7v;

    iget-object p2, p2, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p3, p0, p1}, Le4v;->a(Lo4v;I)V

    return-void

    :cond_1c
    iget-object v0, p0, Lo4v;->e:[Le4v;

    iget-object v2, p0, Lo4v;->f:[I

    if-eqz v2, :cond_27

    aget p0, v2, p1

    aput-object p3, v0, p0

    return-void

    :cond_27
    invoke-virtual {p2}, Lw3v;->r()Lm5i;

    move-result-object p2

    sget-object v2, Lm5i;->d:Lj5i;

    if-ne p2, v2, :cond_37

    iget-object p2, v1, Lw3v;->g:Lr7v;

    iget-object p2, p2, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p3, p0, p1}, Le4v;->a(Lo4v;I)V

    return-void

    :cond_37
    aput-object p3, v0, p1

    return-void
.end method

.method public final c(ILe4v;)V
    .registers 4

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->m(I)Lw3v;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lo4v;->b(ILw3v;Le4v;)V

    return-void
.end method

.method public final d(ILjavax/xml/namespace/QName;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lo4v;->g:Lu4v;

    iget-object v1, p0, Lo4v;->f:[I

    if-eqz v1, :cond_1d

    iget-boolean v2, p0, Lo4v;->d:Z

    if-eqz v2, :cond_1d

    aget p1, v1, p1

    new-instance v1, Lf4v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf4v;-><init>(B)V

    iput-object v0, v1, Lf4v;->c:Ljava/lang/Object;

    iput-object p2, v1, Lf4v;->b:Ljava/lang/Object;

    iput-object p3, v1, Lf4v;->d:Ljava/lang/Object;

    iget-object p0, p0, Lo4v;->e:[Le4v;

    aput-object v1, p0, p1

    return-void

    :cond_1d
    invoke-virtual {v0, p2, p3}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 12

    invoke-virtual {p1}, Lw3v;->g()Z

    move-result v0

    iget-object v2, p0, Lo4v;->g:Lu4v;

    if-eqz v0, :cond_12

    new-instance v1, Lj4v;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lj4v;-><init>(Lu4v;Lo4v;ILw3v;I)V

    goto :goto_1b

    :cond_12
    move-object v3, p0

    move-object v5, p1

    move v4, p2

    new-instance v1, Ls4v;

    const/4 p0, 0x0

    invoke-direct {v1, v2, v5, v4, p0}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    :goto_1b
    invoke-virtual {v5, p3}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p0

    instance-of p1, v5, Lj2v;

    iget-object p2, v3, Lo4v;->g:Lu4v;

    if-nez p1, :cond_34

    invoke-virtual {v3, v4}, Lo4v;->h(I)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p4, p1}, Lu4v;->c(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)Le4v;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lo4v;->c(ILe4v;)V

    return-void

    :cond_34
    instance-of p1, p0, Lkotlinx/serialization/ContextualSerializer;

    if-eqz p1, :cond_40

    invoke-virtual {v3, v4}, Lo4v;->h(I)Z

    move-result p1

    invoke-virtual {p2, p0, v1, p4, p1}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    return-void

    :cond_40
    move-object p1, v5

    check-cast p1, Lj2v;

    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lj2v;->E(Lr0v;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object p1

    invoke-virtual {v3, v4}, Lo4v;->h(I)Z

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p4, p3}, Lu4v;->c(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)Le4v;

    move-result-object p0

    invoke-virtual {v3, v4, p1, p0}, Lo4v;->b(ILw3v;Le4v;)V

    return-void
.end method

.method public final encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .registers 4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V
    .registers 6

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p3}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V
    .registers 4

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .registers 5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .registers 4

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .registers 9

    iget-object p1, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v4

    new-instance v0, Lj4v;

    iget-object v1, p0, Lo4v;->g:Lu4v;

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lj4v;-><init>(Lu4v;Lo4v;ILw3v;I)V

    return-object v0
.end method

.method public final encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .registers 6

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .registers 7

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p3, p4}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, Lv1v;->b:Lw1v;

    iget-object v0, v0, Lw1v;->b:Lh2v;

    iget-object v1, v0, Lh2v;->g:Ljavax/xml/namespace/QName;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    new-instance v3, Lkotlin/Pair;

    iget-object v0, v0, Lh2v;->h:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_11
    move-object v3, v2

    :goto_12
    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0, p2}, Lw3v;->m(I)Lw3v;

    move-result-object v8

    if-eqz p4, :cond_1e

    invoke-virtual {p0, p1, p2, p3, p4}, Lo4v;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void

    :cond_1e
    invoke-interface {p3}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result p1

    iget-object p4, p0, Lo4v;->g:Lu4v;

    if-eqz p1, :cond_51

    invoke-virtual {v8}, Lw3v;->g()Z

    move-result p1

    iget-object v5, p0, Lo4v;->g:Lu4v;

    if-eqz p1, :cond_3b

    new-instance v4, Lj4v;

    const/4 v9, 0x0

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lj4v;-><init>(Lu4v;Lo4v;ILw3v;I)V

    goto :goto_42

    :cond_3b
    move-object v6, p0

    move v7, p2

    new-instance v4, Ls4v;

    invoke-direct {v4, v5, v8, v7, v2}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    :goto_42
    invoke-virtual {v6, v7}, Lo4v;->h(I)Z

    move-result p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4, v2, p0}, Lu4v;->c(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)Le4v;

    move-result-object p0

    invoke-virtual {v6, v7, p0}, Lo4v;->c(ILe4v;)V

    return-void

    :cond_51
    move-object v6, p0

    move v7, p2

    if-eqz v3, :cond_70

    invoke-virtual {v8}, Lw3v;->l()Lm5i;

    move-result-object p0

    sget-object p1, Lm5i;->c:Lm5i;

    if-ne p0, p1, :cond_70

    new-instance p0, Lf4v;

    invoke-virtual {v8}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lf4v;-><init>(B)V

    iput-object p4, p0, Lf4v;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf4v;->b:Ljava/lang/Object;

    iput-object v3, p0, Lf4v;->d:Ljava/lang/Object;

    invoke-virtual {v6, v7, p0}, Lo4v;->c(ILe4v;)V

    :cond_70
    return-void
.end method

.method public final encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 5

    iget-object p1, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lo4v;->e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .registers 6

    iget-object v0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-static {p3}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method

.method public final encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lo4v;->f(Lw3v;ILjava/lang/String;)V

    return-void
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 4

    invoke-virtual {p0}, Lo4v;->g()V

    iget-object p1, p0, Lo4v;->g:Lu4v;

    iget-object p1, p1, Lu4v;->c:Ly7v;

    iget-object p0, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lw3v;ILjava/lang/String;)V
    .registers 8

    instance-of v0, p1, Lv7v;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lv7v;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-object v1, v0, Lv7v;->l:Ljava/lang/String;

    :cond_e
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    invoke-virtual {p1}, Lw3v;->r()Lm5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lo4v;->g:Lu4v;

    if-eqz v0, :cond_70

    const/4 v3, 0x1

    if-eq v0, v3, :cond_68

    const/4 v3, 0x2

    if-eq v0, v3, :cond_32

    if-eq v0, v1, :cond_32

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2e

    goto :goto_70

    :cond_2e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_32
    invoke-virtual {p1}, Lw3v;->f()Lp1t;

    move-result-object p1

    invoke-virtual {p1}, Lp1t;->a()Z

    move-result p1

    if-nez p1, :cond_5d

    invoke-static {p3}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p1

    if-nez p1, :cond_50

    invoke-static {p3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p1

    if-eqz p1, :cond_5d

    :cond_50
    iget-object p1, v2, Lu4v;->c:Ly7v;

    const-string v0, "xml"

    const-string v1, "preserve"

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    const-string v3, "space"

    invoke-interface {p1, v2, v3, v0, v1}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    new-instance p1, Lh4v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lh4v;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lo4v;->c(ILe4v;)V

    return-void

    :cond_68
    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lo4v;->d(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :cond_70
    :goto_70
    new-instance v0, Lf4v;

    invoke-direct {v0, v1}, Lf4v;-><init>(B)V

    iput-object v2, v0, Lf4v;->c:Ljava/lang/Object;

    iput-object p1, v0, Lf4v;->b:Ljava/lang/Object;

    iput-object p3, v0, Lf4v;->d:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lo4v;->c(ILe4v;)V

    return-void
.end method

.method public final g()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo4v;->d:Z

    iget-object v1, p0, Lv1v;->a:Lw3v;

    iget-object v1, v1, Lw3v;->g:Lr7v;

    iget-object v1, v1, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p0, Lo4v;->e:[Le4v;

    array-length v2, v1

    :goto_c
    if-ge v0, v2, :cond_1b

    aget-object v3, v1, v0

    if-eqz v3, :cond_15

    invoke-virtual {v3, p0, v0}, Le4v;->a(Lo4v;I)V

    :cond_15
    const/4 v3, 0x0

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1b
    return-void
.end method

.method public final h(I)Z
    .registers 2

    iget-object p0, p0, Lv1v;->a:Lw3v;

    invoke-static {p0}, Lb1v;->c(Lw3v;)I

    move-result p0

    if-ne p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public i()V
    .registers 8

    iget-object v0, p0, Lo4v;->g:Lu4v;

    iget-object v1, v0, Lu4v;->c:Ly7v;

    iget-object v2, p0, Lv1v;->a:Lw3v;

    invoke-virtual {v2}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v5, v3}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v2, Lw3v;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqlg;

    iget-object v4, v0, Lu4v;->c:Ly7v;

    invoke-interface {v3}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v4, v5, v3, v6}, Ly7v;->h3(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_1f

    :cond_3a
    iget-object v1, p0, Lo4v;->c:Ljavax/xml/namespace/QName;

    if-eqz v1, :cond_54

    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-static {p0, v2}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lu4v;->b(Ljavax/xml/namespace/QName;Z)Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-static {p0}, Ls7v;->c(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    :cond_54
    return-void
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .registers 3

    iget-object p1, p0, Lv1v;->a:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    iget-object p0, p0, Lv1v;->b:Lw1v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-interface {p0, p1}, Lj7v;->u(Lw3v;)Z

    move-result p0

    return p0
.end method
