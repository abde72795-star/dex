.class public abstract Lyads/ip1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lyads/jp1;
    .registers 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    :try_start_11
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_1b} :catch_6c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    rem-int/2addr v0, v5

    const/4 v6, 0x1

    if-ne v0, v6, :cond_60

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v6, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {v5, p0}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p0

    if-lez p0, :cond_40

    if-le v0, v5, :cond_44

    :cond_40
    if-gez p0, :cond_59

    if-gt v5, v0, :cond_59

    :cond_44
    :goto_44
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v5, :cond_59

    add-int/2addr v0, p0

    goto :goto_44

    :cond_59
    new-instance v0, Lyads/jp1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lyads/jp1;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_60
    new-instance v0, Lyads/dc4;

    const-string v1, "Must be even number of states in path: "

    invoke-static {v1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/dc4;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6c
    move-exception v0

    new-instance v1, Lyads/dc4;

    const-string v2, "Top level id must be number: "

    invoke-static {v2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lyads/dc4;-><init>(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    throw v1
.end method
