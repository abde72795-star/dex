.class public final La1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv6v;


# instance fields
.field public c:Lmzc;

.field public d:Lg5a;


# virtual methods
.method public final M2()Ljava/util/List;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->M2()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final W3()Lt6v;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget-object p0, p0, Lmzc;->e:Ll1c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget-object p0, p0, Lmzc;->n:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c0()Z
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->c0()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->e1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeCount()I
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget p0, p0, Lmzc;->v:I

    return p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0, p1}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0, p1}, Lmzc;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0, p1}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0, p1, p2}, Lmzc;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDepth()I
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget-object p0, p0, Lmzc;->g:Lwlg;

    iget p0, p0, Lwlg;->e:I

    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget-object p0, p0, Lmzc;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-interface {p0}, Lv6v;->getName()Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 1

    iget-object p0, p0, La1v;->d:Lg5a;

    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->getPrefix()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    iget-object p0, p0, Lmzc;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, La1v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 8

    iget-object v0, p0, La1v;->c:Lmzc;

    invoke-virtual {v0}, Lmzc;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lz0v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_85

    const/4 v3, 0x3

    if-eq v2, v3, :cond_85

    const/4 v3, 0x4

    if-eq v2, v3, :cond_85

    const/4 v3, 0x5

    const-string v4, "http://wrapperns"

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x6

    if-eq v2, v3, :cond_20

    return-object v1

    :cond_20
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lmzc;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_2f
    iget-object v0, p0, La1v;->d:Lg5a;

    iget-object v2, v0, Lg5a;->c:Lg5a;

    if-nez v2, :cond_36

    goto :goto_37

    :cond_36
    move-object v0, v2

    :goto_37
    iput-object v0, p0, La1v;->d:Lg5a;

    return-object v1

    :cond_3a
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {p0}, La1v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0

    :cond_49
    invoke-virtual {v0}, Lmzc;->M2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_57
    if-ge v5, v2, :cond_68

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqlg;

    invoke-interface {v6}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_68
    new-array v5, v2, [Ljava/lang/String;

    :goto_6a
    if-ge v4, v2, :cond_7b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqlg;

    invoke-interface {v6}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_7b
    new-instance v0, Lg5a;

    iget-object v2, p0, La1v;->d:Lg5a;

    invoke-direct {v0, v2, v3, v5}, Lg5a;-><init>(Lg5a;[Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, La1v;->d:Lg5a;

    return-object v1

    :cond_85
    invoke-virtual {p0}, La1v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0, p1}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->u()Z

    move-result p0

    return p0
.end method

.method public final u0()Lt6v;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->u0()Lt6v;

    move-result-object p0

    return-object p0
.end method

.method public final v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-interface {p0, p1, p2, p3}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La1v;->c:Lmzc;

    invoke-virtual {p0}, Lmzc;->x2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
