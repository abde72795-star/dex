.class public final Lq8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/util/List;

.field public static final e:Lkotlin/collections/builders/MapBuilder;


# instance fields
.field public a:Lr6e;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\s*[\\[(]?(\\d{1,3})\\s*[.):\\]\\-]\\s*(.*)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq8e;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?s)<think>.*?(</think>|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq8e;->c:Lkotlin/text/Regex;

    const-string v0, "\""

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string/jumbo v1, "\u201c"

    const-string/jumbo v2, "\u201d"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string/jumbo v2, "\u00ab"

    const-string/jumbo v3, "\u00bb"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string/jumbo v3, "\u300c"

    const-string/jumbo v4, "\u300d"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq8e;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    const-string/jumbo v10, "tg"

    const-string/jumbo v11, "tt"

    const-string v1, "ru"

    const-string/jumbo v2, "uk"

    const-string v3, "bg"

    const-string v4, "be"

    const-string/jumbo v5, "sr"

    const-string v6, "mk"

    const-string v7, "kk"

    const-string v8, "ky"

    const-string v9, "mn"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->CYRILLIC:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string/jumbo v8, "ug"

    const-string v9, "ckb"

    const-string v3, "ar"

    const-string v4, "fa"

    const-string/jumbo v5, "ur"

    const-string v6, "ps"

    const-string v7, "sd"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->ARABIC:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v9, "doi"

    const-string v10, "gom"

    const-string v3, "hi"

    const-string v4, "ne"

    const-string v5, "mr"

    const-string v6, "sa"

    const-string v7, "mai"

    const-string v8, "bho"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->DEVANAGARI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "bn"

    const-string v2, "as"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->BENGALI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "he"

    const-string/jumbo v2, "yi"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->HEBREW:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "am"

    const-string/jumbo v2, "ti"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->ETHIOPIC:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string/jumbo v1, "th"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->THAI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "el"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->GREEK:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "hy"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->ARMENIAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "ka"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->GEORGIAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "gu"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->GUJARATI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "pa"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->GURMUKHI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "kn"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->KANNADA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "ml"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->MALAYALAM:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string/jumbo v1, "ta"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->TAMIL:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string/jumbo v1, "te"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->TELUGU:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "or"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->ORIYA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string/jumbo v1, "si"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->SINHALA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "km"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->KHMER:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "lo"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->LAO:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "my"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->MYANMAR:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "dv"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->THAANA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    const-string v1, "mni-Mtei"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->MEETEI_MAYEK:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, v2, v1}, Lq8e;->h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    sput-object v0, Lq8e;->e:Lkotlin/collections/builders/MapBuilder;

    return-void
.end method

.method public static final varargs h(Lkotlin/collections/builders/MapBuilder;Ljava/lang/Character$UnicodeScript;[Ljava/lang/String;)V
    .registers 6

    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-object v2, p2, v1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public static final m(Lq8e;Ljava/lang/String;Li6e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 16

    instance-of v0, p5, Lo8e;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lo8e;

    iget v1, v0, Lo8e;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lo8e;->s:I

    :goto_12
    move-object v8, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lo8e;

    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v8, Lo8e;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v8, Lo8e;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lq8e;->a:Lr6e;

    new-instance p0, Lh6e;

    sget-object p5, Lj6e;->e:Lj6e;

    invoke-static {p1, p3}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p5, v3}, Lh6e;-><init>(Lj6e;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p3}, Lr6e;->g(Ljava/lang/String;)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    mul-int/lit8 p4, p4, 0x20

    add-int/2addr p4, p3

    iget-short p3, p2, Li6e;->e:S

    invoke-static {p4, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    iput v2, v8, Lo8e;->s:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x88

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lr6e;->a(Lr6e;Ljava/util/List;Li6e;ILl7e;Ljava/lang/String;Lhc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_65

    return-object v0

    :cond_65
    :goto_65
    check-cast p5, Ljava/lang/String;

    sget-object p0, Lq8e;->c:Lkotlin/text/Regex;

    const-string p1, ""

    invoke-virtual {p0, p5, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_a2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ab
    :goto_ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_ab

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c2
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lq8e;->a:Lr6e;

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0, p2}, Lk8e;->h(Ll7e;Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_10

    return p1

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    move-object p5, p8

    invoke-virtual/range {p0 .. p5}, Lq8e;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lp8e;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lp8e;

    iget v3, v2, Lp8e;->M:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lp8e;->M:I

    :goto_16
    move-object v5, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lp8e;

    invoke-direct {v2, v0, v1}, Lp8e;-><init>(Lq8e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v5, Lp8e;->K:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v2, v5, Lp8e;->M:I

    const-string v8, " ("

    const-string v9, " of "

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "AscentLocalAi"

    const/4 v6, 0x4

    const/4 v12, 0x3

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_14b

    if-eq v2, v14, :cond_133

    if-eq v2, v3, :cond_119

    if-eq v2, v12, :cond_c3

    if-ne v2, v6, :cond_bb

    iget v2, v5, Lp8e;->I:I

    iget v3, v5, Lp8e;->H:I

    iget v4, v5, Lp8e;->G:I

    iget v6, v5, Lp8e;->F:I

    iget v12, v5, Lp8e;->E:I

    iget v13, v5, Lp8e;->D:I

    const/16 v19, 0x0

    iget-wide v14, v5, Lp8e;->J:J

    move-object/from16 v20, v1

    iget v1, v5, Lp8e;->C:I

    move/from16 p1, v1

    iget-object v1, v5, Lp8e;->B:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v5, Lp8e;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v5, Lp8e;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v5, Lp8e;->y:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v5, Lp8e;->x:Ljava/util/Iterator;

    move-object/from16 v22, v1

    iget-object v1, v5, Lp8e;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v5, Lp8e;->v:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, Lp8e;->u:Li6e;

    move-object/from16 v25, v1

    iget-object v1, v5, Lp8e;->t:Ll7e;

    move-object/from16 v26, v1

    iget-object v1, v5, Lp8e;->s:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lp8e;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_86
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_89
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_86 .. :try_end_89} :catch_5ce

    move-object/from16 v16, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v16

    move/from16 v16, p1

    move/from16 v31, v6

    move/from16 v28, v13

    move-wide/from16 v29, v14

    move-object/from16 v32, v23

    const/4 v6, 0x4

    const/16 v23, 0x3

    move v13, v3

    move v15, v4

    move v14, v12

    move-object/from16 v4, v27

    move-object/from16 v12, p2

    move-object/from16 v27, v1

    move v3, v2

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v9, p4

    move-object v8, v7

    :goto_b7
    move-object/from16 v7, p3

    goto/16 :goto_476

    :cond_bb
    const/16 v19, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v19

    :cond_c3
    move-object/from16 v20, v1

    const/16 v19, 0x0

    iget v1, v5, Lp8e;->F:I

    iget v2, v5, Lp8e;->E:I

    iget v3, v5, Lp8e;->D:I

    iget-wide v12, v5, Lp8e;->J:J

    iget v4, v5, Lp8e;->C:I

    iget-object v6, v5, Lp8e;->z:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v14, v5, Lp8e;->y:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v5, Lp8e;->x:Ljava/util/Iterator;

    move/from16 v21, v1

    iget-object v1, v5, Lp8e;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v5, Lp8e;->v:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lp8e;->u:Li6e;

    move-object/from16 v23, v1

    iget-object v1, v5, Lp8e;->t:Ll7e;

    move-object/from16 v24, v1

    iget-object v1, v5, Lp8e;->s:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, Lp8e;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_f7
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_fa
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_f7 .. :try_end_fa} :catch_5ce

    move-object v0, v6

    move v6, v3

    move-object/from16 v3, v25

    move-wide/from16 v25, v12

    move/from16 v13, v21

    move-object/from16 v21, v8

    move-object v8, v0

    move-object/from16 v0, p1

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v12, v24

    move-object/from16 v20, v9

    move-object/from16 v24, v11

    move-object v9, v14

    move v14, v4

    move-object/from16 v4, v23

    const/16 v23, 0x3

    goto/16 :goto_369

    :cond_119
    move-object/from16 v20, v1

    iget-wide v1, v5, Lp8e;->J:J

    iget-object v3, v5, Lp8e;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lp8e;->u:Li6e;

    iget-object v6, v5, Lp8e;->t:Ll7e;

    iget-object v5, v5, Lp8e;->r:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_129
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12c
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_129 .. :try_end_12c} :catch_5ce

    move-wide v13, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v20

    goto/16 :goto_24e

    :cond_133
    move-object/from16 v20, v1

    iget-wide v1, v5, Lp8e;->J:J

    iget-object v3, v5, Lp8e;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lp8e;->u:Li6e;

    iget-object v6, v5, Lp8e;->t:Ll7e;

    iget-object v5, v5, Lp8e;->r:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_143
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_146
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_143 .. :try_end_146} :catch_5ce

    move-wide v13, v1

    move-object/from16 v1, v20

    goto/16 :goto_219

    :cond_14b
    move-object/from16 v20, v1

    const/16 v19, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_15d
    iget-object v1, v0, Lq8e;->a:Lr6e;

    invoke-virtual {v1}, Lr6e;->b()Ll7e;

    move-result-object v12

    if-eqz v12, :cond_5f5

    move-object/from16 v4, p3

    invoke-static {v12, v4}, Lk8e;->h(Ll7e;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e0

    sget-object v1, Lj8e;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17b

    sget-object v1, Li6e;->f:Li6e;

    goto :goto_17d

    :cond_17b
    sget-object v1, Li6e;->h:Li6e;

    :goto_17d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, "auto"

    move-object/from16 v14, p2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_193

    move-object/from16 v13, v19

    goto :goto_197

    :cond_193
    invoke-static {v14}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_197
    sget-object v15, Li6e;->f:Li6e;

    if-ne v1, v15, :cond_1b4

    const-string v15, "You translate comics into "

    const-string v3, ". The numbered lines are the speech balloons, captions and sound effects of one page"

    invoke-static {v2, v15, v6, v3}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1ac

    const-string v3, ", written in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ac
    const-string v3, ", in reading order.\nAnswer with the same numbers, one line for each, and nothing else.\nTranslate what is meant, the way people speak, short enough for a speech balloon. Keep names as they are. A very short line is usually a cry or a sound: give the cry or sound a "

    const-string v13, " comic would use."

    invoke-static {v2, v3, v6, v13}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1cf

    :cond_1b4
    const-string v3, "You are a translator. Translate each numbered line"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1c3

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c3
    const-string v3, " into "

    const-string v13, ".\nAnswer with the same numbers, one line for each, and nothing else.\nKeep names, numbers, links and placeholders such as {0} or %s as they are. A line already in "

    invoke-static {v2, v3, v6, v13, v6}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " is repeated unchanged."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1cf
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_start_1df
    iget-object v6, v12, Ll7e;->o:Lib1;

    sget-object v15, Lib1;->c:Lib1;

    if-eq v6, v15, :cond_294

    sget-object v2, Lib1;->e:Lib1;

    if-ne v6, v2, :cond_222

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lp8e;->r:Ljava/util/List;

    move-object/from16 v2, v19

    iput-object v2, v5, Lp8e;->s:Ljava/lang/String;

    iput-object v12, v5, Lp8e;->t:Ll7e;

    iput-object v1, v5, Lp8e;->u:Li6e;

    iput-object v2, v5, Lp8e;->v:Ljava/lang/String;

    iput-object v3, v5, Lp8e;->w:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v5, Lp8e;->C:I

    iput-wide v13, v5, Lp8e;->J:J

    const/4 v2, 0x1

    iput v2, v5, Lp8e;->M:I

    move-object v2, v3

    move-object v6, v5

    move-object/from16 v3, p2

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lq8e;->k(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v5

    if-ne v3, v7, :cond_214

    :goto_211
    move-object v8, v7

    goto/16 :goto_45d

    :cond_214
    move-object/from16 v5, p1

    move-object v1, v3

    move-object v6, v12

    move-object v3, v2

    :goto_219
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p0

    goto :goto_256

    :cond_222
    move-object v4, v1

    move-object v2, v3

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lp8e;->r:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v5, Lp8e;->s:Ljava/lang/String;

    iput-object v12, v5, Lp8e;->t:Ll7e;

    iput-object v4, v5, Lp8e;->u:Li6e;

    iput-object v0, v5, Lp8e;->v:Ljava/lang/String;

    iput-object v2, v5, Lp8e;->w:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v5, Lp8e;->C:I

    iput-wide v13, v5, Lp8e;->J:J

    const/4 v0, 0x2

    iput v0, v5, Lp8e;->M:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lq8e;->l(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v1

    move-object v1, v0

    move-object v0, v2

    if-ne v3, v7, :cond_24d

    goto :goto_211

    :cond_24d
    move-object v6, v12

    :goto_24e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v3, v0

    move v0, v2

    :goto_256
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v6, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text(s) by "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v13, v14}, Lq8e;->i(IJ)V

    return-object v3

    :cond_294
    move-object v4, v1

    move-object/from16 p2, v3

    move-object v6, v5

    move-object/from16 v5, p1

    iget-wide v0, v12, Ll7e;->g:J

    const-wide/32 v20, 0x3b9aca00

    cmp-long v0, v0, v20

    if-gez v0, :cond_2a5

    const/4 v0, 0x1

    goto :goto_2a6

    :cond_2a5
    const/4 v0, 0x0

    :goto_2a6
    invoke-static {v5, v4, v0}, Lk8e;->a(Ljava/util/List;Li6e;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 p1, v6

    move-object v6, v5

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    move-object/from16 p1, v0

    move-object v1, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-wide v8, v13

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p2

    :goto_2c3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_557

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v23, v22

    check-cast v23, Ljava/lang/Iterable;

    move-object/from16 p2, v14

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v24, v11

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2eb
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_30d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    move-object/from16 p3, v11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lk8e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p3

    goto :goto_2eb

    :cond_30d
    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lp8e;->r:Ljava/util/List;

    iput-object v3, v5, Lp8e;->s:Ljava/lang/String;

    iput-object v12, v5, Lp8e;->t:Ll7e;

    iput-object v4, v5, Lp8e;->u:Li6e;

    iput-object v1, v5, Lp8e;->v:Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lp8e;->w:Ljava/util/List;

    move-object/from16 v11, p1

    iput-object v11, v5, Lp8e;->x:Ljava/util/Iterator;

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lp8e;->y:Ljava/util/List;

    iput-object v14, v5, Lp8e;->z:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v5, Lp8e;->A:Ljava/util/List;

    iput-object v1, v5, Lp8e;->B:Ljava/util/Iterator;

    iput v2, v5, Lp8e;->C:I

    iput-wide v8, v5, Lp8e;->J:J

    iput v0, v5, Lp8e;->D:I

    iput v15, v5, Lp8e;->E:I

    iput v13, v5, Lp8e;->F:I

    const/4 v1, 0x3

    iput v1, v5, Lp8e;->M:I

    move-object/from16 v16, v23

    move/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v14

    move v14, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v6

    move-object/from16 v25, v11

    move v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lq8e;->j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_35a

    goto/16 :goto_211

    :cond_35a
    move-wide/from16 v33, v8

    move-object v8, v2

    move v2, v15

    move-object/from16 v15, v25

    move-wide/from16 v25, v33

    move-object/from16 v0, p2

    move-object/from16 v9, v22

    move-object/from16 v22, v1

    move-object v1, v11

    :goto_369
    check-cast v1, Ljava/util/List;

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 p1, v12

    move v12, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v9

    move-object v9, v8

    move-object v8, v1

    move-wide/from16 v33, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v10, v22

    move-wide/from16 v0, v33

    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_38c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_53a

    move-object/from16 v27, v7

    add-int/lit8 v7, v13, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    move/from16 p2, v7

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 p3, v8

    move-object/from16 v8, v28

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3e7

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    move/from16 p4, v7

    invoke-static/range {v28 .. v28}, Lk8e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v28

    if-lez v28, :cond_3ce

    move/from16 v28, v12

    invoke-static {v8}, Lk8e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d0

    const/4 v7, 0x1

    goto :goto_3d1

    :cond_3ce
    move/from16 v28, v12

    :cond_3d0
    const/4 v7, 0x0

    :goto_3d1
    if-eqz v7, :cond_3de

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, p2

    move-object/from16 v8, p3

    move-object/from16 v7, v27

    move/from16 v12, v28

    goto :goto_38c

    :cond_3de
    invoke-static {v3, v8}, Lk8e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3e5

    goto :goto_3ec

    :cond_3e5
    :goto_3e5
    const/4 v8, 0x0

    goto :goto_3ec

    :cond_3e7
    move/from16 p4, v7

    move/from16 v28, v12

    goto :goto_3e5

    :goto_3ec
    if-nez v8, :cond_4dc

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x1

    if-le v7, v12, :cond_4dc

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    add-int/lit8 v7, v22, 0x1

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lp8e;->r:Ljava/util/List;

    iput-object v3, v5, Lp8e;->s:Ljava/lang/String;

    iput-object v2, v5, Lp8e;->t:Ll7e;

    iput-object v4, v5, Lp8e;->u:Li6e;

    iput-object v10, v5, Lp8e;->v:Ljava/lang/String;

    move-object/from16 v12, v25

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lp8e;->w:Ljava/util/List;

    iput-object v15, v5, Lp8e;->x:Ljava/util/Iterator;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lp8e;->y:Ljava/util/List;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lp8e;->z:Ljava/util/List;

    move-object/from16 v12, p3

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lp8e;->A:Ljava/util/List;

    iput-object v11, v5, Lp8e;->B:Ljava/util/Iterator;

    iput v14, v5, Lp8e;->C:I

    iput-wide v0, v5, Lp8e;->J:J

    iput v6, v5, Lp8e;->D:I

    move/from16 v12, v28

    iput v12, v5, Lp8e;->E:I

    iput v7, v5, Lp8e;->F:I

    move/from16 v28, v6

    move/from16 v6, p2

    iput v6, v5, Lp8e;->G:I

    iput v13, v5, Lp8e;->H:I

    move/from16 p2, v6

    move/from16 v6, p4

    iput v6, v5, Lp8e;->I:I

    move/from16 p4, v6

    const/4 v6, 0x4

    iput v6, v5, Lp8e;->M:I

    move-wide/from16 v29, v0

    move-object v1, v10

    move-object/from16 v0, p0

    move-object v10, v2

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lq8e;->j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v27

    if-ne v2, v8, :cond_45e

    :goto_45d
    return-object v8

    :cond_45e
    move/from16 v31, v7

    move-object/from16 v22, v15

    move-object/from16 v27, v16

    move-object/from16 v32, v25

    move/from16 v15, p2

    move-object/from16 v25, v4

    move/from16 v16, v14

    move-object v4, v3

    move v14, v12

    move/from16 v3, p4

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_b7

    :goto_476
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4c8

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lk8e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_49f

    move-object/from16 p1, v1

    invoke-static {v2}, Lk8e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a1

    const/4 v1, 0x1

    goto :goto_4a2

    :cond_49f
    move-object/from16 p1, v1

    :cond_4a1
    const/4 v1, 0x0

    :goto_4a2
    if-eqz v1, :cond_4bf

    add-int/lit8 v6, v28, 0x1

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object v3, v4

    move-object v2, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v14

    move v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v22

    move-object/from16 v4, v25

    move-object/from16 v16, v27

    move-wide/from16 v0, v29

    move/from16 v22, v31

    move-object/from16 v25, v32

    goto/16 :goto_38c

    :cond_4bf
    invoke-static {v4, v2}, Lk8e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c6

    goto :goto_4cb

    :cond_4c6
    :goto_4c6
    const/4 v2, 0x0

    goto :goto_4cb

    :cond_4c8
    move-object/from16 p1, v1

    goto :goto_4c6

    :goto_4cb
    move-object/from16 v17, v27

    move-object/from16 v1, v32

    move-object/from16 v27, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v7

    move v7, v3

    move-object v3, v4

    move-object/from16 v4, v25

    :goto_4d9
    move/from16 v6, v28

    goto :goto_4fc

    :cond_4dc
    move-wide/from16 v29, v0

    move-object v1, v10

    move/from16 v12, v28

    move-object/from16 v0, p0

    move-object v10, v2

    move/from16 v28, v6

    move/from16 v7, p4

    move-object v2, v10

    move-object/from16 v17, v16

    move/from16 v31, v22

    move-object v10, v9

    move/from16 v16, v14

    move-object/from16 v22, v15

    move/from16 v15, p2

    move-object/from16 v9, p3

    move v14, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, v25

    goto :goto_4d9

    :goto_4fc
    if-eqz v8, :cond_524

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v8}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_524

    invoke-interface {v1, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v16, 0x1

    move-object/from16 v25, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v14

    move v13, v15

    move-object/from16 v16, v17

    move-object/from16 v15, v22

    move-wide/from16 v0, v29

    move/from16 v22, v31

    move v14, v7

    move-object/from16 v7, v27

    goto/16 :goto_38c

    :cond_524
    move-object/from16 v25, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v14

    move v13, v15

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v15, v22

    move-object/from16 v7, v27

    move-wide/from16 v0, v29

    move/from16 v22, v31

    goto/16 :goto_38c

    :cond_53a
    move-wide/from16 v29, v0

    move/from16 v28, v6

    move-object v1, v10

    move-object/from16 v0, p0

    move-object v10, v2

    move v2, v14

    move-object/from16 p1, v15

    move-object/from16 v6, v16

    move/from16 v13, v22

    move-object/from16 v11, v24

    move-object/from16 v14, v25

    move/from16 v0, v28

    move-wide/from16 v8, v29

    move v15, v12

    move-object v12, v10

    move-object/from16 v10, v26

    goto/16 :goto_2c3

    :cond_557
    move-object/from16 v16, v6

    move-object/from16 v26, v10

    move-object/from16 v24, v11

    move-object/from16 p2, v14

    move v6, v0

    move v14, v2

    move-object/from16 v0, p0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v12, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v26

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " line(s) by "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " question(s), "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " line(s) asked again alone, "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " left as they were by the model, in "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5c6
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_1df .. :try_end_5c6} :catch_5ce

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1, v8, v9}, Lq8e;->i(IJ)V

    return-object p2

    :catch_5ce
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5da

    const-string/jumbo v2, "the model failed"

    :cond_5da
    sget-object v3, Lkss;->d:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :cond_5e0
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    iget-object v1, v12, Ll7e;->b:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " does not translate into "

    invoke-static {v1, v3, v2}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->c:Lkss;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_5f5
    move-object/from16 v3, v19

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "no model on the phone"

    sget-object v2, Lkss;->d:Lkss;

    invoke-direct {v0, v1, v2, v3}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Lq8e;->a:Lr6e;

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p0, p0, Ll7e;->a:Ljava/lang/String;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-nez p0, :cond_10

    const-string p0, ""

    :cond_10
    sget-object v0, Lj8e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1e

    sget-object p1, Li6e;->f:Li6e;

    goto :goto_20

    :cond_1e
    sget-object p1, Li6e;->h:Li6e;

    :goto_20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "3"

    const-string v1, "local"

    filled-new-array {v1, p0, p1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "local"

    return-object p0
.end method

.method public final i(IJ)V
    .registers 10

    const/4 v0, 0x4

    if-ge p1, v0, :cond_5

    goto/16 :goto_9c

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/16 p1, 0x1f40

    cmp-long p1, v0, p1

    if-gez p1, :cond_12

    goto/16 :goto_9c

    :cond_12
    iget-object p0, p0, Lq8e;->a:Lr6e;

    iget-object p1, p0, Lr6e;->s:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object p2

    if-nez p2, :cond_1e

    goto/16 :goto_9c

    :cond_1e
    invoke-virtual {p0, p2}, Lr6e;->h(Ll7e;)F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_9c

    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float p3, p3, v0

    if-gez p3, :cond_9c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string p3, "advised_at"

    invoke-interface {p1, p3, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-gez v2, :cond_43

    goto :goto_9c

    :cond_43
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p2}, Lr6e;->h(Ll7e;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "%.0f"

    invoke-static {p3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lc6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc6e;->c:Lr6e;

    iput-object p2, v0, Lc6e;->d:Ll7e;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p2, Ll7e;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": advised that it is slow here ("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pieces a second)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AscentLocalAi"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    :goto_9c
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ll8e;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ll8e;

    iget v3, v2, Ll8e;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Ll8e;->u:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Ll8e;

    invoke-direct {v2, v0, v1}, Ll8e;-><init>(Lq8e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v10, Ll8e;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Ll8e;->u:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3d

    if-ne v3, v14, :cond_37

    iget-object v0, v10, Ll8e;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d3

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :cond_3d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v3

    new-instance v7, Li8e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {p3 .. p3}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\n\nWrite these "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lq8e;->a:Lr6e;

    new-instance v0, Lh6e;

    sget-object v4, Lj6e;->d:Lj6e;

    move-object/from16 v5, p1

    invoke-direct {v0, v4, v5}, Lh6e;-><init>(Lj6e;Ljava/lang/String;)V

    new-instance v4, Lh6e;

    sget-object v5, Lj6e;->e:Lj6e;

    invoke-direct {v4, v5, v1}, Lh6e;-><init>(Lj6e;Ljava/lang/String;)V

    filled-new-array {v0, v4}, [Lh6e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v13

    :goto_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lr6e;->g(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_a0

    :cond_b2
    mul-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    move-object/from16 v5, p4

    iget-short v0, v5, Li6e;->e:S

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Ll8e;->r:Ljava/util/List;

    iput v14, v10, Ll8e;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf8

    invoke-static/range {v3 .. v11}, Lr6e;->a(Lr6e;Ljava/util/List;Li6e;ILl7e;Ljava/lang/String;Lhc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d1

    return-object v2

    :cond_d1
    move-object/from16 v0, p2

    :goto_d3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    sget-object v3, Lq8e;->c:Lkotlin/text/Regex;

    const-string v4, ""

    invoke-virtual {v3, v1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    :cond_f4
    move v5, v4

    :cond_f5
    :goto_f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_150

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lq8e;->b:Lkotlin/text/Regex;

    invoke-static {v7, v6, v13, v12, v15}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v7

    if-eqz v7, :cond_137

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v5, v14

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lk8e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ltz v5, :cond_f4

    if-ge v5, v0, :cond_f4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f4

    aget-object v7, v2, v5

    if-nez v7, :cond_f4

    aput-object v6, v2, v5

    goto :goto_f5

    :cond_137
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f5

    if-ltz v5, :cond_f5

    if-ne v0, v14, :cond_f5

    aget-object v7, v2, v5

    invoke-static {v6}, Lk8e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, " "

    invoke-static {v7, v8, v6}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    goto :goto_f5

    :cond_150
    if-ne v0, v14, :cond_188

    aget-object v3, v2, v13

    if-nez v3, :cond_188

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_160
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_174

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_160

    goto :goto_175

    :cond_174
    move-object v4, v15

    :goto_175
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_186

    invoke-static {v4}, Lk8e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_186

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_186

    move-object v15, v3

    :cond_186
    aput-object v15, v2, v13

    :cond_188
    if-le v0, v14, :cond_1ec

    move v3, v13

    :goto_18b
    if-ge v3, v0, :cond_194

    aget-object v4, v2, v3

    if-nez v4, :cond_1ec

    add-int/lit8 v3, v3, 0x1

    goto :goto_18b

    :cond_194
    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lk8e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    :cond_1bb
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c4
    :goto_1c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1c4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c4

    :cond_1db
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v0, :cond_1ec

    :goto_1e1
    if-ge v13, v0, :cond_1ec

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e1

    :cond_1ec
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lm8e;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lm8e;

    iget v3, v2, Lm8e;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lm8e;->C:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lm8e;

    invoke-direct {v2, v0, v1}, Lm8e;-><init>(Lq8e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lm8e;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lm8e;->C:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5b

    if-ne v4, v6, :cond_55

    iget v4, v2, Lm8e;->z:I

    iget v8, v2, Lm8e;->y:I

    iget v9, v2, Lm8e;->x:I

    iget-object v10, v2, Lm8e;->w:Ljava/lang/String;

    iget-object v11, v2, Lm8e;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lm8e;->u:Li6e;

    iget-object v13, v2, Lm8e;->t:Ljava/lang/String;

    iget-object v14, v2, Lm8e;->s:Ljava/lang/String;

    iget-object v15, v2, Lm8e;->r:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p6, v12

    move-object v12, v11

    move-object/from16 v11, p6

    move-object/from16 p6, v7

    move-object v0, v10

    const/16 v19, 0x0

    move v7, v6

    move v10, v9

    move-object v9, v3

    move v6, v4

    move v3, v8

    move-object v4, v13

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_403

    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_5b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move-object v12, v1

    move-object v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    :goto_72
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_48c

    add-int/lit8 v13, v9, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_474

    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v14}, Lk8e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "auto"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2e9

    sget-object v15, Lfuo;->a:Lkotlin/text/Regex;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move/from16 v18, v6

    move-object/from16 p6, v7

    const/4 v7, 0x0

    :cond_a5
    :goto_a5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v7, v6, :cond_d8

    invoke-virtual {v14, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    add-int v7, v16, v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v16

    if-eqz v16, :cond_a5

    invoke-static {v6}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_cc

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_ce

    :cond_cc
    const/16 v16, 0x0

    :goto_ce
    add-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    :cond_d8
    sget-object v5, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_e7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e8

    :cond_e7
    const/4 v5, 0x0

    :goto_e8
    if-lez v5, :cond_eb

    goto :goto_fd

    :cond_eb
    sget-object v5, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_fa

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_fb

    :cond_fa
    const/4 v5, 0x0

    :goto_fb
    if-lez v5, :cond_103

    :goto_fd
    const-string v5, "ja"

    move-object/from16 p1, v1

    goto/16 :goto_2f0

    :cond_103
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_118

    move-object/from16 v6, p6

    :goto_115
    move-object/from16 p1, v1

    goto :goto_14e

    :cond_118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_123

    goto :goto_115

    :cond_123
    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v7, v1, :cond_148

    move v7, v1

    move-object v6, v15

    :cond_148
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2e5

    :goto_14e
    check-cast v6, Ljava/util/Map$Entry;

    const-string v5, "en"

    if-eqz v6, :cond_2f0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character$UnicodeScript;

    if-nez v1, :cond_15e

    goto/16 :goto_2f0

    :cond_15e
    sget-object v6, Leuo;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    packed-switch v1, :pswitch_data_492

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lfuo;->a:Lkotlin/text/Regex;

    const/4 v15, 0x0

    invoke-virtual {v6, v1, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_181
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_198

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_198
    const/4 v15, 0x0

    goto :goto_181

    :cond_19a
    sget-object v6, Lfuo;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_1a1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_238

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lduo;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1ca

    const/16 v20, 0x0

    :cond_1c5
    move-object/from16 p3, v6

    move-object/from16 p4, v7

    goto :goto_1f7

    :cond_1ca
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v20, 0x0

    :goto_1d0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1c5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p3, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/String;

    move-object/from16 p4, v7

    iget-object v7, v5, Lduo;->b:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ee

    add-int/lit8 v20, v20, 0x1

    if-ltz v20, :cond_1f3

    :cond_1ee
    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_1d0

    :cond_1f3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw p6

    :goto_1f7
    const/16 p5, 0x0

    const/4 v6, 0x0

    :goto_1fa
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_21a

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move-object/from16 v16, v1

    iget-object v1, v5, Lduo;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_211

    add-int/lit8 v7, p5, 0x1

    goto :goto_213

    :cond_211
    move/from16 v7, p5

    :goto_213
    add-int/lit8 v6, v6, 0x1

    move/from16 p5, v7

    move-object/from16 v1, v16

    goto :goto_1fa

    :cond_21a
    move-object/from16 v16, v1

    const/4 v1, 0x3

    mul-int v1, v1, p5

    add-int v1, v1, v20

    if-le v1, v15, :cond_22e

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v15, v1

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    goto/16 :goto_1a1

    :cond_22e
    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v1, v16

    goto/16 :goto_1a1

    :cond_238
    move-object/from16 p2, v5

    goto/16 :goto_2f0

    :pswitch_23c
    const-string/jumbo v5, "si"

    goto/16 :goto_2f0

    :pswitch_241
    const-string v5, "am"

    goto/16 :goto_2f0

    :pswitch_245
    const-string v5, "hy"

    goto/16 :goto_2f0

    :pswitch_249
    const-string v5, "ka"

    goto/16 :goto_2f0

    :pswitch_24d
    const-string v5, "lo"

    goto/16 :goto_2f0

    :pswitch_251
    const-string v5, "my"

    goto/16 :goto_2f0

    :pswitch_255
    const-string v5, "km"

    goto/16 :goto_2f0

    :pswitch_259
    const-string v5, "ml"

    goto/16 :goto_2f0

    :pswitch_25d
    const-string v5, "kn"

    goto/16 :goto_2f0

    :pswitch_261
    const-string v5, "pa"

    goto/16 :goto_2f0

    :pswitch_265
    const-string v5, "gu"

    goto/16 :goto_2f0

    :pswitch_269
    const-string/jumbo v5, "te"

    goto/16 :goto_2f0

    :pswitch_26e
    const-string/jumbo v5, "ta"

    goto/16 :goto_2f0

    :pswitch_273
    const-string v5, "bn"

    goto/16 :goto_2f0

    :pswitch_277
    const-string v5, "el"

    goto/16 :goto_2f0

    :pswitch_27b
    const-string v5, "he"

    goto/16 :goto_2f0

    :pswitch_27f
    const-string/jumbo v5, "th"

    goto/16 :goto_2f0

    :pswitch_284
    const-string v5, "hi"

    goto/16 :goto_2f0

    :pswitch_288
    const/4 v1, 0x0

    :goto_289
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_2a3

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string/jumbo v6, "\u0679\u0688\u0691\u06d2\u06ba"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2a0

    const-string/jumbo v5, "ur"

    goto :goto_2f0

    :cond_2a0
    add-int/lit8 v1, v1, 0x1

    goto :goto_289

    :cond_2a3
    const/4 v1, 0x0

    :goto_2a4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_2bd

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string/jumbo v6, "\u067e\u0686\u0698\u06af"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2ba

    const-string v5, "fa"

    goto :goto_2f0

    :cond_2ba
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a4

    :cond_2bd
    const-string v5, "ar"

    goto :goto_2f0

    :pswitch_2c0
    const/4 v1, 0x0

    :goto_2c1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_2db

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string/jumbo v6, "\u0456\u0457\u0454\u0491\u0406\u0407\u0404\u0490"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2d8

    const-string/jumbo v5, "uk"

    goto :goto_2f0

    :cond_2d8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c1

    :cond_2db
    const-string v5, "ru"

    goto :goto_2f0

    :pswitch_2de
    const-string/jumbo v5, "zh"

    goto :goto_2f0

    :pswitch_2e2
    const-string v5, "ko"

    goto :goto_2f0

    :cond_2e5
    move-object/from16 v1, p1

    goto/16 :goto_130

    :cond_2e9
    move-object/from16 p1, v1

    move/from16 v18, v6

    move-object/from16 p6, v7

    move-object v5, v2

    :cond_2f0
    :goto_2f0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46b

    sget-object v1, Lcrs;->a:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_304

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30c

    :cond_304
    move-object/from16 v20, v3

    move/from16 p2, v9

    move/from16 p3, v13

    goto/16 :goto_388

    :cond_30c
    sget-object v1, Lcrs;->b:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_31e

    invoke-static {v5}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :cond_31e
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_33a

    invoke-static {v4}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_33a
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v15, "<start_of_turn>"

    move-object/from16 v20, v3

    const-string v3, ""

    invoke-static {v14, v15, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 p2, v9

    const-string v9, "<end_of_turn>"

    invoke-static {v15, v9, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "<start_of_turn>user\nYou are a professional "

    const-string v15, ") to "

    move/from16 p3, v13

    const-string v13, " ("

    invoke-static {v9, v5, v13, v6, v15}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ") translator. Your goal is to accurately convey the meaning and nuances of the original "

    invoke-static {v6, v7, v13, v1, v9}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " text while adhering to "

    const-string v9, " grammar, vocabulary, and cultural sensitivities.\nProduce only the "

    invoke-static {v6, v5, v1, v7, v9}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " translation, without any additional explanations or commentary. Please translate the following "

    const-string v9, " text into "

    invoke-static {v6, v7, v1, v5, v9}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ":\n\n\n"

    const-string v5, "<end_of_turn>\n<start_of_turn>model\n"

    invoke-static {v6, v7, v1, v3, v5}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_38a

    :goto_388
    move-object/from16 v1, p6

    :goto_38a
    if-nez v1, :cond_399

    move/from16 v3, p3

    move-object v1, v8

    move v5, v10

    move-object v0, v12

    move/from16 v7, v18

    move-object/from16 v9, v20

    :goto_395
    const/16 v19, 0x0

    goto/16 :goto_480

    :cond_399
    iget-object v9, v0, Lq8e;->a:Lr6e;

    invoke-static {v14}, Lr6e;->g(Ljava/lang/String;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x20

    iget-short v5, v11, Li6e;->e:S

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Lm8e;->r:Ljava/util/List;

    iput-object v2, v8, Lm8e;->s:Ljava/lang/String;

    iput-object v4, v8, Lm8e;->t:Ljava/lang/String;

    iput-object v11, v8, Lm8e;->u:Li6e;

    iput-object v12, v8, Lm8e;->v:Ljava/util/Iterator;

    iput-object v14, v8, Lm8e;->w:Ljava/lang/String;

    iput v10, v8, Lm8e;->x:I

    move/from16 v5, p3

    iput v5, v8, Lm8e;->y:I

    move/from16 v6, p2

    iput v6, v8, Lm8e;->z:I

    move/from16 v7, v18

    iput v7, v8, Lm8e;->C:I

    iget v13, v11, Li6e;->c:F

    move-object v15, v14

    iget v14, v11, Li6e;->d:F

    move/from16 v16, v10

    invoke-virtual {v9}, Lr6e;->b()Ll7e;

    move-result-object v10

    if-eqz v10, :cond_45f

    new-instance v0, Lz5e;

    invoke-direct {v0, v7}, Lz5e;-><init>(B)V

    iput-object v1, v0, Lz5e;->d:Ljava/lang/Object;

    move-object v1, v8

    new-instance v8, Ll6e;

    const/16 v17, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v16, v0

    move-object v0, v12

    move v12, v3

    move v3, v5

    move/from16 v5, v19

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v17}, Ll6e;-><init>(Lr6e;Ll7e;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v11, v8, v1}, Lr6e;->e(Li6e;Ll6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v20

    if-ne v8, v9, :cond_3fa

    return-object v9

    :cond_3fa
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v15, p1

    move-object v12, v0

    move v10, v5

    move-object/from16 v0, v18

    :goto_403
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41c
    :goto_41c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_433

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_41c

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41c

    :cond_433
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, " "

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_454

    invoke-static {v4, v1}, Lk8e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_454

    invoke-interface {v15, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    :cond_454
    move-object v0, v9

    move v9, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move v6, v7

    move-object v1, v15

    :goto_45b
    move-object/from16 v7, p6

    goto/16 :goto_72

    :cond_45f
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    const-string v1, "There is no model on this phone yet."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46b
    move-object v9, v3

    move-object v1, v8

    move v5, v10

    move-object v0, v12

    move v3, v13

    move/from16 v7, v18

    goto/16 :goto_395

    :cond_474
    move-object/from16 p1, v1

    move-object v9, v3

    move-object/from16 p6, v7

    move-object v1, v8

    move v5, v10

    move-object v0, v12

    move v3, v13

    const/16 v19, 0x0

    move v7, v6

    :goto_480
    move-object v6, v9

    move v9, v3

    move-object v3, v6

    move-object v12, v0

    move-object v8, v1

    move v10, v5

    move v6, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_45b

    :cond_48c
    move v5, v10

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_492
    .packed-switch 0x1
        :pswitch_2e2
        :pswitch_2de
        :pswitch_2c0
        :pswitch_288
        :pswitch_284
        :pswitch_27f
        :pswitch_27b
        :pswitch_277
        :pswitch_273
        :pswitch_26e
        :pswitch_269
        :pswitch_265
        :pswitch_261
        :pswitch_25d
        :pswitch_259
        :pswitch_255
        :pswitch_251
        :pswitch_24d
        :pswitch_249
        :pswitch_245
        :pswitch_241
        :pswitch_23c
    .end packed-switch
.end method

.method public final l(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Li6e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Ln8e;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Ln8e;

    iget v4, v3, Ln8e;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Ln8e;->G:I

    goto :goto_1e

    :cond_19
    new-instance v3, Ln8e;

    invoke-direct {v3, v0, v2}, Ln8e;-><init>(Lq8e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Ln8e;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v4, v3, Ln8e;->G:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_8e

    if-eq v4, v10, :cond_6a

    if-ne v4, v7, :cond_62

    iget v1, v3, Ln8e;->D:I

    iget v4, v3, Ln8e;->C:I

    iget v5, v3, Ln8e;->B:I

    iget v11, v3, Ln8e;->A:I

    iget-object v12, v3, Ln8e;->z:Ljava/util/Iterator;

    iget-object v13, v3, Ln8e;->y:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Ln8e;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v3, Ln8e;->w:Ljava/util/Iterator;

    iget-object v15, v3, Ln8e;->v:Ljava/lang/String;

    iget-object v8, v3, Ln8e;->u:Li6e;

    iget-object v7, v3, Ln8e;->t:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v9, v3, Ln8e;->s:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Ln8e;->r:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v0

    move-object v0, v7

    move-object/from16 v18, v17

    const/16 v17, 0x2

    move v7, v5

    move-object v5, v3

    goto/16 :goto_276

    :cond_62
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v17

    :cond_6a
    const/16 v17, 0x0

    iget v1, v3, Ln8e;->A:I

    iget-object v4, v3, Ln8e;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Ln8e;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Ln8e;->w:Ljava/util/Iterator;

    iget-object v8, v3, Ln8e;->v:Ljava/lang/String;

    iget-object v9, v3, Ln8e;->u:Li6e;

    iget-object v10, v3, Ln8e;->t:Ljava/lang/String;

    iget-object v11, v3, Ln8e;->s:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Ln8e;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v7, v12

    const/4 v14, 0x1

    goto/16 :goto_174

    :cond_8e
    const/16 v17, 0x0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string/jumbo v2, "zh"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    const-string v2, "Chinese"

    goto :goto_af

    :cond_9f
    const-string/jumbo v2, "zh-TW"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    const-string v2, "Traditional Chinese"

    goto :goto_af

    :cond_ab
    invoke-static {v1}, La2d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_af
    const-string v4, "Translate the following text into "

    const-string v5, ". Note that you should only output the translated result without any additional explanation:\n\n"

    invoke-static {v4, v2, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lq8e;->a:Lr6e;

    invoke-virtual {v4}, Lr6e;->b()Ll7e;

    move-result-object v4

    if-eqz v4, :cond_ce

    iget-wide v4, v4, Ll7e;->g:J

    const-wide/32 v7, 0x3b9aca00

    cmp-long v4, v4, v7

    if-gez v4, :cond_ce

    const/4 v4, 0x1

    :goto_c9
    move-object/from16 v5, p1

    move-object/from16 v7, p4

    goto :goto_d0

    :cond_ce
    const/4 v4, 0x0

    goto :goto_c9

    :goto_d0
    invoke-static {v5, v7, v4}, Lk8e;->a(Ljava/util/List;Li6e;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v8, p2

    move-object v9, v1

    move-object v1, v2

    move-object v11, v4

    move-object v2, v7

    const/4 v10, 0x0

    move-object v7, v5

    move-object v5, v3

    :goto_e1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object v3, v12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_105
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_123

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lk8e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_123
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x1

    if-le v3, v13, :cond_206

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v19

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Ln8e;->r:Ljava/util/List;

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Ln8e;->s:Ljava/util/List;

    iput-object v9, v5, Ln8e;->t:Ljava/lang/String;

    iput-object v2, v5, Ln8e;->u:Li6e;

    iput-object v1, v5, Ln8e;->v:Ljava/lang/String;

    iput-object v11, v5, Ln8e;->w:Ljava/util/Iterator;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Ln8e;->x:Ljava/util/List;

    iput-object v13, v5, Ln8e;->y:Ljava/util/List;

    move-object/from16 v14, v17

    iput-object v14, v5, Ln8e;->z:Ljava/util/Iterator;

    iput v10, v5, Ln8e;->A:I

    const/4 v14, 0x1

    iput v14, v5, Ln8e;->G:I

    invoke-static/range {v0 .. v5}, Lq8e;->m(Lq8e;Ljava/lang/String;Li6e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_16a

    goto/16 :goto_26c

    :cond_16a
    move-object v0, v11

    move-object v4, v13

    move-object v11, v8

    move-object v8, v1

    move v1, v10

    move-object v10, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v12

    :goto_174
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-ne v12, v13, :cond_1fd

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_195

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_195

    goto :goto_1c8

    :cond_195
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_199
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c8

    move-object v13, v12

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    invoke-static {v15, v14}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1fd

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13}, Lk8e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1fd

    const/4 v14, 0x1

    goto :goto_199

    :cond_1c8
    :goto_1c8
    move-object v4, v5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_1d0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1eb

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v14, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v12, v13

    goto :goto_1d0

    :cond_1eb
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v17, 0x0

    move-object v5, v3

    move-object v2, v9

    move-object v9, v10

    move v10, v1

    move-object v1, v8

    move-object v8, v11

    move-object v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_e1

    :cond_1fd
    move-object v12, v5

    move-object v2, v9

    move-object v9, v10

    move v10, v1

    move-object v5, v3

    move-object v1, v8

    move-object v8, v11

    move-object v11, v0

    goto :goto_207

    :cond_206
    move-object v13, v4

    :goto_207
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v14, v4

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    :goto_215
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a5

    add-int/lit8 v15, v7, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Ln8e;->r:Ljava/util/List;

    move-object v4, v9

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Ln8e;->s:Ljava/util/List;

    iput-object v10, v5, Ln8e;->t:Ljava/lang/String;

    iput-object v2, v5, Ln8e;->u:Li6e;

    iput-object v1, v5, Ln8e;->v:Ljava/lang/String;

    iput-object v12, v5, Ln8e;->w:Ljava/util/Iterator;

    const/4 v4, 0x0

    iput-object v4, v5, Ln8e;->x:Ljava/util/List;

    move-object v4, v14

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Ln8e;->y:Ljava/util/List;

    iput-object v13, v5, Ln8e;->z:Ljava/util/Iterator;

    iput v11, v5, Ln8e;->A:I

    iput v15, v5, Ln8e;->B:I

    iput v7, v5, Ln8e;->C:I

    iput v0, v5, Ln8e;->D:I

    const/4 v4, 0x2

    iput v4, v5, Ln8e;->G:I

    move/from16 v16, v4

    const/4 v4, 0x1

    const/16 v18, 0x0

    move/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lq8e;->m(Lq8e;Ljava/lang/String;Li6e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_26d

    :goto_26c
    return-object v6

    :cond_26d
    move v4, v7

    move-object v0, v10

    move v7, v15

    move-object v15, v1

    move-object v10, v8

    move/from16 v1, v16

    move-object v8, v2

    move-object v2, v3

    :goto_276
    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, " "

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29f

    invoke-static {v0, v2}, Lk8e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29f

    invoke-interface {v9, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    :cond_29f
    move-object v2, v8

    move-object v8, v10

    move-object v1, v15

    move-object v10, v0

    goto/16 :goto_215

    :cond_2a5
    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    goto/16 :goto_e1

    :cond_2b0
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
