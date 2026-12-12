.class public final Ll3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv6v;


# instance fields
.field public final c:Lt6v;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lt6v;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3v;->g:Lm3v;

    iput-object p2, p0, Ll3v;->c:Lt6v;

    iput-object p3, p0, Ll3v;->d:Ljava/lang/String;

    iput-object p4, p0, Ll3v;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ll3v;->f:I

    return-void
.end method


# virtual methods
.method public final M2()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll3v;->g:Lm3v;

    iget-object p0, p0, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Lklk;->M2()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final W3()Lt6v;
    .registers 1

    iget-object p0, p0, Ll3v;->c:Lt6v;

    return-object p0
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()Z
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Entity references are not strings"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no pi targets"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getAttributeCount()I
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no attributes"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 4

    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Strings have no attributes"

    invoke-direct {p1, v0, v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 4

    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Strings have no attributes"

    invoke-direct {p1, v0, v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 4

    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Strings have no attributes"

    invoke-direct {p1, v0, v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "Strings have no attributes"

    invoke-direct {p1, p2, p2, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getDepth()I
    .registers 1

    iget p0, p0, Ll3v;->f:I

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 4

    iget v0, p0, Ll3v;->f:I

    if-nez v0, :cond_7

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Not in text position"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no localname"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 1

    iget-object p0, p0, Ll3v;->g:Lm3v;

    iget-object p0, p0, Lm3v;->c:Lklk;

    iget-object p0, p0, Lklk;->c:Lv6v;

    invoke-interface {p0}, Lv6v;->getNamespaceContext()Lwqc;

    move-result-object p0

    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no namespace uri"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no prefix"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll3v;->f:I

    if-nez v0, :cond_7

    iget-object p0, p0, Ll3v;->e:Ljava/lang/String;

    return-object p0

    :cond_7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Not in text position"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget p0, p0, Ll3v;->f:I

    if-gez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ll3v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 4

    iget v0, p0, Ll3v;->f:I

    if-gez v0, :cond_b

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll3v;->f:I

    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    return-object p0

    :cond_b
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Reading beyond string"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 4

    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Strings have no attributes"

    invoke-direct {p1, v0, v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final u()Z
    .registers 1

    iget p0, p0, Ll3v;->f:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final u0()Lt6v;
    .registers 1

    iget-object p0, p0, Ll3v;->c:Lt6v;

    return-object p0
.end method

.method public final x2()Ljava/lang/String;
    .registers 4

    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p0, p0, Ll3v;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Strings have no pi data"

    invoke-direct {v0, v1, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
