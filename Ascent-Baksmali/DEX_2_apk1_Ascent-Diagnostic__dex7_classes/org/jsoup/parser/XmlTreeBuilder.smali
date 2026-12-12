.class public Lorg/jsoup/parser/XmlTreeBuilder;
.super Lorg/jsoup/parser/TreeBuilder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:Lorg/jsoup/internal/NamespaceBindings;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/parser/TreeBuilder;-><init>()V

    new-instance v0, Lorg/jsoup/internal/NamespaceBindings;

    invoke-direct {v0}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->o:Lorg/jsoup/internal/NamespaceBindings;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public defaultNamespace()Ljava/lang/String;
    .registers 1

    const-string p0, "http://www.w3.org/XML/1998/namespace"

    return-object p0
.end method

.method public final f()Lorg/jsoup/parser/ParseSettings;
    .registers 1

    sget-object p0, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    return-object p0
.end method

.method public final g()Lorg/jsoup/parser/TagSet;
    .registers 1

    new-instance p0, Lorg/jsoup/parser/TagSet;

    invoke-direct {p0}, Lorg/jsoup/parser/TagSet;-><init>()V

    return-object p0
.end method

.method public initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object p1

    sget-object p2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax(Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object p1

    sget-object p2, Lorg/jsoup/nodes/Entities$EscapeMode;->xhtml:Lorg/jsoup/nodes/Entities$EscapeMode;

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode(Lorg/jsoup/nodes/Entities$EscapeMode;)Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->prettyPrint(Z)Lorg/jsoup/nodes/Document$OutputSettings;

    iget-object p0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->o:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {p0}, Lorg/jsoup/internal/NamespaceBindings;->clear()V

    const-string/jumbo p1, "xml"

    const-string p2, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lorg/jsoup/nodes/Element;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3a

    :cond_3
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {v1, v0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_12
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parents()Lorg/jsoup/select/Elements;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_20
    if-ltz p1, :cond_3a

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->attributesSize()I

    move-result v2

    if-lez v2, :cond_37

    iget-object v2, p0, Lorg/jsoup/parser/XmlTreeBuilder;->o:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    :cond_37
    add-int/lit8 p1, p1, -0x1

    goto :goto_20

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final k()Lorg/jsoup/parser/TreeBuilder;
    .registers 1

    new-instance p0, Lorg/jsoup/parser/XmlTreeBuilder;

    invoke-direct {p0}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    return-object p0
.end method

.method public final o()Lorg/jsoup/nodes/Element;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->o:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {v0}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    invoke-super {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public popStackToClose(Lorg/jsoup/parser/Token$EndTag;)V
    .registers 6

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_14
    if-ltz v1, :cond_2a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->nodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v1, v1, -0x1

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    if-nez v2, :cond_2e

    goto :goto_40

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_34
    if-ltz p1, :cond_40

    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    goto :goto_40

    :cond_3d
    add-int/lit8 p1, p1, -0x1

    goto :goto_34

    :cond_40
    :goto_40
    return-void
.end method

.method public process(Lorg/jsoup/parser/Token;)Z
    .registers 11

    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    sget-object v0, Lorg/jsoup/parser/XmlTreeBuilder$1;->a:[I

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1de

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected token type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    throw v1

    :pswitch_24
    check-cast p1, Lorg/jsoup/parser/Token$XmlDecl;

    new-instance v0, Lorg/jsoup/nodes/XmlDeclaration;

    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lorg/jsoup/parser/Token$XmlDecl;->r:Z

    invoke-direct {v0, v1, v2}, Lorg/jsoup/nodes/XmlDeclaration;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Lorg/jsoup/nodes/LeafNode;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v1

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v1, p1}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    :cond_40
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    goto/16 :goto_1db

    :pswitch_4c
    check-cast p1, Lorg/jsoup/parser/Token$Doctype;

    new-instance v0, Lorg/jsoup/nodes/DocumentType;

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-object v2, p1, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lorg/jsoup/parser/Token$Doctype;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Doctype;->getSystemIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/jsoup/nodes/DocumentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lorg/jsoup/parser/Token$Doctype;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/DocumentType;->setPubSysKey(Ljava/lang/String;)V

    iget-boolean v1, p1, Lorg/jsoup/parser/Token$Doctype;->i:Z

    if-eqz v1, :cond_7b

    iget-object p1, p1, Lorg/jsoup/parser/Token$Doctype;->h:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/DocumentType;->setInternalSubset(Ljava/lang/String;)V

    :cond_7b
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    goto/16 :goto_1db

    :pswitch_87
    check-cast p1, Lorg/jsoup/parser/Token$Character;

    iget-object v0, p1, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v0

    instance-of p1, p1, Lorg/jsoup/parser/Token$CData;

    if-eqz p1, :cond_99

    new-instance p1, Lorg/jsoup/nodes/CDataNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/CDataNode;-><init>(Ljava/lang/String;)V

    goto :goto_b4

    :cond_99
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p1

    if-eqz p1, :cond_af

    new-instance p1, Lorg/jsoup/nodes/DataNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/DataNode;-><init>(Ljava/lang/String;)V

    goto :goto_b4

    :cond_af
    new-instance p1, Lorg/jsoup/nodes/TextNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    :goto_b4
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    goto/16 :goto_1db

    :pswitch_c0
    check-cast p1, Lorg/jsoup/parser/Token$Comment;

    new-instance v0, Lorg/jsoup/nodes/Comment;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Comment;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jsoup/nodes/Comment;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    goto/16 :goto_1db

    :pswitch_d9
    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/XmlTreeBuilder;->popStackToClose(Lorg/jsoup/parser/Token$EndTag;)V

    goto/16 :goto_1db

    :pswitch_e0
    check-cast p1, Lorg/jsoup/parser/Token$StartTag;

    iget-object v0, p1, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_f4

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-boolean v2, v2, Lorg/jsoup/parser/ParseSettings;->b:Z

    if-nez v2, :cond_ef

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->normalize()V

    :cond_ef
    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Attributes;->deduplicate(Lorg/jsoup/parser/ParseSettings;)I

    :cond_f4
    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v2}, Lorg/jsoup/parser/Parser;->getMaxDepth()I

    move-result v2

    const v3, 0x7fffffff

    iget-object v4, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    if-ne v2, v3, :cond_102

    goto :goto_10c

    :cond_102
    :goto_102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_10c

    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_102

    :cond_10c
    :goto_10c
    iget-object v2, p0, Lorg/jsoup/parser/XmlTreeBuilder;->o:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {v2}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    if-eqz v0, :cond_177

    invoke-virtual {v2, v0}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11f
    :goto_11f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_150

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {v6}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_136

    goto :goto_11f

    :cond_136
    invoke-virtual {v6}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11f

    invoke-virtual {v2, v6}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11f

    const-string v8, "jsoup.xmlns-"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11f

    :cond_150
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_158
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_172

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lorg/jsoup/nodes/Attributes;->userData(Ljava/lang/String;Ljava/lang/Object;)Lorg/jsoup/nodes/Attributes;

    goto :goto_158

    :cond_172
    iget-object v3, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {p1, v3}, Lorg/jsoup/parser/Token$Tag;->k(Lorg/jsoup/parser/ParseSettings;)V

    :cond_177
    iget-object v3, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v3}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v2, v5}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3a

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_197

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_197

    move-object v5, v2

    :cond_197
    iget-object v2, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    iget-object v6, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-object v7, p0, Lorg/jsoup/parser/TreeBuilder;->h:Lorg/jsoup/parser/TagSet;

    invoke-virtual {v6}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result v6

    invoke-virtual {v7, v3, v2, v5, v6}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object v2

    new-instance v3, Lorg/jsoup/nodes/Element;

    invoke-direct {v3, v2, v1, v0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    iget-boolean p1, p1, Lorg/jsoup/parser/Token$Tag;->d:Z

    if-eqz p1, :cond_1c6

    iget p1, v2, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    or-int/2addr p1, v0

    iput p1, v2, Lorg/jsoup/parser/Tag;->f:I

    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_1db

    :cond_1c6
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d0

    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_1db

    :cond_1d0
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object p1

    if-eqz p1, :cond_1db

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_1db
    :goto_1db
    :pswitch_1db
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_1de
    .packed-switch 0x1
        :pswitch_e0
        :pswitch_d9
        :pswitch_c0
        :pswitch_87
        :pswitch_4c
        :pswitch_24
        :pswitch_1db
    .end packed-switch
.end method
