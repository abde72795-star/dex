.class public final Lrq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 15

    new-instance p0, Lf5v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    invoke-interface {p1}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lv6v;->getAttributeCount()I

    move-result v4

    new-array v5, v4, [Lw4v;

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v4, :cond_39

    new-instance v7, Lw4v;

    invoke-interface {p1}, Lv6v;->W3()Lt6v;

    move-result-object v8

    invoke-interface {p1, v6}, Lv6v;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v6}, Lv6v;->s2(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v6}, Lv6v;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1, v6}, Lv6v;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lw4v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_39
    invoke-interface {p1}, Lv6v;->getNamespaceContext()Lwqc;

    move-result-object v4

    invoke-interface {v4}, Lwqc;->freeze()Luco;

    invoke-interface {p1}, Lv6v;->M2()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, v3}, Lb5v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lf5v;->e:[Lw4v;

    new-instance v0, Luco;

    invoke-direct {v0, p1}, Luco;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 8

    invoke-interface {p2}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Ly7v;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lv6v;->M2()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlg;

    invoke-interface {v0}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    invoke-interface {p2}, Lv6v;->getAttributeCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_34
    if-ge v0, p0, :cond_77

    invoke-interface {p2, v0}, Lv6v;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://www.w3.org/2000/xmlns/"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-interface {p2, v0}, Lv6v;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    :cond_4e
    move-object v2, v3

    goto :goto_69

    :cond_50
    invoke-interface {p1}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object v3

    invoke-interface {v3, v2}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    goto :goto_69

    :cond_5f
    invoke-interface {p1}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object v3

    invoke-interface {v3, v1}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4e

    :goto_69
    invoke-interface {p2, v0}, Lv6v;->s2(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v0}, Lv6v;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v3, v2, v4}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_77
    return-void
.end method
