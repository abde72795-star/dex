.class public final Lswe;
.super Lh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Ltwe;


# direct methods
.method public constructor <init>(Ltwe;Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Lswe;->b:Ltwe;

    invoke-direct {p0, p2}, Lh;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b(Lakb;II)Ljava/util/List;
    .registers 15

    sget-object v0, Lkve;->j:Ljve;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_11

    :cond_b
    sget-object v0, Lfye;->s:Ljve;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_1b

    :cond_15
    sget-object v0, Lfye;->v:Ljve;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    sget-object v0, Lyda;->e:Ljve;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_19e

    iget-object v0, p0, Lswe;->b:Ltwe;

    iget-object v0, v0, Ltwe;->a:Love;

    invoke-interface {v0}, Love;->createInlinesLexer()Lfwe;

    move-result-object v1

    sget-object v2, Lfwe;->i:Ljava/util/Set;

    iget-object p0, p0, Lh;->a:Ljava/lang/CharSequence;

    iput-object p0, v1, Lfwe;->d:Ljava/lang/CharSequence;

    iput p2, v1, Lfwe;->e:I

    iput p3, v1, Lfwe;->f:I

    iget-object v2, v1, Lfwe;->a:Lufa;

    invoke-interface {v2, p2, p3, p0}, Lufa;->c(IILjava/lang/CharSequence;)V

    invoke-interface {v2}, Lufa;->b()Lakb;

    move-result-object p2

    iput-object p2, v1, Lfwe;->b:Lakb;

    invoke-interface {v2}, Lufa;->d()I

    move-result p2

    iput p2, v1, Lfwe;->g:I

    invoke-virtual {v1}, Lfwe;->a()V

    new-instance p2, Lkmd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_5b
    iget-object v3, v1, Lfwe;->b:Lakb;

    const/4 v4, -0x1

    if-eqz v3, :cond_95

    sget-object v5, Lfye;->M:Leye;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, Lx2s;

    iget-object v6, v1, Lfwe;->b:Lakb;

    iget v7, v1, Lfwe;->g:I

    iget v8, v1, Lfwe;->h:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz v3, :cond_76

    :goto_74
    move v10, v4

    goto :goto_7b

    :cond_76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_74

    :goto_7b
    invoke-direct/range {v5 .. v10}, Lx2s;-><init>(Lakb;IIII)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_86

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_86
    iget-object v3, v1, Lfwe;->c:Lakb;

    iput-object v3, v1, Lfwe;->b:Lakb;

    iget v4, v1, Lfwe;->h:I

    iput v4, v1, Lfwe;->g:I

    if-nez v3, :cond_91

    goto :goto_5b

    :cond_91
    invoke-virtual {v1}, Lfwe;->a()V

    goto :goto_5b

    :cond_95
    iput-object p3, p2, Lkmd;->a:Ljava/util/ArrayList;

    iput-object v2, p2, Lkmd;->b:Ljava/util/ArrayList;

    iget-object v3, v1, Lfwe;->d:Ljava/lang/CharSequence;

    iput-object v3, p2, Lkmd;->c:Ljava/lang/CharSequence;

    iget v3, v1, Lfwe;->e:I

    iget v1, v1, Lfwe;->f:I

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iput-object v1, p2, Lkmd;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v5, v3

    :goto_ad
    const-string v6, ""

    if-ge v5, v1, :cond_c4

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx2s;

    iget v7, v7, Lx2s;->d:I

    if-ne v7, v5, :cond_be

    add-int/lit8 v5, v5, 0x1

    goto :goto_ad

    :cond_be
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v1, v3

    :goto_c9
    if-ge v1, p3, :cond_de

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2s;

    iget v5, v5, Lx2s;->e:I

    if-ne v5, v1, :cond_d8

    add-int/lit8 v1, v1, 0x1

    goto :goto_c9

    :cond_d8
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_de
    new-instance p3, Lkotlin/ranges/IntRange;

    iget-object v1, p2, Lkmd;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p3, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v0}, Love;->getSequentialParserManager()Lhfn;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    if-gt v2, v5, :cond_124

    move v6, v2

    :goto_ff
    new-instance v7, Ld3s;

    invoke-direct {v7, p2, v2}, Ld3s;-><init>(Lkmd;I)V

    invoke-virtual {v7}, Ld3s;->e()Lakb;

    move-result-object v7

    sget-object v8, Lfye;->c:Ljve;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11e

    if-ge v6, v2, :cond_11c

    new-instance v7, Lkotlin/ranges/IntRange;

    add-int/lit8 v8, v2, -0x1

    invoke-direct {v7, v6, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11c
    add-int/lit8 v6, v2, 0x1

    :cond_11e
    if-eq v2, v5, :cond_123

    add-int/lit8 v2, v2, 0x1

    goto :goto_ff

    :cond_123
    move v2, v6

    :cond_124
    if-ge v2, v3, :cond_12e

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhfn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_178

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfn;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_176

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v1, p2, v6}, Lgfn;->a(Lkmd;Ljava/util/List;)Lffn;

    move-result-object v6

    iget-object v7, v6, Lffn;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v6, Lffn;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_15b

    :cond_176
    move-object v3, v5

    goto :goto_146

    :cond_178
    new-instance v0, Liac;

    new-instance v1, Lh;

    invoke-direct {v1, p0}, Lh;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v1}, Lbvs;-><init>(Lh;)V

    iput-object p2, v0, Liac;->b:Lkmd;

    iput v4, v0, Liac;->c:I

    new-instance p0, Lefn;

    invoke-direct {p0, p3, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbvs;->a(Ljava/util/List;)Lg;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_19e
    invoke-super {p0, p1, p2, p3}, Lh;->b(Lakb;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
