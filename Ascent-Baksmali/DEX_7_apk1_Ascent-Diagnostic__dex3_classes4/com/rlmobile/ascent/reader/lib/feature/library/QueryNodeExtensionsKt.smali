.class public final Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "matches",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;",
        "item",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 8

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getField()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_11c

    invoke-static {}, Lkhv;->a()V

    return v2

    :pswitch_1d
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_107

    :pswitch_49
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getReadCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_107

    :pswitch_75
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getUnreadCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_107

    :pswitch_9c
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches$compareDates(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_107

    :pswitch_a9
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_107

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_107

    :pswitch_d4
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches$compareDates(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_107

    :pswitch_e1
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_107

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_107
    :goto_107
    if-eqz v3, :cond_10e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_10f

    :cond_10e
    move p1, v2

    :goto_10f
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getNegated()Z

    move-result p0

    if-eqz p0, :cond_11a

    if-nez p1, :cond_119

    const/4 p0, 0x1

    return p0

    :cond_119
    return v2

    :cond_11a
    return p1

    nop

    :pswitch_data_11c
    .packed-switch 0x1
        :pswitch_e1
        :pswitch_d4
        :pswitch_a9
        :pswitch_9c
        :pswitch_75
        :pswitch_49
        :pswitch_1d
    .end packed-switch
.end method

.method private static final matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getField()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_ca

    const/4 v3, 0x6

    if-eq v1, v3, :cond_90

    const/16 v3, 0x9

    if-eq v1, v3, :cond_79

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getField()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_122

    invoke-static {}, Lkhv;->a()V

    return v5

    :pswitch_31
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getSourceLanguage()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    :pswitch_36
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    :pswitch_3b
    const-string p0, "How did we get here?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v5

    :pswitch_41
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    :pswitch_46
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    :pswitch_4b
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object p1

    goto :goto_54

    :pswitch_50
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    :goto_54
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6d

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_67

    goto :goto_6a

    :cond_67
    :goto_67
    move p1, v5

    goto/16 :goto_116

    :cond_6a
    :goto_6a
    move p1, v4

    goto/16 :goto_116

    :cond_6d
    if-eqz p1, :cond_67

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    goto/16 :goto_116

    :cond_79
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    cmp-long p1, v1, v6

    if-nez p1, :cond_67

    goto :goto_6a

    :cond_90
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getSourceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_67

    goto :goto_6a

    :cond_a5
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getSourceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_6a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "local"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_67

    goto :goto_6a

    :cond_ca
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_67

    goto :goto_6a

    :cond_e3
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_67

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_fa

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fa

    goto/16 :goto_67

    :cond_fa
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_fe

    goto/16 :goto_6a

    :goto_116
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;->getNegated()Z

    move-result p0

    if-eqz p0, :cond_120

    if-nez p1, :cond_11f

    return v4

    :cond_11f
    return v5

    :cond_120
    return p1

    nop

    :pswitch_data_122
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3b
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_3b
    .end packed-switch
.end method

.method private static final matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_16
    move p1, v2

    goto/16 :goto_e8

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->getFieldOnly()Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_2f
    :goto_2f
    move v4, v2

    goto/16 :goto_e5

    :cond_32
    sget-object v5, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_f4

    invoke-static {}, Lkhv;->a()V

    return v2

    :pswitch_41
    const-string p0, "How did we get here?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :pswitch_47
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto/16 :goto_e5

    :pswitch_55
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getSourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_aa

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "local"

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2f

    goto :goto_aa

    :pswitch_7a
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_90

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_90

    goto :goto_2f

    :cond_90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_94
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_94

    :cond_aa
    :goto_aa
    move v4, v3

    goto :goto_e5

    :pswitch_ac
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_e5

    :pswitch_bb
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_e5

    :pswitch_ca
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_e5

    :pswitch_d9
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    :goto_e5
    if-eqz v4, :cond_1d

    move p1, v3

    :goto_e8
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;->getNegated()Z

    move-result p0

    if-eqz p0, :cond_f2

    if-nez p1, :cond_f1

    return v3

    :cond_f1
    return v2

    :cond_f2
    return p1

    nop

    :pswitch_data_f4
    .packed-switch 0x1
        :pswitch_d9
        :pswitch_ca
        :pswitch_bb
        :pswitch_ac
        :pswitch_7a
        :pswitch_55
        :pswitch_47
        :pswitch_41
        :pswitch_41
    .end packed-switch
.end method

.method public static final matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 5

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;->getChildren()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return v2

    :cond_1c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v0

    if-nez v0, :cond_20

    return v1

    :cond_33
    return v2

    :cond_34
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;

    if-eqz v0, :cond_66

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;->getChildren()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    return v1

    :cond_4e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v0

    if-eqz v0, :cond_52

    return v2

    :cond_65
    return v1

    :cond_66
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;

    if-eqz v0, :cond_78

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;->getChild()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result p0

    if-nez p0, :cond_77

    return v2

    :cond_77
    return v1

    :cond_78
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;

    if-eqz v0, :cond_7d

    return v2

    :cond_7d
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;

    if-eqz v0, :cond_88

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result p0

    return p0

    :cond_88
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;

    if-eqz v0, :cond_93

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result p0

    return p0

    :cond_93
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    if-eqz v0, :cond_9e

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result p0

    return p0

    :cond_9e
    invoke-static {}, Lkhv;->a()V

    return v1
.end method

.method private static final matches$compareDates(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;JLjava/lang/String;)Ljava/lang/Boolean;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    const/4 v2, 0x2

    invoke-static {v1, p3, v0, v2, v0}, Lkotlinx/datetime/LocalDate$Companion;->parse$default(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalDate;

    move-result-object p3
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception p3

    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    :goto_e
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object p3, v0

    :cond_15
    check-cast p3, Lkotlinx/datetime/LocalDate;

    if-nez p3, :cond_1a

    return-object v0

    :cond_1a
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {v0, p1, p2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p1

    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
