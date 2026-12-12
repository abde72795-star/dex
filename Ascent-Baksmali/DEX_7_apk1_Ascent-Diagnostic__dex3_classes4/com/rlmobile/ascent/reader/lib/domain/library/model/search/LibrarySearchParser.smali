.class public final Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;",
        "",
        "tokens",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;",
        "<init>",
        "(Ljava/util/List;)V",
        "index",
        "",
        "peek",
        "advance",
        "parse",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;",
        "parseOr",
        "parseAnd",
        "parseTerm",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private index:I

.field private final tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/List;

    return-void
.end method

.method private final advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/List;

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->index:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    return-object p0
.end method

.method private final parseAnd()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->index:I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;

    if-nez v1, :cond_32

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    if-nez v1, :cond_32

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$And;

    if-eqz v1, :cond_2a

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    :cond_2a
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parseTerm()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_32
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    instance-of v2, v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;

    if-nez v2, :cond_3b

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_50
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;

    return-object p0

    :cond_59
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_67

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    return-object p0

    :cond_67
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final parseOr()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parseAnd()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;

    if-eqz v1, :cond_1f

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parseAnd()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    return-object p0

    :cond_2d
    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private final parseTerm()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Not;

    if-eqz v1, :cond_f

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$LParen;

    if-eqz v1, :cond_32

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parseOr()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object v1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object v2

    instance-of v2, v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    if-eqz v2, :cond_29

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    :cond_29
    if-eqz v0, :cond_31

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;)V

    return-object p0

    :cond_31
    return-object v1

    :cond_32
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->advance()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    move-result-object p0

    instance-of v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;

    if-eqz v1, :cond_46

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_46
    instance-of v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;

    if-eqz v1, :cond_76

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;->fromString(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;Ljava/lang/String;Z)V

    return-object v2

    :cond_62
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v3, ":"

    invoke-static {v2, v3, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_76
    instance-of v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    if-eqz v1, :cond_b2

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;->fromString(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getComparator()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;->fromString(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object p0

    invoke-direct {v2, v1, v3, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)V

    return-object v2

    :cond_9c
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getComparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_b2
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;

    return-object p0
.end method

.method private final peek()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/List;

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->index:I

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;

    return-object p0
.end method


# virtual methods
.method public final parse()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_12
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parseOr()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object p0

    return-object p0
.end method
