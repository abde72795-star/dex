.class abstract Lorg/jsoup/parser/TreeBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/jsoup/parser/CharacterReader;

.field public b:Lorg/jsoup/parser/Tokeniser;

.field public c:Lorg/jsoup/nodes/Document;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Lorg/jsoup/parser/Token;

.field public g:Lorg/jsoup/parser/ParseSettings;

.field public h:Lorg/jsoup/parser/TagSet;

.field public i:Lorg/jsoup/select/NodeVisitor;

.field public j:Lorg/jsoup/parser/Token$StartTag;

.field public final k:Lorg/jsoup/parser/Token$EndTag;

.field public l:Z

.field public m:Lorg/jsoup/internal/LineMap;

.field public n:Z

.field protected parser:Lorg/jsoup/parser/Parser;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    new-instance v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-direct {v0, p0}, Lorg/jsoup/parser/Token$EndTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->k:Lorg/jsoup/parser/Token$EndTag;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/jsoup/internal/LineMap;->complete()V

    :cond_c
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    return-void
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public final c()Lorg/jsoup/nodes/Element;
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    return-object p0
.end method

.method public final d()Lorg/jsoup/nodes/Element;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/Element;

    return-object p0
.end method

.method public defaultNamespace()Ljava/lang/String;
    .registers 1

    const-string p0, "http://www.w3.org/1999/xhtml"

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_25

    :cond_7
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()Lorg/jsoup/parser/ParseSettings;
.end method

.method public g()Lorg/jsoup/parser/TagSet;
    .registers 1

    invoke-static {}, Lorg/jsoup/parser/TagSet;->Html()Lorg/jsoup/parser/TagSet;

    move-result-object p0

    return-object p0
.end method

.method public final varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lorg/jsoup/parser/ParseError;

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v1, p0, p1, p2}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .registers 6

    const-string v0, "input"

    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUri"

    invoke-static {p2, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    new-instance v0, Lorg/jsoup/nodes/Document;

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->defaultNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {v0, p3}, Lorg/jsoup/nodes/Document;->parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    iput-object p3, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->settings()Lorg/jsoup/parser/ParseSettings;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    new-instance v0, Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->isTrackPosition()Z

    move-result p1

    iput-boolean p1, p0, Lorg/jsoup/parser/TreeBuilder;->l:Z

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->isTrackErrors()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_40

    iget-boolean v0, p0, Lorg/jsoup/parser/TreeBuilder;->l:Z

    if-eqz v0, :cond_3e

    goto :goto_40

    :cond_3e
    move v0, v1

    goto :goto_41

    :cond_40
    :goto_40
    const/4 v0, 0x1

    :goto_41
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/CharacterReader;->trackNewlines(Z)V

    iget-boolean p1, p0, Lorg/jsoup/parser/TreeBuilder;->l:Z

    if-eqz p1, :cond_4d

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    iget-object p1, p1, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x0

    :goto_4e
    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->isTrackErrors()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    :cond_5d
    new-instance p1, Lorg/jsoup/parser/Tokeniser;

    invoke-direct {p1, p0}, Lorg/jsoup/parser/Tokeniser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    iput-boolean v1, p0, Lorg/jsoup/parser/TreeBuilder;->n:Z

    invoke-virtual {p3}, Lorg/jsoup/parser/Parser;->tagSet()Lorg/jsoup/parser/TagSet;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->h:Lorg/jsoup/parser/TagSet;

    new-instance p1, Lorg/jsoup/parser/Token$StartTag;

    invoke-direct {p1, p0}, Lorg/jsoup/parser/Token$StartTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->j:Lorg/jsoup/parser/Token$StartTag;

    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iput-object p2, p0, Lorg/jsoup/parser/TreeBuilder;->e:Ljava/lang/String;

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method public j(Lorg/jsoup/nodes/Element;)V
    .registers 2

    return-void
.end method

.method public abstract k()Lorg/jsoup/parser/TreeBuilder;
.end method

.method public final l(Lorg/jsoup/nodes/Node;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/jsoup/parser/TreeBuilder;->t(Lorg/jsoup/nodes/Node;Z)V

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->i:Lorg/jsoup/select/NodeVisitor;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lorg/jsoup/select/NodeVisitor;->tail(Lorg/jsoup/nodes/Node;I)V

    :cond_11
    return-void
.end method

.method public final m(Lorg/jsoup/nodes/Node;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/jsoup/parser/TreeBuilder;->t(Lorg/jsoup/nodes/Node;Z)V

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->i:Lorg/jsoup/select/NodeVisitor;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lorg/jsoup/select/NodeVisitor;->head(Lorg/jsoup/nodes/Node;I)V

    :cond_11
    return-void
.end method

.method public final n(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Ljava/util/List;
    .registers 5

    invoke-virtual {p0, p1, p3, p4}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    invoke-virtual {p0, p2}, Lorg/jsoup/parser/TreeBuilder;->j(Lorg/jsoup/nodes/Element;)V

    :cond_6
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->a()V

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public o()Lorg/jsoup/nodes/Element;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->l(Lorg/jsoup/nodes/Node;)V

    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->k:Lorg/jsoup/parser/Token$EndTag;

    if-ne v0, v1, :cond_13

    new-instance v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-direct {v0, p0}, Lorg/jsoup/parser/Token$EndTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_13
    invoke-virtual {v1}, Lorg/jsoup/parser/Token$Tag;->o()Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {v1, p1}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/jsoup/parser/TreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0
.end method

.method public abstract process(Lorg/jsoup/parser/Token;)Z
.end method

.method public final q(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->j:Lorg/jsoup/parser/Token$StartTag;

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    if-ne v1, v0, :cond_12

    new-instance v0, Lorg/jsoup/parser/Token$StartTag;

    invoke-direct {v0, p0}, Lorg/jsoup/parser/Token$StartTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    return-void

    :cond_12
    invoke-virtual {v0}, Lorg/jsoup/parser/Token$StartTag;->o()Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    return-void
.end method

.method public final r()Z
    .registers 7

    iget-boolean v0, p0, Lorg/jsoup/parser/TreeBuilder;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iget-object v0, v0, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->EOF:Lorg/jsoup/parser/Token$TokenType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_23

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->l(Lorg/jsoup/nodes/Node;)V

    iput-boolean v3, p0, Lorg/jsoup/parser/TreeBuilder;->n:Z

    return v3

    :cond_1f
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    return v3

    :cond_23
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    iget-object v2, v0, Lorg/jsoup/parser/Tokeniser;->l:Lorg/jsoup/parser/Token$Character;

    :goto_27
    iget-boolean v4, v0, Lorg/jsoup/parser/Tokeniser;->f:Z

    if-nez v4, :cond_33

    iget-object v4, v0, Lorg/jsoup/parser/Tokeniser;->d:Lorg/jsoup/parser/TokeniserState;

    iget-object v5, v0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v4, v0, v5}, Lorg/jsoup/parser/TokeniserState;->e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V

    goto :goto_27

    :cond_33
    iget-object v4, v2, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v4}, Lorg/jsoup/parser/TokenData;->c()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_40

    :cond_3c
    iput-boolean v1, v0, Lorg/jsoup/parser/Tokeniser;->f:Z

    iget-object v2, v0, Lorg/jsoup/parser/Tokeniser;->e:Lorg/jsoup/parser/Token;

    :goto_40
    iput-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    invoke-virtual {p0, v2}, Lorg/jsoup/parser/TreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    invoke-virtual {v2}, Lorg/jsoup/parser/Token;->f()V

    return v3
.end method

.method public final s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->h:Lorg/jsoup/parser/TagSet;

    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->defaultNamespace()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {p0}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lorg/jsoup/nodes/Node;Z)V
    .registers 9

    iget-boolean v0, p0, Lorg/jsoup/parser/TreeBuilder;->l:Z

    if-nez v0, :cond_6

    goto/16 :goto_93

    :cond_6
    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->sourceRange()Lorg/jsoup/nodes/Range;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Range;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_93

    :cond_14
    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_27

    move-object v0, p1

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->endSourceRange()Lorg/jsoup/nodes/Range;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Range;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_93

    :cond_27
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iget v1, v0, Lorg/jsoup/parser/Token;->b:I

    iget v2, v0, Lorg/jsoup/parser/Token;->c:I

    instance-of v3, p1, Lorg/jsoup/nodes/Element;

    if-eqz v3, :cond_82

    move-object v4, p1

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->c()Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v1

    :cond_40
    :goto_40
    move v2, v1

    goto :goto_82

    :cond_42
    if-eqz p2, :cond_59

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->e()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lorg/jsoup/parser/Token$StartTag;

    iget-object v0, v0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_81

    :cond_59
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v5

    invoke-virtual {v5}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_82

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v5

    invoke-virtual {v5}, Lorg/jsoup/parser/Tag;->isSelfClosing()Z

    move-result v5

    if-nez v5, :cond_82

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->d()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lorg/jsoup/parser/Token$EndTag;

    iget-object v0, v0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    :goto_81
    goto :goto_40

    :cond_82
    :goto_82
    if-eqz p2, :cond_8a

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    invoke-static {p1, p0, v1, v2}, Lorg/jsoup/nodes/NodeInternals;->sourceRange(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/LineMap;II)V

    return-void

    :cond_8a
    if-eqz v3, :cond_93

    check-cast p1, Lorg/jsoup/nodes/Element;

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    invoke-static {p1, p0, v1, v2}, Lorg/jsoup/nodes/NodeInternals;->endSourceRange(Lorg/jsoup/nodes/Element;Lorg/jsoup/internal/LineMap;II)V

    :cond_93
    :goto_93
    return-void
.end method
