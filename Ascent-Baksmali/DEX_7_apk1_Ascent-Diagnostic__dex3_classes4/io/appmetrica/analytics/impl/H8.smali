.class public final Lio/appmetrica/analytics/impl/H8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/A2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lkotlin/text/Regex;

.field public final k:Lkotlin/text/Regex;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->a:I

    const/16 v1, 0x64

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->b:I

    const/16 v1, 0xff

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->c:I

    const/4 v1, 0x2

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->d:I

    const/16 v2, 0x3f

    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->e:I

    const/4 v2, 0x1

    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->f:I

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->g:I

    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    const/16 v1, 0x40

    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->i:I

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^[a-zA-Z0-9\'!#$%&*+-/=?^_`{|}~]+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->j:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->k:Lkotlin/text/Regex;

    const-string v20, "com.tr"

    const-string v21, "com.ru"

    const-string v3, "ru"

    const-string v4, "by"

    const-string v5, "kz"

    const-string v6, "az"

    const-string v7, "kg"

    const-string v8, "lv"

    const-string v9, "md"

    const-string/jumbo v10, "tj"

    const-string/jumbo v11, "tm"

    const-string/jumbo v12, "uz"

    const-string v13, "ee"

    const-string v14, "fr"

    const-string v15, "lt"

    const-string v16, "com"

    const-string v17, "co.il"

    const-string v18, "com.ge"

    const-string v19, "com.am"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->l:Ljava/util/List;

    const-string/jumbo v1, "yandex.ru"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    const-string v1, "gmail.com"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    const-string v1, "googlemail.com"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "^\\++"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_2b

    goto/16 :goto_1bb

    :cond_2b
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    add-int/2addr v6, v9

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    if-lt v6, v10, :cond_1bb

    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->i:I

    if-le v6, v10, :cond_43

    goto/16 :goto_1bb

    :cond_43
    new-array v6, v9, [C

    const/16 v10, 0x2e

    aput-char v10, v6, v4

    invoke-static {v7, v6, v4, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    instance-of v10, v6, Ljava/util/Collection;

    const/4 v11, 0x2

    if-eqz v10, :cond_5a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5a

    goto/16 :goto_cf

    :cond_5a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_cf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    if-ge v12, v13, :cond_74

    goto/16 :goto_1bb

    :cond_74
    invoke-static {v10}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v13

    if-nez v13, :cond_7b

    goto :goto_c5

    :cond_7b
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/16 v14, 0x22

    if-ne v13, v14, :cond_c5

    invoke-static {v10}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v13

    if-nez v13, :cond_8a

    goto :goto_c5

    :cond_8a
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v14, :cond_c5

    if-le v12, v11, :cond_c5

    move v6, v9

    :goto_93
    add-int/lit8 v12, v6, 0x2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_cf

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x20

    if-lt v13, v15, :cond_1bb

    if-eq v13, v14, :cond_1bb

    const/16 v14, 0x7e

    if-le v13, v14, :cond_ab

    goto/16 :goto_1bb

    :cond_ab
    const/16 v14, 0x5c

    if-ne v13, v14, :cond_c1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v12, v13, :cond_b7

    goto/16 :goto_1bb

    :cond_b7
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v15, :cond_c1

    goto/16 :goto_1bb

    :cond_c1
    add-int/2addr v6, v9

    const/16 v14, 0x22

    goto :goto_93

    :cond_c5
    :goto_c5
    iget-object v12, v0, Lio/appmetrica/analytics/impl/H8;->j:Lkotlin/text/Regex;

    invoke-virtual {v12, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5e

    goto/16 :goto_1bb

    :cond_cf
    :goto_cf
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->c:I

    if-le v6, v10, :cond_d9

    goto/16 :goto_1bb

    :cond_d9
    const-string v6, "."

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v4, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget v12, v0, Lio/appmetrica/analytics/impl/H8;->d:I

    if-ge v10, v12, :cond_ed

    goto/16 :goto_1bb

    :cond_ed
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_fc

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_fc

    goto :goto_114

    :cond_fc
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_100
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_114

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lio/appmetrica/analytics/impl/H8;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_100

    goto/16 :goto_1bb

    :cond_114
    :goto_114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    iget v12, v0, Lio/appmetrica/analytics/impl/H8;->g:I

    if-lt v10, v12, :cond_1bb

    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/H8;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1bb

    move v10, v4

    :goto_129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_1bb

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-nez v12, :cond_1b7

    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->o:Ljava/lang/String;

    iget-object v10, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    invoke-static {v1, v5, v10}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->k:Lkotlin/text/Regex;

    invoke-static {v5, v1, v4, v11, v8}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    if-eqz v5, :cond_170

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_168

    iget-object v9, v0, Lio/appmetrica/analytics/impl/H8;->l:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_170

    goto :goto_16e

    :cond_168
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_170

    :goto_16e
    iget-object v1, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    :cond_170
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17f

    const-string v3, "-"

    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_18b

    :cond_17f
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18b

    invoke-static {v7, v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_18b
    :goto_18b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v4

    :goto_190
    if-ge v5, v3, :cond_1a1

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x2b

    if-eq v6, v9, :cond_19d

    add-int/lit8 v5, v5, 0x1

    goto :goto_190

    :cond_19d
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_1a1
    invoke-static {v7, v2, v1}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v0, Lio/appmetrica/analytics/impl/H8;->a:I

    if-lt v2, v3, :cond_1bb

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget v0, v0, Lio/appmetrica/analytics/impl/H8;->b:I

    if-le v2, v0, :cond_1b6

    goto :goto_1bb

    :cond_1b6
    return-object v1

    :cond_1b7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_129

    :cond_1bb
    :goto_1bb
    return-object v8
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lio/appmetrica/analytics/impl/H8;->e:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_43

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lio/appmetrica/analytics/impl/H8;->f:I

    if-ge v0, p0, :cond_12

    goto :goto_43

    :cond_12
    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_43

    :cond_27
    move p0, v2

    :goto_28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_41

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_3e

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_3d

    goto :goto_3e

    :cond_3d
    return v2

    :cond_3e
    :goto_3e
    add-int/lit8 p0, p0, 0x1

    goto :goto_28

    :cond_41
    const/4 p0, 0x1

    return p0

    :cond_43
    :goto_43
    return v2
.end method
