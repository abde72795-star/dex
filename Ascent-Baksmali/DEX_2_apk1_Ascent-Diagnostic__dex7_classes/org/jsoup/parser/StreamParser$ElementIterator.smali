.class final Lorg/jsoup/parser/StreamParser$ElementIterator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/StreamParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ElementIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jsoup/nodes/Element;",
        ">;",
        "Lorg/jsoup/select/NodeVisitor;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/LinkedList;

.field public d:Ljava/util/HashSet;

.field public e:Lorg/jsoup/nodes/Element;

.field public f:Lorg/jsoup/nodes/Element;

.field public g:Lorg/jsoup/nodes/Element;

.field public synthetic h:Lorg/jsoup/parser/StreamParser;


# virtual methods
.method public final a(Lorg/jsoup/nodes/Element;)Z
    .registers 3

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    iget-boolean v0, v0, Lorg/jsoup/parser/StreamParser;->g:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1d

    :cond_13
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->next()Lorg/jsoup/nodes/Element;

    goto :goto_0

    :cond_1d
    :goto_1d
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->b(Lorg/jsoup/nodes/Element;)Z

    move-result p0
    :try_end_21
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_21} :catch_24

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_24
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final b(Lorg/jsoup/nodes/Element;)Z
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    iget-object v0, v0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iget-boolean v1, v0, Lorg/jsoup/parser/TreeBuilder;->n:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    if-eq p1, v1, :cond_1c

    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->c:Ljava/util/LinkedList;

    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    iget-boolean v2, v1, Lorg/jsoup/parser/StreamParser;->g:Z

    if-nez v2, :cond_46

    iget-object v2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    if-eqz v2, :cond_d

    goto :goto_46

    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    return-void

    :cond_1c
    iget-object v2, v1, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->r()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    return-void

    :cond_33
    invoke-virtual {v1}, Lorg/jsoup/parser/StreamParser;->close()V

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_46

    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    :cond_46
    :goto_46
    return-void
.end method

.method public hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->c()V

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 3

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_1b

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->c:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    if-ne p2, p1, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    :cond_1b
    return-void
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->next()Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jsoup/nodes/Element;
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->c()V

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_d

    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->e:Lorg/jsoup/nodes/Element;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    return-object v0

    :cond_d
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->e:Lorg/jsoup/nodes/Element;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->remove()V

    return-void

    :cond_8
    invoke-static {}, Lguv;->a()V

    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 5

    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->c:Ljava/util/LinkedList;

    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->d:Ljava/util/HashSet;

    instance-of v1, p1, Lorg/jsoup/nodes/Element;

    if-eqz v1, :cond_3b

    check-cast p1, Lorg/jsoup/nodes/Element;

    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->e:Lorg/jsoup/nodes/Element;

    if-eq v1, p1, :cond_20

    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->f:Lorg/jsoup/nodes/Element;

    if-eq v1, p1, :cond_20

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_20

    :cond_1b
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_20
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->lastElementChild()Lorg/jsoup/nodes/Element;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->g:Lorg/jsoup/nodes/Element;

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->h:Lorg/jsoup/parser/StreamParser;

    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->d:Lorg/jsoup/parser/TreeBuilder;

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    if-ne p1, p0, :cond_3b

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_3b
    return-void
.end method
