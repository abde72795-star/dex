.class public Lorg/jsoup/parser/Parser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final NamespaceHtml:Ljava/lang/String; = "http://www.w3.org/1999/xhtml"

.field public static final NamespaceMathml:Ljava/lang/String; = "http://www.w3.org/1998/Math/MathML"

.field public static final NamespaceSvg:Ljava/lang/String; = "http://www.w3.org/2000/svg"

.field public static final NamespaceXml:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"


# instance fields
.field public final c:Lorg/jsoup/parser/TreeBuilder;

.field public d:Lorg/jsoup/parser/ParseErrorList;

.field public e:Lorg/jsoup/parser/ParseSettings;

.field public f:Z

.field public g:Lorg/jsoup/parser/TagSet;

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:I


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Parser;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->f:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p1, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->k()Lorg/jsoup/parser/TreeBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    new-instance v0, Lorg/jsoup/parser/ParseErrorList;

    iget-object v1, p1, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    iget-byte v2, v1, Lorg/jsoup/parser/ParseErrorList;->c:B

    iget v1, v1, Lorg/jsoup/parser/ParseErrorList;->d:I

    invoke-direct {v0, v2, v1}, Lorg/jsoup/parser/ParseErrorList;-><init>(II)V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    new-instance v0, Lorg/jsoup/parser/ParseSettings;

    iget-object v1, p1, Lorg/jsoup/parser/Parser;->e:Lorg/jsoup/parser/ParseSettings;

    iget-boolean v2, v1, Lorg/jsoup/parser/ParseSettings;->a:Z

    iget-boolean v1, v1, Lorg/jsoup/parser/ParseSettings;->b:Z

    invoke-direct {v0, v2, v1}, Lorg/jsoup/parser/ParseSettings;-><init>(ZZ)V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->e:Lorg/jsoup/parser/ParseSettings;

    iget-boolean v0, p1, Lorg/jsoup/parser/Parser;->f:Z

    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->f:Z

    iget v0, p1, Lorg/jsoup/parser/Parser;->i:I

    iput v0, p0, Lorg/jsoup/parser/Parser;->i:I

    new-instance v0, Lorg/jsoup/parser/TagSet;

    invoke-virtual {p1}, Lorg/jsoup/parser/Parser;->tagSet()Lorg/jsoup/parser/TagSet;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;)V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->g:Lorg/jsoup/parser/TagSet;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/TreeBuilder;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/parser/Parser;->f:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {p1}, Lorg/jsoup/parser/TreeBuilder;->f()Lorg/jsoup/parser/ParseSettings;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->e:Lorg/jsoup/parser/ParseSettings;

    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    const/16 p1, 0x200

    iput p1, p0, Lorg/jsoup/parser/Parser;->i:I

    return-void
.end method

.method public static htmlParser()Lorg/jsoup/parser/Parser;
    .registers 2

    new-instance v0, Lorg/jsoup/parser/Parser;

    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 4

    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/jsoup/parser/Parser;

    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    invoke-virtual {v0, v1, p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    :cond_12
    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->a()V

    iget-object p0, v0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    return-object p0
.end method

.method public static parseBodyFragment(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 4

    invoke-static {p1}, Lorg/jsoup/nodes/Document;->createShell(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->body()Lorg/jsoup/nodes/Element;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lorg/jsoup/parser/Parser;->parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/jsoup/nodes/Element;->appendChildren(Ljava/util/Collection;)Lorg/jsoup/nodes/Element;

    return-object v0
.end method

.method public static parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/jsoup/parser/Parser;

    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    invoke-virtual {v0, v1, p1, p2, p0}, Lorg/jsoup/parser/TreeBuilder;->n(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            "Lorg/jsoup/parser/ParseErrorList;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    new-instance v1, Lorg/jsoup/parser/Parser;

    invoke-direct {v1, v0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object p3, v1, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    new-instance p3, Ljava/io/StringReader;

    invoke-direct {p3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p1, p2, v1}, Lorg/jsoup/parser/TreeBuilder;->n(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parseXmlFragment(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/parser/XmlTreeBuilder;

    invoke-direct {v0}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/jsoup/parser/Parser;

    invoke-direct {p0, v0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lorg/jsoup/parser/TreeBuilder;->n(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_c

    return-object p0

    :cond_c
    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/parser/Parser;->unescape(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xmlParser()Lorg/jsoup/parser/Parser;
    .registers 2

    new-instance v0, Lorg/jsoup/parser/Parser;

    new-instance v1, Lorg/jsoup/parser/XmlTreeBuilder;

    invoke-direct {v1}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/parser/Parser;->clone()Lorg/jsoup/parser/Parser;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/jsoup/parser/Parser;
    .registers 2

    new-instance v0, Lorg/jsoup/parser/Parser;

    invoke-direct {v0, p0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/Parser;)V

    return-object v0
.end method

.method public defaultNamespace()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/Parser;->getTreeBuilder()Lorg/jsoup/parser/TreeBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->defaultNamespace()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getErrors()Lorg/jsoup/parser/ParseErrorList;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    return-object p0
.end method

.method public getMaxDepth()I
    .registers 1

    iget p0, p0, Lorg/jsoup/parser/Parser;->i:I

    return p0
.end method

.method public getTreeBuilder()Lorg/jsoup/parser/TreeBuilder;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    return-object p0
.end method

.method public isTrackErrors()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    iget p0, p0, Lorg/jsoup/parser/ParseErrorList;->d:I

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isTrackPosition()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/parser/Parser;->f:Z

    return p0
.end method

.method public newInstance()Lorg/jsoup/parser/Parser;
    .registers 2

    new-instance v0, Lorg/jsoup/parser/Parser;

    invoke-direct {v0, p0}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/Parser;)V

    return-object v0
.end method

.method public parseFragmentInput(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/jsoup/parser/Parser;->h:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v1, p1, p2, p3, p0}, Lorg/jsoup/parser/TreeBuilder;->n(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_f
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public parseFragmentInput(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jsoup/nodes/Element;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lorg/jsoup/parser/Parser;->parseFragmentInput(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/Parser;->h:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v1, p1, p2, p0}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    :cond_a
    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->a()V

    iget-object p0, v1, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_19
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public parseInput(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 4

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public setMaxDepth(I)Lorg/jsoup/parser/Parser;
    .registers 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "maxDepth must be >= 1"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iput p1, p0, Lorg/jsoup/parser/Parser;->i:I

    return-object p0
.end method

.method public setTrackErrors(I)Lorg/jsoup/parser/Parser;
    .registers 2

    if-lez p1, :cond_7

    invoke-static {p1}, Lorg/jsoup/parser/ParseErrorList;->tracking(I)Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    goto :goto_b

    :cond_7
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    :goto_b
    iput-object p1, p0, Lorg/jsoup/parser/Parser;->d:Lorg/jsoup/parser/ParseErrorList;

    return-object p0
.end method

.method public setTrackPosition(Z)Lorg/jsoup/parser/Parser;
    .registers 2

    iput-boolean p1, p0, Lorg/jsoup/parser/Parser;->f:Z

    return-object p0
.end method

.method public settings()Lorg/jsoup/parser/ParseSettings;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Parser;->e:Lorg/jsoup/parser/ParseSettings;

    return-object p0
.end method

.method public settings(Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Parser;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/parser/Parser;->e:Lorg/jsoup/parser/ParseSettings;

    return-object p0
.end method

.method public tagSet(Lorg/jsoup/parser/TagSet;)Lorg/jsoup/parser/Parser;
    .registers 3

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    new-instance v0, Lorg/jsoup/parser/TagSet;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;)V

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->g:Lorg/jsoup/parser/TagSet;

    return-object p0
.end method

.method public tagSet()Lorg/jsoup/parser/TagSet;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/Parser;->g:Lorg/jsoup/parser/TagSet;

    if-nez v0, :cond_c

    iget-object v0, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->g()Lorg/jsoup/parser/TagSet;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/Parser;->g:Lorg/jsoup/parser/TagSet;

    :cond_c
    return-object v0
.end method

.method public unescape(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_c

    return-object p1

    :cond_c
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    iget-object v2, p0, Lorg/jsoup/parser/Parser;->c:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v2, v1, p1, p0}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    new-instance p0, Lorg/jsoup/parser/Tokeniser;

    invoke-direct {p0, v2}, Lorg/jsoup/parser/Tokeniser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    :cond_21
    :goto_21
    iget-object v1, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v1, v0}, Lorg/jsoup/parser/CharacterReader;->consumeTo(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->consume()C

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Lorg/jsoup/parser/Tokeniser;->c(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_55

    array-length v2, v1

    if-nez v2, :cond_44

    goto :goto_55

    :cond_44
    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_21

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_55
    :goto_55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_59
    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
