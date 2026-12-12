.class public final Lm4v;
.super Lo4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Ln6v;)V
    .registers 5

    iput-object p1, p0, Lm4v;->h:Lu4v;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    return-void
.end method


# virtual methods
.method public final e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 8

    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Ln6v;

    invoke-interface {p3}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln6v;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lw3v;

    move-result-object v0

    iget-object p1, p1, Ln6v;->q:Lqyj;

    instance-of v1, p1, Lnyj;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    check-cast p1, Lnyj;

    goto :goto_17

    :cond_16
    move-object p1, v2

    :goto_17
    if-eqz p1, :cond_1b

    iget-object v2, p1, Lnyj;->a:Ljavax/xml/namespace/QName;

    :cond_1b
    new-instance p1, Ls4v;

    iget-object v1, p0, Lm4v;->h:Lu4v;

    invoke-direct {p1, v1, v0, p2, v2}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    invoke-virtual {p0, p2}, Lo4v;->h(I)Z

    move-result p0

    invoke-virtual {v1, p3, p1, p4, p0}, Lu4v;->d(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 4

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Ln6v;

    iget-object v0, v0, Ln6v;->q:Lqyj;

    sget-object v1, Loyj;->a:Loyj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-super {p0, p1}, Lo4v;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_11
    return-void
.end method

.method public final f(Lw3v;ILjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lv1v;->a:Lw3v;

    move-object v1, v0

    check-cast v1, Ln6v;

    iget-object v2, v1, Ln6v;->p:Lm5i;

    sget-object v3, Lm5i;->f:Lk5i;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_f

    move v2, v5

    goto :goto_10

    :cond_f
    move v2, v4

    :goto_10
    iget-object v3, v1, Ln6v;->q:Lqyj;

    iget-object v6, p0, Lo4v;->g:Lu4v;

    if-nez p2, :cond_9b

    sget-object p1, Loyj;->a:Loyj;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    invoke-virtual {v1, v4}, Ln6v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p1}, Lw3v;->r()Lm5i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7f

    const/4 v3, 0x4

    if-eq v2, v5, :cond_49

    const/4 p0, 0x2

    if-eq v2, p0, :cond_3c

    const/4 p0, 0x3

    if-eq v2, p0, :cond_7f

    if-ne v2, v3, :cond_38

    goto :goto_7f

    :cond_38
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3c
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    invoke-static {v0, p2}, Lx0v;->a(Lw3v;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "the type for a polymorphic child cannot be a text"

    invoke-direct {p0, p2, p2, p3, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_49
    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {v1}, Ln6v;->H()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_54

    goto :goto_7b

    :cond_54
    const/4 v0, 0x6

    const/16 v1, 0x2e

    invoke-static {p2, v1, v4, v0}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_5e

    goto :goto_7b

    :cond_5e
    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {p3, v1, v0, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_7b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_7b
    :goto_7b
    invoke-virtual {p0, v4, p1, p3}, Lo4v;->d(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void

    :cond_7f
    :goto_7f
    iget-object p0, v6, Lu4v;->c:Ly7v;

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, v0, p1}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p0, p3}, Ly7v;->text(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    return-void

    :cond_9b
    sget-object v1, Lpyj;->a:Lpyj;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    if-eqz v2, :cond_ab

    iget-object p0, v6, Lu4v;->c:Ly7v;

    invoke-interface {p0, p3}, Ly7v;->text(Ljava/lang/String;)V

    return-void

    :cond_ab
    iget-object p0, v6, Lu4v;->c:Ly7v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, v0, p1}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p0, p3}, Ly7v;->text(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c7
    instance-of v1, v3, Lnyj;

    if-eqz v1, :cond_102

    iget-object p2, v6, Lu4v;->c:Ly7v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v2, v0}, La8v;->b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lv1v;->b:Lw1v;

    iget-object v0, v0, Lw1v;->b:Lh2v;

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-static {v0, p1}, Lk7v;->a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Lu4v;->b(Ljavax/xml/namespace/QName;Z)Ljavax/xml/namespace/QName;

    move-result-object p1

    check-cast v3, Lnyj;

    iget-object v0, v3, Lnyj;->a:Ljavax/xml/namespace/QName;

    invoke-static {p1}, Ls7v;->c(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lm4v;->h:Lu4v;

    invoke-virtual {p0, v0, p1}, Lu4v;->e(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ly7v;->text(Ljava/lang/String;)V

    invoke-interface {p2, v1, v2}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_102
    invoke-super {p0, p1, p2, p3}, Lo4v;->f(Lw3v;ILjava/lang/String;)V

    return-void
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Ln6v;

    iget-object v0, v0, Ln6v;->q:Lqyj;

    sget-object v1, Loyj;->a:Loyj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-super {p0}, Lo4v;->i()V

    :cond_11
    return-void
.end method
