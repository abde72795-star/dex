.class public final Lvtd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvtd;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvtd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvtd;->a:Lvtd;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\t]*[\\r\\n\\u2028\\u2029]+[ \\t]*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvtd;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/ArrayList;III)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    add-int v6, v3, v5

    if-gt v6, p2, :cond_3b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, p3, :cond_44

    :cond_3b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    :cond_44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v5

    goto :goto_10

    :cond_4d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_56

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)V
    .registers 10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cb

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_12

    goto/16 :goto_cb

    :cond_12
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_8c

    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v2

    :goto_4b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_61

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v2

    :goto_6b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_81

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_7e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6b

    :cond_81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_cb

    :cond_8c
    :goto_8c
    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_9c

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9c

    goto :goto_cb

    :cond_9c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_cb

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move v0, v2

    :goto_ad
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_a0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_c0

    add-int/lit8 v0, v0, 0x1

    goto :goto_ad

    :cond_c0
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    sget-object p1, Lkss;->c:Lkss;

    const/4 v0, 0x0

    const-string v1, "came back untranslated"

    invoke-direct {p0, v1, p1, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_cb
    :goto_cb
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lutd;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lutd;

    iget v4, v3, Lutd;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lutd;->x:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lutd;

    invoke-direct {v3, v0, v2}, Lutd;-><init>(Lvtd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lutd;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lutd;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_64

    if-eq v5, v8, :cond_58

    if-eq v5, v7, :cond_49

    if-ne v5, v6, :cond_43

    iget-object v0, v3, Lutd;->t:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Lutd;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_128

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_49
    iget v1, v3, Lutd;->u:I

    iget-object v5, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v7, v3, Lutd;->r:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_105

    :cond_58
    iget-object v1, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v5, v3, Lutd;->r:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_98

    :cond_64
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_72
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lutd;->r:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    iput v8, v3, Lutd;->x:I

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_96

    goto/16 :goto_122

    :cond_96
    move-object/from16 v5, p1

    :goto_98
    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_b5

    sget-object v0, Lvtd;->b:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "\r\n"

    const-string v12, "\n"

    invoke-static {v2, v11, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v11, v8, [C

    const/4 v12, 0x0

    const/16 v13, 0xa

    aput-char v13, v11, v12

    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v8, v8, [C

    aput-char v13, v8, v12

    const/4 v11, 0x6

    invoke-static {v2, v8, v12, v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v10, :cond_dc

    goto :goto_dd

    :cond_dc
    move-object v2, v9

    :goto_dd
    if-eqz v2, :cond_e0

    return-object v2

    :cond_e0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v7

    invoke-interface {v5, v12, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lutd;->r:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v10, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    iput v2, v3, Lutd;->u:I

    iput v7, v3, Lutd;->x:I

    invoke-virtual {v0, v8, v1, v3}, Lvtd;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_fe

    goto :goto_122

    :cond_fe
    move-object/from16 v16, v5

    move-object v5, v1

    move v1, v2

    move-object v2, v7

    move-object/from16 v7, v16

    :goto_105
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v1, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    iput-object v9, v3, Lutd;->r:Ljava/util/List;

    iput-object v9, v3, Lutd;->s:Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v3, Lutd;->t:Ljava/util/Collection;

    iput v1, v3, Lutd;->u:I

    iput v6, v3, Lutd;->x:I

    invoke-virtual {v0, v7, v5, v3}, Lvtd;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_123

    :goto_122
    return-object v4

    :cond_123
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_128
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
