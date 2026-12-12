.class public Lorg/jsoup/helper/W3CDom$W3CBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/W3CDom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "W3CBuilder"
.end annotation


# static fields
.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Lorg/w3c/dom/Document;

.field public final d:Lorg/jsoup/internal/NamespaceBindings;

.field public final e:Lorg/jsoup/internal/NamespaceBindings;

.field public f:Z

.field public g:Lorg/w3c/dom/Node;

.field public h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

.field public final i:Lorg/jsoup/nodes/Element;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^([^:]+):(.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Document;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/jsoup/internal/NamespaceBindings;

    invoke-direct {v0}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    iput-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d:Lorg/jsoup/internal/NamespaceBindings;

    new-instance v1, Lorg/jsoup/internal/NamespaceBindings;

    invoke-direct {v1}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    iput-object v1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e:Lorg/jsoup/internal/NamespaceBindings;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    sget-object v2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    iput-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c:Lorg/w3c/dom/Document;

    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    const-string/jumbo v2, "xml"

    const-string v3, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {v0, v2, v3}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jsoupContextSource"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jsoup/nodes/Element;

    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->i:Lorg/jsoup/nodes/Element;

    return-void
.end method


# virtual methods
.method public final a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    .registers 5

    const-string v0, "jsoupSource"

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    invoke-interface {p0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "p:"

    :try_start_2
    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c:Lorg/w3c/dom/Document;

    const-string/jumbo v1, "undefined"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lorg/w3c/dom/Document;->createAttributeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;
    :try_end_16
    .catch Lorg/w3c/dom/DOMException; {:try_start_2 .. :try_end_16} :catch_18

    const/4 p0, 0x1

    return p0

    :catch_18
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    .registers 11

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lorg/jsoup/internal/NamespaceBindings;->declarationPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2000/xmlns/"

    iget-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e:Lorg/jsoup/internal/NamespaceBindings;

    if-eqz v0, :cond_29

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    if-eqz p0, :cond_1e

    invoke-interface {p1, v1, p3, v3}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_1e
    invoke-interface {p1, p3, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    const/16 v0, 0x3a

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3a

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    const/4 v3, 0x0

    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d:Lorg/jsoup/internal/NamespaceBindings;

    if-eqz v4, :cond_59

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->namespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_5d

    :cond_54
    invoke-virtual {v5, v3}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :cond_59
    invoke-virtual {v5, v3}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5d
    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_68

    :cond_65
    const-string/jumbo v4, "undefined"

    :cond_68
    iget-boolean v3, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    if-eqz v3, :cond_74

    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v4, p3, p2}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7b

    :cond_74
    invoke-virtual {p2}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7b
    invoke-virtual {v2, v0}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9a

    const-string/jumbo p2, "xmlns:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    if-eqz p0, :cond_94

    invoke-interface {p1, v1, p2, v4}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_97

    :cond_94
    invoke-interface {p1, p2, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_97
    invoke-virtual {v2, v0, v4}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    return-void
.end method

.method public final d(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;
    .registers 5

    invoke-static {p1, p2}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    return-object p1

    :cond_e
    sget-object v0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v0, 0x5f

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    const/16 v0, 0x5f

    invoke-static {v0, p1}, Lorg/jsoup/internal/StringUtil;->concat(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object v1

    :cond_14
    const/16 p0, 0x3a

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    invoke-static {p0, p1}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 10

    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    iget-object v1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c:Lorg/w3c/dom/Document;

    if-eqz v0, :cond_ff

    check-cast p1, Lorg/jsoup/nodes/Element;

    iget-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d:Lorg/jsoup/internal/NamespaceBindings;

    if-nez p2, :cond_2e

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parents()Lorg/jsoup/select/Elements;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_16
    if-ltz v2, :cond_2e

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Element;

    invoke-virtual {v3}, Lorg/jsoup/nodes/Node;->attributesSize()I

    move-result v4

    if-lez v4, :cond_2b

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    :cond_2b
    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :cond_2e
    invoke-virtual {v0}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    iget-object p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {p2}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    iget-boolean p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->f:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_60

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object p2

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->prefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_60
    move-object p2, v0

    :cond_61
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    invoke-virtual {p0, v2, v3}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_77

    :try_start_6d
    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_77

    const-string p2, ""

    :cond_77
    invoke-interface {v1, p2, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p2
    :try_end_7b
    .catch Lorg/w3c/dom/DOMException; {:try_start_6d .. :try_end_7b} :catch_e3

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_83
    :cond_83
    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {v4}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_83

    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    :try_start_9b
    invoke-virtual {p0, p2, v4, v5}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_9e
    .catch Lorg/w3c/dom/DOMException; {:try_start_9b .. :try_end_9e} :catch_9f

    goto :goto_83

    :catch_9f
    iget-object v5, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v6, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-eq v5, v6, :cond_83

    :try_start_a5
    invoke-virtual {p0, p2, v4, v6}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_a8
    .catch Lorg/w3c/dom/DOMException; {:try_start_a5 .. :try_end_a8} :catch_83

    goto :goto_83

    :cond_a9
    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_ad
    :cond_ad
    :goto_ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {v3}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ad

    iget-object v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    :try_start_c5
    invoke-virtual {p0, p2, v3, v4}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_c8
    .catch Lorg/w3c/dom/DOMException; {:try_start_c5 .. :try_end_c8} :catch_c9

    goto :goto_ad

    :catch_c9
    iget-object v4, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v5, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-eq v4, v5, :cond_ad

    :try_start_cf
    invoke-virtual {p0, p2, v3, v5}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->c(Lorg/w3c/dom/Element;Lorg/jsoup/nodes/Attribute;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)V
    :try_end_d2
    .catch Lorg/w3c/dom/DOMException; {:try_start_cf .. :try_end_d2} :catch_ad

    goto :goto_ad

    :cond_d3
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    iget-object v2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->i:Lorg/jsoup/nodes/Element;

    if-ne p1, v2, :cond_df

    const-string p1, "jsoupContextNode"

    invoke-interface {v1, p1, p2, v0}, Lorg/w3c/dom/Node;->setUserData(Ljava/lang/String;Ljava/lang/Object;Lorg/w3c/dom/UserDataHandler;)Ljava/lang/Object;

    :cond_df
    iput-object p2, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    goto/16 :goto_1a5

    :catch_e3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    goto/16 :goto_1a5

    :cond_ff
    instance-of p2, p1, Lorg/jsoup/nodes/DocumentType;

    if-eqz p2, :cond_11e

    check-cast p1, Lorg/jsoup/nodes/DocumentType;

    :try_start_105
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getImplementation()Lorg/w3c/dom/DOMImplementation;

    move-result-object p2

    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->publicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/jsoup/nodes/DocumentType;->systemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v1, v2}, Lorg/w3c/dom/DOMImplementation;->createDocumentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/DocumentType;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_11c
    .catch Lorg/w3c/dom/DOMException; {:try_start_105 .. :try_end_11c} :catch_1a5

    goto/16 :goto_1a5

    :cond_11e
    instance-of p2, p1, Lorg/jsoup/nodes/CDataNode;

    if-eqz p2, :cond_13d

    check-cast p1, Lorg/jsoup/nodes/CDataNode;

    :try_start_124
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_12f
    .catch Lorg/w3c/dom/DOMException; {:try_start_124 .. :try_end_12f} :catch_131

    goto/16 :goto_1a5

    :catch_131
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    goto :goto_1a5

    :cond_13d
    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz p2, :cond_150

    move-object p2, p1

    check-cast p2, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p2}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    return-void

    :cond_150
    instance-of p2, p1, Lorg/jsoup/nodes/Comment;

    if-eqz p2, :cond_163

    move-object p2, p1

    check-cast p2, Lorg/jsoup/nodes/Comment;

    invoke-virtual {p2}, Lorg/jsoup/nodes/Comment;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createComment(Ljava/lang/String;)Lorg/w3c/dom/Comment;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    return-void

    :cond_163
    instance-of p2, p1, Lorg/jsoup/nodes/DataNode;

    if-eqz p2, :cond_176

    move-object p2, p1

    check-cast p2, Lorg/jsoup/nodes/DataNode;

    invoke-virtual {p2}, Lorg/jsoup/nodes/DataNode;->getWholeData()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V

    return-void

    :cond_176
    instance-of p2, p1, Lorg/jsoup/nodes/XmlDeclaration;

    if-eqz p2, :cond_1a5

    check-cast p1, Lorg/jsoup/nodes/XmlDeclaration;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->outerHtml()Ljava/lang/String;

    move-result-object p2

    const-string v0, "<?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1a5

    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "xml"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_196

    goto :goto_1a5

    :cond_196
    :try_start_196
    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lorg/jsoup/nodes/XmlDeclaration;->getWholeDeclaration()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lorg/w3c/dom/Document;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/ProcessingInstruction;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/helper/W3CDom$W3CBuilder;->a(Lorg/w3c/dom/Node;Lorg/jsoup/nodes/Node;)V
    :try_end_1a5
    .catch Lorg/w3c/dom/DOMException; {:try_start_196 .. :try_end_1a5} :catch_1a5

    :catch_1a5
    :cond_1a5
    :goto_1a5
    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 5

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_1e

    iget-object v0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    const-string v1, "jsoupSource"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->getUserData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1e

    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->g:Lorg/w3c/dom/Node;

    :cond_1e
    if-eqz p2, :cond_2a

    iget-object p1, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->d:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {p1}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    iget-object p0, p0, Lorg/jsoup/helper/W3CDom$W3CBuilder;->e:Lorg/jsoup/internal/NamespaceBindings;

    invoke-virtual {p0}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    :cond_2a
    return-void
.end method
