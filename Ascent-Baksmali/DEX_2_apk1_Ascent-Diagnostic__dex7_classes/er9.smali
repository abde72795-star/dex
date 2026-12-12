.class public final Ler9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Lkotlin/collections/ArrayDeque;

.field public d:Lzig;

.field public e:Ln4e;

.field public f:Z


# virtual methods
.method public final a(Lgbi;)V
    .registers 9

    iget-object v0, p0, Ler9;->c:Lkotlin/collections/ArrayDeque;

    iget-object v1, p0, Ler9;->d:Lzig;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ler9;->f:Z

    instance-of v3, p1, Lebi;

    if-eqz v3, :cond_68

    check-cast p1, Lebi;

    iget-object v3, p1, Lebi;->e:Ln4e;

    iget v4, p1, Lebi;->c:I

    iget v5, p1, Lebi;->d:I

    iget-object v6, p1, Lebi;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Lzig;->b(Ln4e;)V

    iget-object v1, p1, Lebi;->f:Ln4e;

    iput-object v1, p0, Ler9;->e:Ln4e;

    iget-object p1, p1, Lebi;->a:Lo4e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5b

    if-eq p1, v2, :cond_35

    const/4 v1, 0x2

    if-ne p1, v1, :cond_31

    iput v5, p0, Ler9;->b:I

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_31
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_35
    iput v4, p0, Ler9;->a:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5a

    move-object p1, p0

    check-cast p1, Lkotlin/collections/IntIterator;

    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p1

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5a
    return-void

    :cond_5b
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    iput v5, p0, Ler9;->b:I

    iput v4, p0, Ler9;->a:I

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_68
    instance-of v0, p1, Lbbi;

    if-nez v0, :cond_80

    instance-of v0, p1, Lfbi;

    if-eqz v0, :cond_7c

    check-cast p1, Lfbi;

    iget-object v0, p1, Lfbi;->a:Ln4e;

    invoke-virtual {v1, v0}, Lzig;->b(Ln4e;)V

    iget-object p1, p1, Lfbi;->b:Ln4e;

    iput-object p1, p0, Ler9;->e:Ln4e;

    return-void

    :cond_7c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_80
    sget-object p0, Ll4e;->c:Ll4e;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Lzig;->c(Lo4e;Lm4e;)V

    throw p1
.end method

.method public final b()Ljava/util/List;
    .registers 11

    iget-object v0, p0, Ler9;->c:Lkotlin/collections/ArrayDeque;

    iget-boolean v1, p0, Ler9;->f:Z

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ler9;->d:Lzig;

    invoke-virtual {v2}, Lzig;->d()Ln4e;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget v6, p0, Ler9;->a:I

    iget v7, p0, Ler9;->b:I

    iget-object v9, p0, Ler9;->e:Ln4e;

    new-instance v3, Lebi;

    sget-object v4, Lo4e;->c:Lo4e;

    invoke-direct/range {v3 .. v9}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_31
    new-instance v0, Lfbi;

    iget-object p0, p0, Ler9;->e:Ln4e;

    invoke-direct {v0, v8, p0}, Lfbi;-><init>(Ln4e;Ln4e;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
