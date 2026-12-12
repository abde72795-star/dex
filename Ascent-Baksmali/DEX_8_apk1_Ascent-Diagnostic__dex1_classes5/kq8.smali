.class public final Lkq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lv6v;)Lx4v;
    .registers 16

    instance-of v0, p0, Lmzc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p0, Lmzc;

    iget-object v0, p0, Lmzc;->p:Ljava/lang/String;

    if-eqz v0, :cond_19

    new-instance v1, Lx4v;

    invoke-virtual {p0}, Lmzc;->u0()Lt6v;

    move-result-object v2

    iget-object v3, p0, Lmzc;->q:Ljava/lang/String;

    iget-object p0, p0, Lmzc;->r:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3, p0}, Lx4v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string p0, "Document type name is required if a documen type is specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v3, v2, [C

    fill-array-data v3, :array_11e

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->C(Ljava/lang/String;[C)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, " \t\n\r"

    if-ge v3, v6, :cond_47

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_47
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v6

    const/4 v8, 0x5

    const-string v9, "Expected PUBLIC"

    const-string v10, "Expected \' or \" as delimiter"

    const/16 v11, 0x22

    const/16 v12, 0x27

    if-nez v6, :cond_58

    goto/16 :goto_cb

    :cond_58
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/16 v14, 0x50

    if-ne v13, v14, :cond_cb

    add-int/lit8 v6, v3, 0x1

    const-string v13, "UBLIC"

    invoke-static {v6, v4, v8, v0, v13}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c7

    add-int/lit8 v3, v3, 0x6

    :goto_6c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_7f

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_7f

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_7f
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v12, :cond_8e

    if-ne v4, v11, :cond_88

    goto :goto_8e

    :cond_88
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v10, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_8e
    :goto_8e
    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v4, v3, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_98
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_ab

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_ab

    goto :goto_98

    :cond_ab
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v12, :cond_ba

    if-ne v6, v11, :cond_b4

    goto :goto_ba

    :cond_b4
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v10, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_ba
    :goto_ba
    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v6, v4, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    move-object v1, v3

    goto :goto_114

    :cond_c7
    invoke-static {v9}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_cb
    :goto_cb
    if-nez v6, :cond_ce

    goto :goto_113

    :cond_ce
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v13, 0x53

    if-ne v6, v13, :cond_113

    add-int/lit8 v6, v3, 0x1

    const-string v13, "SYSTEM"

    invoke-static {v6, v4, v8, v0, v13}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10f

    add-int/lit8 v3, v3, 0x6

    :goto_e2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_f5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_f5

    add-int/lit8 v3, v3, 0x1

    goto :goto_e2

    :cond_f5
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v12, :cond_104

    if-ne v4, v11, :cond_fe

    goto :goto_104

    :cond_fe
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p0, v10, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_104
    :goto_104
    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v4, v3, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_114

    :cond_10f
    invoke-static {v9}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_113
    :goto_113
    move-object v0, v1

    :goto_114
    new-instance v2, Lx4v;

    invoke-interface {p0}, Lv6v;->u0()Lt6v;

    move-result-object p0

    invoke-direct {v2, p0, v5, v1, v0}, Lx4v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :array_11e
    .array-data 2
        0x20s
        0x9s
        0xas
        0xds
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic createEvent(Lv6v;)Lh5v;
    .registers 2

    invoke-static {p1}, Lkq8;->a(Lv6v;)Lx4v;

    move-result-object p0

    return-object p0
.end method

.method public final isIgnorable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 7

    invoke-static {p2}, Lkq8;->a(Lv6v;)Lx4v;

    move-result-object p0

    iget-object p2, p0, Lx4v;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4v;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx4v;->d:Ljava/lang/String;

    const/16 v1, 0x22

    if-eqz p0, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " PUBLIC \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" \""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_32
    if-eqz p2, :cond_48

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, " SYSTEM \""

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    :goto_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ly7v;->docdecl(Ljava/lang/String;)V

    return-void
.end method
