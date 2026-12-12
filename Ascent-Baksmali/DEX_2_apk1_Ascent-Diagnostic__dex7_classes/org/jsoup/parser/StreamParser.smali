.class public Lorg/jsoup/parser/StreamParser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/StreamParser$ElementIterator;
    }
.end annotation


# instance fields
.field public final c:Lorg/jsoup/parser/Parser;

.field public final d:Lorg/jsoup/parser/TreeBuilder;

.field public final e:Lorg/jsoup/parser/StreamParser$ElementIterator;

.field public f:Lorg/jsoup/nodes/Document;

.field public g:Z


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Parser;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/jsoup/parser/StreamParser$ElementIterator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->c:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/jsoup/parser/StreamParser;->g:Z

    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->c:Lorg/jsoup/parser/Parser;

    invoke-virtual {p1}, Lorg/jsoup/parser/Parser;->getTreeBuilder()Lorg/jsoup/parser/TreeBuilder;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iput-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->i:Lorg/jsoup/select/NodeVisitor;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    iget-object v1, v1, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iget-object v0, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    iget-object v1, v1, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->g:Z

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->a()V

    return-void
.end method

.method public complete()Lorg/jsoup/nodes/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->a()V

    return-object v0
.end method

.method public completeFragment()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->a()V

    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public document()Lorg/jsoup/nodes/Document;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->f:Lorg/jsoup/nodes/Document;

    const-string v1, "Must run parse() before calling."

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->f:Lorg/jsoup/nodes/Document;

    return-object p0
.end method

.method public expectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    const-string v0, "No elements matched the query \'%s\' in the document."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public expectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    const-string v0, "No elements matched the query \'%s\' in the document."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    return-object p0
.end method

.method public parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .registers 5

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->close()V

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->e:Lorg/jsoup/nodes/Element;

    iget-object v0, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/jsoup/parser/StreamParser;->g:Z

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->c:Lorg/jsoup/parser/Parser;

    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v1, p1, p2, v0}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    iget-object p1, v1, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->f:Lorg/jsoup/nodes/Document;

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .registers 4

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    move-result-object p0

    return-object p0
.end method

.method public parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .registers 4

    invoke-virtual {p0, p1, p3}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    iget-object p1, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {p1, p2}, Lorg/jsoup/parser/TreeBuilder;->j(Lorg/jsoup/nodes/Element;)V

    return-object p0
.end method

.method public parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .registers 5

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lorg/jsoup/parser/StreamParser;->parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    move-result-object p0

    return-object p0
.end method

.method public selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    iget-object v2, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->a(Lorg/jsoup/nodes/Element;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_4a

    :cond_19
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    :cond_1d
    if-eqz v1, :cond_26

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result v3

    if-nez v3, :cond_26

    return-object v1

    :cond_26
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    if-nez v1, :cond_38

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iget-boolean p0, p0, Lorg/jsoup/parser/TreeBuilder;->n:Z

    if-nez p0, :cond_33

    goto :goto_4a

    :cond_33
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {v2, p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2, p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->a(Lorg/jsoup/nodes/Element;)Z

    move-result p0

    if-nez p0, :cond_38

    :goto_4a
    const/4 p0, 0x0

    :cond_4b
    return-object p0

    :cond_4c
    return-object v1
.end method

.method public selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-virtual {p1, v0}, Lorg/jsoup/select/Evaluator;->asPredicate(Lorg/jsoup/nodes/Element;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/Element;
    :try_end_1b
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public stop()Lorg/jsoup/parser/StreamParser;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->g:Z

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->e:Lorg/jsoup/parser/StreamParser$ElementIterator;

    const/16 v0, 0x111

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
