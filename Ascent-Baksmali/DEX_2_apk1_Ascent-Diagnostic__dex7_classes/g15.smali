.class public Lg15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leve;


# static fields
.field public static final e:Lg15;


# instance fields
.field public final a:[I

.field public final b:[C

.field public final c:[Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lg15;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [C

    new-array v4, v1, [Z

    invoke-direct {v0, v2, v3, v4, v1}, Lg15;-><init>([I[C[ZI)V

    sput-object v0, Lg15;->e:Lg15;

    return-void
.end method

.method public constructor <init>([I[C[ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg15;->a:[I

    iput-object p2, p0, Lg15;->b:[C

    iput-object p3, p0, Lg15;->c:[Z

    iput p4, p0, Lg15;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcge;)Lg15;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcge;->d:Ljava/lang/CharSequence;

    iget v4, v1, Lcge;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_11

    :cond_d
    :goto_d
    const/16 v16, 0x0

    goto/16 :goto_100

    :cond_11
    invoke-static {v4, v3}, Lebb;->a(ILjava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_d

    :cond_18
    const/16 v5, 0x9

    const/4 v6, 0x0

    if-lez v4, :cond_30

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_30

    invoke-virtual {v0}, Lg15;->g()I

    move-result v7

    rem-int/lit8 v7, v7, 0x4

    rsub-int/lit8 v7, v7, 0x4

    rem-int/lit8 v7, v7, 0x4

    goto :goto_31

    :cond_30
    move v7, v6

    :goto_31
    move v8, v4

    :goto_32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x3

    const/16 v11, 0x20

    if-ge v8, v9, :cond_48

    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_48

    if-ge v7, v10, :cond_48

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_48
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v12, 0x1

    if-ne v8, v9, :cond_54

    :goto_4f
    const/4 v1, 0x0

    const/16 v16, 0x0

    goto/16 :goto_b6

    :cond_54
    sub-int v9, v8, v4

    invoke-virtual {v1, v9}, Lcge;->g(I)Lcge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg15;->e(Lcge;)Lc15;

    move-result-object v1

    if-nez v1, :cond_61

    goto :goto_4f

    :cond_61
    iget-char v9, v1, Lc15;->b:C

    iget v13, v1, Lc15;->c:I

    iget v1, v1, Lc15;->a:I

    add-int/2addr v8, v1

    move v14, v6

    move v1, v8

    :goto_6a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v1, v15, :cond_84

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ne v15, v11, :cond_79

    add-int/lit8 v14, v14, 0x1

    goto :goto_81

    :cond_79
    if-ne v15, v5, :cond_84

    rem-int/lit8 v15, v14, 0x4

    rsub-int/lit8 v15, v15, 0x4

    add-int/2addr v15, v14

    move v14, v15

    :goto_81
    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :cond_84
    const/4 v15, 0x5

    if-gt v12, v14, :cond_98

    if-ge v14, v15, :cond_98

    const/16 v16, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_9a

    add-int/2addr v7, v13

    add-int/2addr v7, v14

    invoke-static {v0, v7, v9, v1}, Lb15;->a(Lg15;ICI)Lg15;

    move-result-object v1

    goto :goto_b6

    :cond_98
    const/16 v16, 0x0

    :cond_9a
    if-lt v14, v15, :cond_a2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_a8

    :cond_a2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v1, v2, :cond_b4

    :cond_a8
    add-int/2addr v7, v13

    add-int/2addr v7, v12

    add-int/2addr v8, v12

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v7, v9, v1}, Lb15;->a(Lg15;ICI)Lg15;

    move-result-object v1

    goto :goto_b6

    :cond_b4
    move-object/from16 v1, v16

    :goto_b6
    if-nez v1, :cond_ff

    move v1, v6

    :goto_b9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v4, v2, :cond_cc

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v11, :cond_cc

    if-ge v1, v10, :cond_cc

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    :cond_cc
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_100

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v7, 0x3e

    if-eq v2, v7, :cond_db

    goto :goto_100

    :cond_db
    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v2, v8, :cond_ef

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v11, :cond_ef

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_f8

    :cond_ef
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_f7

    add-int/lit8 v2, v4, 0x2

    :cond_f7
    move v6, v12

    :cond_f8
    add-int/2addr v1, v12

    add-int/2addr v1, v6

    invoke-static {v0, v1, v7, v2}, Lb15;->a(Lg15;ICI)Lg15;

    move-result-object v0

    return-object v0

    :cond_ff
    return-object v1

    :cond_100
    :goto_100
    return-object v16
.end method

.method public final b(Lcge;)Lg15;
    .registers 10

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lg15;->f()Lg15;

    move-result-object p0

    return-object p0

    :cond_7
    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_34

    iget-object v5, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget-object p1, p0, Lg15;->a:[I

    array-length v4, p1

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lf15;

    invoke-direct {v7, v5}, Lf15;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Le15;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Le15;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/CharSequence;Lg15;Lf15;)V

    invoke-virtual {v6}, Lg15;->f()Lg15;

    move-result-object p0

    :goto_25
    invoke-virtual {v2, p0}, Le15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg15;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    return-object p0

    :cond_32
    move-object p0, p1

    goto :goto_25

    :cond_34
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "given "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)Z
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_34

    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    move-object v1, p1

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v2, p0, Lg15;->b:[C

    aget-char v2, v2, v1

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_17

    iget-object v2, p0, Lg15;->c:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    return v0
.end method

.method public d([I[C[ZI)Lg15;
    .registers 5

    new-instance p0, Lg15;

    invoke-direct {p0, p1, p2, p3, p4}, Lg15;-><init>([I[C[ZI)V

    return-object p0
.end method

.method public e(Lcge;)Lc15;
    .registers 5

    iget p0, p1, Lcge;->b:I

    iget-object v0, p1, Lcge;->e:Ldge;

    iget-object v0, v0, Ldge;->a:Ljava/lang/CharSequence;

    iget v1, p1, Lcge;->c:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5e

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_5e

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_19

    goto :goto_5e

    :cond_19
    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    move v0, p0

    :goto_1c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_31

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_31

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_31

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_31
    if-le v0, p0, :cond_5c

    sub-int v1, v0, p0

    const/16 v2, 0x9

    if-gt v1, v2, :cond_5c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_5c

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_4f

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x29

    if-ne v1, v2, :cond_5c

    :cond_4f
    new-instance v1, Lc15;

    add-int/lit8 v2, v0, 0x1

    sub-int/2addr v2, p0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-direct {v1, p0, v2, v2}, Lc15;-><init>(CII)V

    return-object v1

    :cond_5c
    const/4 p0, 0x0

    return-object p0

    :cond_5e
    :goto_5e
    new-instance p0, Lc15;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, p1}, Lc15;-><init>(CII)V

    return-object p0
.end method

.method public f()Lg15;
    .registers 1

    sget-object p0, Lg15;->e:Lg15;

    return-object p0
.end method

.method public final g()I
    .registers 1

    iget-object p0, p0, Lg15;->a:[I

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Leve;)Z
    .registers 7

    instance-of v0, p1, Lg15;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_3e

    :cond_6
    iget-object v0, p0, Lg15;->a:[I

    array-length v0, v0

    check-cast p1, Lg15;

    iget-object v2, p1, Lg15;->a:[I

    array-length v2, v2

    if-ge v0, v2, :cond_11

    goto :goto_3e

    :cond_11
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_23

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_3f

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    iget-object v3, p0, Lg15;->b:[C

    aget-char v3, v3, v2

    iget-object v4, p1, Lg15;->b:[C

    aget-char v2, v4, v2

    if-eq v3, v2, :cond_27

    :goto_3e
    return v1

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MdConstraints: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg15;->b:[C

    invoke-static {v1}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lg15;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
