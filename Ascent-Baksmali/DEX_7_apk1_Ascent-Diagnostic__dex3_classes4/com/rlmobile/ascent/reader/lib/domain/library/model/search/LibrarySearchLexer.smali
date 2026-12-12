.class public final Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;",
        "",
        "<init>",
        "()V",
        "regex",
        "Lkotlin/text/Regex;",
        "tokenize",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;",
        "input",
        "",
        "Token",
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


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;

.field private static final regex:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "# Operators\n(?<LParen> \\( )|\n(?<RParen> \\) )|\n(?<NOT> -(?![\\s,]) )|\n(?<OR> \\|\\| )|\n(?<AND> && )|\n\n# Comparison fields\n(?<CompField> [a-zA-Z_][a-zA-Z0-9_]* )\n(?<Comparator> >=|<=|>|<|= )\n(?: \" (?<CompValQuoted> [^\"]* ) \" | \' (?<CompValSingleQuoted> [^\']* ) \' | (?<CompVal> [^\\s,()]+ ))|\n\n# Key-Value fields\n(?<Field> [a-zA-Z_][a-zA-Z0-9_]* ) :\n(?: \" (?<FieldValQuoted> [^\"]* ) \" | \' (?<FieldValSingleQuoted> [^\']* ) \' | (?<FieldVal> [^\\s,()]+ ))|\n\n# General catch-all\n(?: \" (?<GeneralQuoted> [^\"]* ) \" | \' (?<GeneralSingleQuoted> [^\']* ) \' | (?<General> [^\\s,()]+ ))|\n\n# Seperator\n(?<Separator> [\\s,]+ )"

    sget-object v2, Lkotlin/text/RegexOption;->COMMENTS:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;->regex:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tokenize(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;->regex:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const-string v1, "Separator"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "AND"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$And;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$And;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    const-string v1, "OR"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Or;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_46
    const-string v1, "NOT"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_54

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Not;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Not;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_54
    const-string v1, "LParen"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_62

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$LParen;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$LParen;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_62
    const-string v1, "RParen"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_70

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_70
    const-string v1, "CompField"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v2

    if-eqz v2, :cond_b8

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Comparator"

    invoke-static {v0, v3}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CompValQuoted"

    invoke-static {v0, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_b0

    :cond_99
    const-string v4, "CompValSingleQuoted"

    invoke-static {v0, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v4

    if-eqz v4, :cond_a6

    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_b0

    :cond_a6
    const-string v4, "CompVal"

    invoke-static {v0, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_b0
    invoke-direct {v2, v1, v3, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$CompField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_b8
    const-string v1, "Field"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v2

    if-eqz v2, :cond_f6

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FieldValQuoted"

    invoke-static {v0, v3}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v3

    if-eqz v3, :cond_d7

    invoke-virtual {v3}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_ee

    :cond_d7
    const-string v3, "FieldValSingleQuoted"

    invoke-static {v0, v3}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v3

    if-eqz v3, :cond_e4

    invoke-virtual {v3}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_ee

    :cond_e4
    const-string v3, "FieldVal"

    invoke-static {v0, v3}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_ee
    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$Field;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_f6
    const-string v1, "GeneralQuoted"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_103

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_11a

    :cond_103
    const-string v1, "GeneralSingleQuoted"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_11a

    :cond_110
    const-string v1, "General"

    invoke-static {v0, v1}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_11a
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer$Token$General;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_124
    return-object p0
.end method
