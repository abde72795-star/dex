.class public interface abstract Lv6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# virtual methods
.method public abstract M2()Ljava/util/List;
.end method

.method public abstract W3()Lt6v;
.end method

.method public abstract b0()Ljava/lang/Boolean;
.end method

.method public abstract c0()Z
.end method

.method public abstract close()V
.end method

.method public abstract e1()Ljava/lang/String;
.end method

.method public abstract getAttributeCount()I
.end method

.method public getAttributeName(I)Ljavax/xml/namespace/QName;
    .registers 5

    invoke-interface {p0, p1}, Lv6v;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lv6v;->s2(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1}, Lv6v;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljavax/xml/namespace/QName;

    const-string v2, ""

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    if-nez p0, :cond_16

    move-object p0, v2

    :cond_16
    invoke-direct {p1, v0, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract getAttributeNamespace(I)Ljava/lang/String;
.end method

.method public abstract getAttributePrefix(I)Ljava/lang/String;
.end method

.method public abstract getAttributeValue(I)Ljava/lang/String;
.end method

.method public abstract getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDepth()I
.end method

.method public abstract getEncoding()Ljava/lang/String;
.end method

.method public abstract getEventType()Lnl/adaptivity/xmlutil/EventType;
.end method

.method public abstract getLocalName()Ljava/lang/String;
.end method

.method public getName()Ljavax/xml/namespace/QName;
    .registers 5

    invoke-interface {p0}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljavax/xml/namespace/QName;

    const-string v3, ""

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    if-nez p0, :cond_16

    move-object p0, v3

    :cond_16
    invoke-direct {v2, v0, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public abstract getNamespaceContext()Lwqc;
.end method

.method public abstract getNamespaceURI()Ljava/lang/String;
.end method

.method public abstract getPrefix()Ljava/lang/String;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract hasNext()Z
.end method

.method public isWhitespace()Z
    .registers 3

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v1, :cond_1d

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_1b

    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls7v;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public abstract next()Lnl/adaptivity/xmlutil/EventType;
.end method

.method public nextTag()Lnl/adaptivity/xmlutil/EventType;
    .registers 3

    invoke-interface {p0}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    :goto_4
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v1, :cond_29

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v1, :cond_29

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_24

    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7v;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_24

    :cond_1b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string v0, "Unexpected text content"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_24
    :goto_24
    invoke-interface {p0}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    goto :goto_4

    :cond_29
    return-object v0
.end method

.method public abstract s2(I)Ljava/lang/String;
.end method

.method public abstract u()Z
.end method

.method public u0()Lt6v;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-interface {p0}, Lv6v;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_108

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    const/16 v2, 0x29

    if-eq v0, p1, :cond_93

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p2

    sget-object v0, Lu6v;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v3, ")\" ("

    const-string v4, "Type "

    const/16 v5, 0x28

    if-eq p2, v0, :cond_58

    const/4 v0, 0x2

    if-eq p2, v0, :cond_58

    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " does not match expected type \""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p2

    :cond_58
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") does not match expected type \""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p2

    :cond_93
    const-string p1, "\" ("

    const-string v0, "\" does not match expected \""

    if-eqz p3, :cond_cf

    invoke-interface {p0}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    goto :goto_cf

    :cond_a4
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    invoke-interface {p0}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "local name \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p2

    :cond_cf
    :goto_cf
    if-eqz p2, :cond_107

    invoke-interface {p0}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_dc

    goto :goto_107

    :cond_dc
    new-instance p3, Lnl/adaptivity/xmlutil/XmlException;

    invoke-interface {p0}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Namespace \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p3

    :cond_107
    :goto_107
    return-void

    :cond_108
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Parsing not started yet"

    invoke-direct {p0, p1, v1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0
.end method

.method public abstract x2()Ljava/lang/String;
.end method
