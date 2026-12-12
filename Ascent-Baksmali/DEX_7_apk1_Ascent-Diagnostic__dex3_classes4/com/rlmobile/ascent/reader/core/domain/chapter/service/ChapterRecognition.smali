.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000c\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001c\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;",
        "",
        "<init>",
        "()V",
        "NUMBER_PATTERN",
        "",
        "basic",
        "Lkotlin/text/Regex;",
        "number",
        "unwanted",
        "unwantedWhiteSpace",
        "parseChapterNumber",
        "",
        "mangaTitle",
        "chapterName",
        "chapterNumber",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D",
        "getChapterNumberFromMatch",
        "match",
        "Lkotlin/text/MatchResult;",
        "checkForDecimal",
        "decimal",
        "alpha",
        "parseAlphaPostFix",
        "",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

.field private static final NUMBER_PATTERN:Ljava/lang/String; = "([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?"

.field private static final basic:Lkotlin/text/Regex;

.field private static final number:Lkotlin/text/Regex;

.field private static final unwanted:Lkotlin/text/Regex;

.field private static final unwantedWhiteSpace:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<=ch\\.) *([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->basic:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->number:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:v|ver|vol|version|volume|season|s)[^a-z]?[0-9]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->unwanted:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s(?=extra|special|omake)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->unwantedWhiteSpace:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkForDecimal(Ljava/lang/String;Ljava/lang/String;)D
    .registers 6

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_e
    :goto_e
    if-eqz p2, :cond_5d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_17

    goto :goto_5d

    :cond_17
    const-string p1, "extra"

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    const-wide p0, 0x3fefae147ae147aeL    # 0.99

    return-wide p0

    :cond_25
    const-string p1, "omake"

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_33

    const-wide p0, 0x3fef5c28f5c28f5cL    # 0.98

    return-wide p0

    :cond_33
    const-string/jumbo p1, "special"

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_42

    const-wide p0, 0x3fef0a3d70a3d70aL    # 0.97

    return-wide p0

    :cond_42
    const/4 p1, 0x1

    new-array v0, p1, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, p1, :cond_5d

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->parseAlphaPostFix(C)D

    move-result-wide p0

    return-wide p0

    :cond_5d
    :goto_5d
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final getChapterNumberFromMatch(Lkotlin/text/MatchResult;)D
    .registers 6

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1a

    :cond_19
    move-object p0, v0

    :goto_1a
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object p0

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_2f

    :cond_2e
    move-object p0, v0

    :goto_2f
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object p1

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_3e
    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-direct {p1, p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->checkForDecimal(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    add-double/2addr v1, p0

    return-wide v1
.end method

.method private final parseAlphaPostFix(C)D
    .registers 4

    add-int/lit8 p1, p1, -0x60

    const/16 p0, 0xa

    if-lt p1, p0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    int-to-double p0, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic parseChapterNumber$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/Object;)D
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->parseChapterNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final parseChapterNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D
    .registers 12

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p3, :cond_19

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    invoke-static {p3, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v0

    if-lez v2, :cond_19

    :cond_14
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-static {p2, p1, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2c

    const/16 v3, 0x2e

    invoke-static {p2, p1, v3}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2d

    invoke-static {p2, p1, v3}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->unwantedWhiteSpace:Lkotlin/text/Regex;

    invoke-virtual {p2, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->number:Lkotlin/text/Regex;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p2, p1, v3, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->none(Lkotlin/sequences/Sequence;)Z

    move-result v7

    if-eqz v7, :cond_5c

    if-eqz p3, :cond_5b

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_5b
    return-wide v0

    :cond_5c
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_85

    sget-object p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->unwanted:Lkotlin/text/Regex;

    invoke-virtual {p3, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->basic:Lkotlin/text/Regex;

    invoke-static {p3, p1, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p3

    if-eqz p3, :cond_78

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->getChapterNumberFromMatch(Lkotlin/text/MatchResult;)D

    move-result-wide p0

    return-wide p0

    :cond_78
    invoke-static {p2, p1, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_85

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->getChapterNumberFromMatch(Lkotlin/text/MatchResult;)D

    move-result-wide p0

    return-wide p0

    :cond_85
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->first(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->getChapterNumberFromMatch(Lkotlin/text/MatchResult;)D

    move-result-wide p0

    return-wide p0
.end method
