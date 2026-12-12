.class final Lorg/jsoup/safety/Cleaner$CleaningVisitor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/safety/Cleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CleaningVisitor"
.end annotation


# instance fields
.field public c:I

.field public d:Lorg/jsoup/nodes/Element;

.field public e:Lorg/jsoup/nodes/Element;

.field public synthetic f:Lorg/jsoup/safety/Cleaner;


# virtual methods
.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 15

    iget-object p2, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->f:Lorg/jsoup/safety/Cleaner;

    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_107

    move-object v0, p1

    check-cast v0, Lorg/jsoup/nodes/Element;

    iget-object v1, p2, Lorg/jsoup/safety/Cleaner;->a:Lorg/jsoup/safety/Safelist;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jsoup/safety/Safelist;->isSafeTag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_fc

    iget-object p1, p2, Lorg/jsoup/safety/Cleaner;->a:Lorg/jsoup/safety/Safelist;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->shallowClone()Lorg/jsoup/nodes/Element;

    move-result-object p2

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v2

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->clearAttributes()Lorg/jsoup/nodes/Element;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {p1, v1, v0, v7}, Lorg/jsoup/safety/Safelist;->isSafeAttribute(Ljava/lang/String;Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Attribute;)Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-virtual {v7}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p1, Lorg/jsoup/safety/Safelist;->e:Z

    if-eqz v10, :cond_50

    move v10, v5

    goto :goto_5c

    :cond_50
    invoke-static {v1}, Lorg/jsoup/safety/Safelist$TagName;->a(Ljava/lang/String;)Lorg/jsoup/safety/Safelist$TagName;

    move-result-object v10

    invoke-static {v8}, Lorg/jsoup/safety/Safelist$AttributeKey;->a(Ljava/lang/String;)Lorg/jsoup/safety/Safelist$AttributeKey;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Lorg/jsoup/safety/Safelist;->a(Lorg/jsoup/safety/Safelist$TagName;Lorg/jsoup/safety/Safelist$AttributeKey;)Z

    move-result v10

    :goto_5c
    if-eqz v10, :cond_6c

    invoke-virtual {v0, v8}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-virtual {v7}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_6c
    invoke-virtual {v3, v8}, Lorg/jsoup/nodes/Attributes;->sourceRange(Ljava/lang/String;)Lorg/jsoup/nodes/Range$AttributeRange;

    move-result-object v7

    invoke-virtual {v2, v8, v9}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    invoke-static {v2, v8, v7}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V

    goto :goto_30

    :cond_77
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_7a
    invoke-virtual {p1, v1}, Lorg/jsoup/safety/Safelist;->getEnforcedAttributes(Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    move-result-object p1

    const-string v1, "a"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c5

    const-string v1, "rel"

    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Attributes;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nofollow"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c5

    const-string v3, "href"

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c5

    :try_start_a0
    new-instance v4, Ljava/net/URL;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->baseUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c5

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Attributes;->remove(Ljava/lang/String;)V
    :try_end_c5
    .catch Ljava/net/MalformedURLException; {:try_start_a0 .. :try_end_c5} :catch_c5

    :catch_c5
    :cond_c5
    invoke-virtual {p1}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/jsoup/nodes/Attributes;->removeIgnoreCase(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    goto :goto_c9

    :cond_e8
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    iget-object p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    iget p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    iput-object p2, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    return-void

    :cond_fc
    iget-object p2, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->d:Lorg/jsoup/nodes/Element;

    if-eq p1, p2, :cond_106

    iget p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    :cond_106
    return-void

    :cond_107
    instance-of v0, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz v0, :cond_11c

    check-cast p1, Lorg/jsoup/nodes/TextNode;

    new-instance p2, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    return-void

    :cond_11c
    instance-of v0, p1, Lorg/jsoup/nodes/DataNode;

    if-eqz v0, :cond_141

    iget-object p2, p2, Lorg/jsoup/safety/Cleaner;->a:Lorg/jsoup/safety/Safelist;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->normalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/jsoup/safety/Safelist;->isSafeTag(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_141

    check-cast p1, Lorg/jsoup/nodes/DataNode;

    new-instance p2, Lorg/jsoup/nodes/DataNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/DataNode;->getWholeData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jsoup/nodes/DataNode;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    return-void

    :cond_141
    iget p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->c:I

    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 3

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_1a

    iget-object p2, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->f:Lorg/jsoup/safety/Cleaner;

    iget-object p2, p2, Lorg/jsoup/safety/Cleaner;->a:Lorg/jsoup/safety/Safelist;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->normalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/jsoup/safety/Safelist;->isSafeTag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/safety/Cleaner$CleaningVisitor;->e:Lorg/jsoup/nodes/Element;

    :cond_1a
    return-void
.end method
