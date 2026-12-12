.class public final Li25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public transient c:Ljava/lang/Object;

.field public transient d:[I

.field public transient e:[Ljava/lang/Object;

.field public transient f:[Ljava/lang/Object;

.field public transient g:I

.field public transient h:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li25;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Li25;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()I
    .registers 2

    iget p0, p0, Li25;->g:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 9

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {p1}, Lyya;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Li25;->b()I

    move-result v2

    iget-object v3, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Lj25;->d(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_3a

    :cond_1c
    not-int v4, v2

    and-int/2addr v0, v4

    :cond_1e
    add-int/lit8 v3, v3, -0x1

    iget-object v5, p0, Li25;->d:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_36

    invoke-virtual {p0, v3}, Li25;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    return v3

    :cond_36
    and-int v3, v5, v2

    if-nez v3, :cond_1e

    :goto_3a
    return v1
.end method

.method public final clear()V
    .registers 7

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Li25;->g:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Li25;->g:I

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Li25;->size()I

    move-result v3

    const v4, 0x3fffffff    # 1.9999999f

    const/4 v5, 0x3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Li25;->g:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Li25;->c:Ljava/lang/Object;

    iput v2, p0, Li25;->h:I

    return-void

    :cond_2d
    iget-object v0, p0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Li25;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Li25;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_50

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_5f

    :cond_50
    instance-of v1, v0, [S

    if-eqz v1, :cond_5a

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_5f

    :cond_5a
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_5f
    iget-object v0, p0, Li25;->d:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Li25;->h:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Li25;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1}, Li25;->c(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    iget v2, p0, Li25;->h:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p0, v1}, Li25;->h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Li25;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e(II)V
    .registers 12

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li25;->d:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Li25;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_54

    aget-object v7, v2, v4

    aput-object v7, v2, p1

    aget-object v8, v3, v4

    aput-object v8, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v7}, Lyya;->b(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, Lj25;->d(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_41

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lj25;->e(IILjava/lang/Object;)V

    return-void

    :cond_41
    :goto_41
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_52

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, Lj25;->b(III)I

    move-result p0

    aput p0, v1, v3

    return-void

    :cond_52
    move v3, v2

    goto :goto_41

    :cond_54
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    new-instance v0, Lf25;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf25;-><init>(Li25;B)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1, p0}, Leue;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Li25;->c:Ljava/lang/Object;

    sget-object v1, Li25;->i:Ljava/lang/Object;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {p0}, Li25;->b()I

    move-result v4

    iget-object v5, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Li25;->d:[I

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lj25;->c(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_25

    return-object v1

    :cond_25
    invoke-virtual {p0, p1}, Li25;->h(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v4}, Li25;->e(II)V

    iget p1, p0, Li25;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Li25;->h:I

    iget p1, p0, Li25;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Li25;->g:I

    return-object v0
.end method

.method public final g(IIII)I
    .registers 13

    invoke-static {p2}, Lj25;->a(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_e

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, v0}, Lj25;->e(IILjava/lang/Object;)V

    :cond_e
    iget-object p3, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Li25;->d:[I

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_19
    if-gt v1, p1, :cond_3d

    invoke-static {v1, p3}, Lj25;->d(ILjava/lang/Object;)I

    move-result v2

    :goto_1f
    if-eqz v2, :cond_3a

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, Lj25;->d(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, v0}, Lj25;->e(IILjava/lang/Object;)V

    invoke-static {v5, v7, p2}, Lj25;->b(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1f

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3d
    iput-object v0, p0, Li25;->c:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, Li25;->g:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, Lj25;->b(III)I

    move-result p1

    iput p1, p0, Li25;->g:I

    return p2
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Li25;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {p0, p1}, Li25;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Li25;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    new-instance v0, Lf25;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf25;-><init>(Li25;B)V

    invoke-virtual {v0}, Ljava/util/AbstractSet;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Li25;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    new-instance v0, Lf25;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf25;-><init>(Li25;B)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Li25;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x20

    const/4 v7, 0x1

    if-nez v3, :cond_50

    iget v3, v0, Li25;->g:I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    int-to-double v10, v9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v12, v10

    double-to-int v10, v12

    if-le v8, v10, :cond_29

    shl-int/lit8 v9, v9, 0x1

    if-lez v9, :cond_27

    goto :goto_29

    :cond_27
    const/high16 v9, 0x40000000    # 2.0f

    :cond_29
    :goto_29
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Lj25;->a(I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Li25;->c:Ljava/lang/Object;

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x20

    iget v9, v0, Li25;->g:I

    const/16 v10, 0x1f

    invoke-static {v9, v8, v10}, Lj25;->b(III)I

    move-result v8

    iput v8, v0, Li25;->g:I

    new-array v8, v3, [I

    iput-object v8, v0, Li25;->d:[I

    new-array v8, v3, [Ljava/lang/Object;

    iput-object v8, v0, Li25;->e:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Li25;->f:[Ljava/lang/Object;

    :cond_50
    invoke-virtual {v0}, Li25;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5b
    iget-object v3, v0, Li25;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v0, Li25;->h:I

    add-int/lit8 v11, v10, 0x1

    invoke-static {v1}, Lyya;->b(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v0}, Li25;->b()I

    move-result v13

    and-int v14, v12, v13

    iget-object v15, v0, Li25;->c:Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, Lj25;->d(ILjava/lang/Object;)I

    move-result v15

    if-nez v15, :cond_a1

    if-le v11, v13, :cond_98

    if-ge v13, v6, :cond_8a

    const/16 v16, 0x4

    goto :goto_8c

    :cond_8a
    const/16 v16, 0x2

    :goto_8c
    add-int/lit8 v3, v13, 0x1

    mul-int v3, v3, v16

    invoke-virtual {v0, v13, v3, v12, v10}, Li25;->g(IIII)I

    move-result v13

    :goto_94
    move/from16 v19, v7

    goto/16 :goto_124

    :cond_98
    iget-object v3, v0, Li25;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v11, v3}, Lj25;->e(IILjava/lang/Object;)V

    goto :goto_94

    :cond_a1
    not-int v14, v13

    and-int v5, v12, v14

    const/16 v18, 0x0

    :goto_a6
    sub-int/2addr v15, v7

    move/from16 v19, v7

    aget v7, v3, v15

    move/from16 v20, v6

    and-int v6, v7, v14

    if-ne v6, v5, :cond_be

    aget-object v6, v8, v15

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_be

    aget-object v0, v9, v15

    aput-object v2, v9, v15

    return-object v0

    :cond_be
    and-int v6, v7, v13

    add-int/lit8 v4, v18, 0x1

    if-nez v6, :cond_187

    const/16 v5, 0x9

    if-lt v4, v5, :cond_10d

    invoke-virtual {v0}, Li25;->b()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Li25;->isEmpty()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_df

    move/from16 v17, v5

    goto :goto_e1

    :cond_df
    const/16 v17, 0x0

    :goto_e1
    move/from16 v3, v17

    :goto_e3
    if-ltz v3, :cond_f9

    invoke-virtual {v0, v3}, Li25;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3}, Li25;->h(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    iget v6, v0, Li25;->h:I

    if-ge v3, v6, :cond_f7

    goto :goto_e3

    :cond_f7
    move v3, v5

    goto :goto_e3

    :cond_f9
    iput-object v4, v0, Li25;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Li25;->d:[I

    iput-object v3, v0, Li25;->e:[Ljava/lang/Object;

    iput-object v3, v0, Li25;->f:[Ljava/lang/Object;

    iget v3, v0, Li25;->g:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Li25;->g:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10d
    if-le v11, v13, :cond_11e

    move/from16 v4, v20

    if-ge v13, v4, :cond_115

    const/4 v4, 0x4

    goto :goto_116

    :cond_115
    const/4 v4, 0x2

    :goto_116
    add-int/lit8 v3, v13, 0x1

    mul-int/2addr v3, v4

    invoke-virtual {v0, v13, v3, v12, v10}, Li25;->g(IIII)I

    move-result v13

    goto :goto_124

    :cond_11e
    invoke-static {v7, v11, v13}, Lj25;->b(III)I

    move-result v4

    aput v4, v3, v15

    :goto_124
    iget-object v3, v0, Li25;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v3, v3

    if-le v11, v3, :cond_160

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v7, v19

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v7

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_160

    iget-object v3, v0, Li25;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Li25;->d:[I

    iget-object v3, v0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Li25;->e:[Ljava/lang/Object;

    iget-object v3, v0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Li25;->f:[Ljava/lang/Object;

    :cond_160
    const/4 v15, 0x0

    invoke-static {v12, v15, v13}, Lj25;->b(III)I

    move-result v3

    iget-object v4, v0, Li25;->d:[I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v3, v4, v10

    iget-object v3, v0, Li25;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, v3, v10

    iget-object v1, v0, Li25;->f:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v1, v10

    iput v11, v0, Li25;->h:I

    iget v1, v0, Li25;->g:I

    const/16 v20, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Li25;->g:I

    const/16 v21, 0x0

    return-object v21

    :cond_187
    const/16 v21, 0x0

    move/from16 v18, v4

    move v15, v6

    move/from16 v7, v19

    move/from16 v6, v20

    goto/16 :goto_a6
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Li25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Li25;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li25;->i:Ljava/lang/Object;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    :cond_14
    return-object p0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_b
    iget p0, p0, Li25;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Leue;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lh25;

    invoke-direct {v0, p0}, Lh25;-><init>(Li25;)V

    return-object v0
.end method
