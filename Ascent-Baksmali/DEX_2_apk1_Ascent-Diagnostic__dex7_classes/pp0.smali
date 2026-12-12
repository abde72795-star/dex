.class public final Lpp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# instance fields
.field public a:Lorg/xml/sax/ContentHandler;

.field public b:Landroid/text/Editable;

.field public c:I

.field public d:Lti3;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lpp0;->b:Landroid/text/Editable;

    iget-object v1, p0, Lpp0;->d:Lti3;

    if-eqz v1, :cond_11

    iget v2, v1, Lti3;->c:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, Lpp0;->d:Lti3;

    return-void
.end method

.method public final characters([CII)V
    .registers 4

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    return-void
.end method

.method public final endDocument()V
    .registers 1

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    if-eqz p2, :cond_8a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5cb014d1

    if-eq v0, v1, :cond_36

    const/16 v1, 0xd7d

    if-eq v0, v1, :cond_29

    const/16 v1, 0xe97

    if-eq v0, v1, :cond_15

    goto/16 :goto_8a

    :cond_15
    const-string/jumbo v0, "ul"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_8a

    :cond_1f
    invoke-virtual {p0}, Lpp0;->a()V

    iget p1, p0, Lpp0;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpp0;->c:I

    return-void

    :cond_29
    const-string v0, "li"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_8a

    :cond_32
    invoke-virtual {p0}, Lpp0;->a()V

    return-void

    :cond_36
    const-string v0, "annotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_8a

    :cond_3f
    iget-object p0, p0, Lpp0;->b:Landroid/text/Editable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class p2, Lxp0;

    const/4 p3, 0x0

    invoke-interface {p0, p3, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    move v1, p3

    :goto_53
    if-ge v1, v0, :cond_68

    aget-object v2, p1, v1

    move-object v3, v2

    check-cast v3, Lxp0;

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_65

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_68
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6c
    if-ge p3, p1, :cond_89

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp0;

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-eq v1, v2, :cond_86

    const/16 v3, 0x21

    invoke-interface {p0, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_86
    add-int/lit8 p3, p3, 0x1

    goto :goto_6c

    :cond_89
    return-void

    :cond_8a
    :goto_8a
    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final endPrefixMapping(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .registers 4

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .registers 2

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    return-void
.end method

.method public final startDocument()V
    .registers 1

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0}, Lorg/xml/sax/ContentHandler;->startDocument()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 8

    iget-object v0, p0, Lpp0;->b:Landroid/text/Editable;

    if-eqz p2, :cond_93

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5cb014d1

    if-eq v1, v2, :cond_4e

    const/16 v2, 0xd7d

    if-eq v1, v2, :cond_2c

    const/16 v0, 0xe97

    if-eq v1, v0, :cond_17

    goto/16 :goto_93

    :cond_17
    const-string/jumbo v0, "ul"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_93

    :cond_22
    invoke-virtual {p0}, Lpp0;->a()V

    iget p1, p0, Lpp0;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpp0;->c:I

    return-void

    :cond_2c
    const-string v1, "li"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_93

    :cond_35
    invoke-virtual {p0}, Lpp0;->a()V

    new-instance p1, Lti3;

    sget-object p2, Lri3;->g:Lri3;

    iget p3, p0, Lpp0;->c:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lti3;->a:Lri3;

    iput p3, p1, Lti3;->b:I

    iput p4, p1, Lti3;->c:I

    iput-object p1, p0, Lpp0;->d:Lti3;

    return-void

    :cond_4e
    const-string v1, "annotation"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_93

    :cond_57
    if-eqz p4, :cond_92

    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result p0

    const/4 p1, 0x0

    :goto_5e
    if-ge p1, p0, :cond_92

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_69

    move-object p2, p3

    :cond_69
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_70

    goto :goto_71

    :cond_70
    move-object p3, v1

    :goto_71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Lxp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lxp0;->a:Ljava/lang/String;

    iput-object p3, v2, Lxp0;->b:Ljava/lang/String;

    const/16 p2, 0x11

    invoke-interface {v0, v2, v1, v1, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8f
    add-int/lit8 p1, p1, 0x1

    goto :goto_5e

    :cond_92
    return-void

    :cond_93
    :goto_93
    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
