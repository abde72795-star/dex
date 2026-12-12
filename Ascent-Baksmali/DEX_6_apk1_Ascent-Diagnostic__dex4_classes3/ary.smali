.class public final Lary;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public transient c:Ljava/lang/Object;

.field public transient d:[I

.field public transient e:[Ljava/lang/Object;

.field public transient f:[Ljava/lang/Object;

.field public transient g:I

.field public transient h:I

.field public transient i:Laky;

.field public transient j:Ltey;

.field public transient k:Lnny;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lary;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lary;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Lary;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(II)V
    .registers 13

    iget-object v0, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lary;->d:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lary;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_53

    add-int/lit8 v7, p1, 0x1

    aget-object v8, v2, v4

    aput-object v8, v2, p1

    aget-object v9, v3, v4

    aput-object v9, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v8}, Lkty;->a(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    invoke-static {p1, v0}, Lasy;->b(ILjava/lang/Object;)I

    move-result v2

    if-eq v2, p0, :cond_4f

    :goto_3d
    add-int/lit8 v2, v2, -0x1

    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, p0, :cond_47

    move v2, v0

    goto :goto_3d

    :cond_47
    not-int p0, p2

    and-int/2addr p0, p1

    and-int p1, v7, p2

    or-int/2addr p0, p1

    aput p0, v1, v2

    return-void

    :cond_4f
    invoke-static {p1, v7, v0}, Lasy;->d(IILjava/lang/Object;)V

    return-void

    :cond_53
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lary;->c:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 6

    invoke-virtual {p0}, Lary;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lary;->g:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lary;->g:I

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lary;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lary;->g:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lary;->c:Ljava/lang/Object;

    iput v2, p0, Lary;->h:I

    return-void

    :cond_2f
    iget-object v0, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lary;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lary;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_52

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_61

    :cond_52
    instance-of v1, v0, [S

    if-eqz v1, :cond_5c

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_61

    :cond_5c
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_61
    iget-object v0, p0, Lary;->d:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lary;->h:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lary;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1}, Lary;->e(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Lary;->h:I

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lu170;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1e
    return v0

    :cond_1f
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 2

    iget p0, p0, Lary;->g:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, Lary;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, Lkty;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lary;->d()I

    move-result v2

    iget-object v3, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Lasy;->b(ILjava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_3e

    not-int v4, v2

    and-int/2addr v0, v4

    :cond_1f
    add-int/2addr v3, v1

    iget-object v5, p0, Lary;->d:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_3a

    iget-object v6, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v6, v3

    invoke-static {p1, v6}, Lu170;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_3a

    :cond_39
    return v3

    :cond_3a
    :goto_3a
    and-int v3, v5, v2

    if-nez v3, :cond_1f

    :cond_3e
    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lary;->j:Ltey;

    if-nez v0, :cond_b

    new-instance v0, Ltey;

    invoke-direct {v0, p0}, Ltey;-><init>(Lary;)V

    iput-object v0, p0, Lary;->j:Ltey;

    :cond_b
    return-object v0
.end method

.method public final f(IIII)I
    .registers 13

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lasy;->c(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_e

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, p2}, Lasy;->d(IILjava/lang/Object;)V

    :cond_e
    iget-object p3, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lary;->d:[I

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_19
    if-gt v1, p1, :cond_3e

    invoke-static {v1, p3}, Lasy;->b(ILjava/lang/Object;)I

    move-result v2

    :goto_1f
    if-eqz v2, :cond_3b

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, v0

    invoke-static {v6, p2}, Lasy;->b(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, p2}, Lasy;->d(IILjava/lang/Object;)V

    not-int v2, v0

    and-int v6, v7, v0

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1f

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3e
    iput-object p2, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p2, p0, Lary;->g:I

    and-int/lit8 p2, p2, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, p2

    iput p1, p0, Lary;->g:I

    return v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, Lary;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3a

    :cond_7
    invoke-virtual {p0}, Lary;->d()I

    move-result v3

    iget-object v4, p0, Lary;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lary;->d:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lasy;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3a

    iget-object v1, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p0, p1, v3}, Lary;->b(II)V

    iget p1, p0, Lary;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lary;->h:I

    iget p1, p0, Lary;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lary;->g:I

    return-object v1

    :cond_3a
    :goto_3a
    sget-object p0, Lary;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Lary;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Lary;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lary;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lary;->i:Laky;

    if-nez v0, :cond_b

    new-instance v0, Laky;

    invoke-direct {v0, p0}, Laky;-><init>(Lary;)V

    iput-object v0, p0, Lary;->i:Laky;

    :cond_b
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lary;->c()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x20

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5a

    invoke-virtual {v0}, Lary;->c()Z

    move-result v3

    if-eqz v3, :cond_54

    iget v3, v0, Lary;->g:I

    add-int/lit8 v9, v3, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    int-to-double v11, v10

    double-to-int v11, v11

    if-le v9, v11, :cond_2d

    add-int/2addr v10, v10

    if-gtz v10, :cond_2d

    const/high16 v10, 0x40000000    # 2.0f

    :cond_2d
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Lasy;->c(I)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lary;->c:Ljava/lang/Object;

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x20

    iget v10, v0, Lary;->g:I

    and-int/lit8 v10, v10, -0x20

    and-int/lit8 v9, v9, 0x1f

    or-int/2addr v9, v10

    iput v9, v0, Lary;->g:I

    new-array v9, v3, [I

    iput-object v9, v0, Lary;->d:[I

    new-array v9, v3, [Ljava/lang/Object;

    iput-object v9, v0, Lary;->e:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lary;->f:[Ljava/lang/Object;

    goto :goto_5a

    :cond_54
    const-string v0, "Arrays already allocated"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_5a
    :goto_5a
    invoke-virtual {v0}, Lary;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_65
    iget-object v3, v0, Lary;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v0, Lary;->h:I

    add-int/lit8 v12, v11, 0x1

    invoke-static {v1}, Lkty;->a(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v0}, Lary;->d()I

    move-result v14

    and-int v15, v13, v14

    iget-object v4, v0, Lary;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v4}, Lasy;->b(ILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_a8

    if-le v12, v14, :cond_9f

    if-ge v14, v6, :cond_93

    const/4 v4, 0x4

    goto :goto_94

    :cond_93
    const/4 v4, 0x2

    :goto_94
    add-int/lit8 v3, v14, 0x1

    mul-int/2addr v3, v4

    invoke-virtual {v0, v14, v3, v13, v11}, Lary;->f(IIII)I

    move-result v14

    :goto_9b
    const/16 v20, 0x1

    goto/16 :goto_130

    :cond_9f
    iget-object v3, v0, Lary;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v12, v3}, Lasy;->d(IILjava/lang/Object;)V

    goto :goto_9b

    :cond_a8
    not-int v15, v14

    move/from16 v16, v7

    and-int v7, v13, v15

    const/16 v17, 0x0

    move/from16 v18, v17

    :goto_b1
    add-int/lit8 v4, v4, -0x1

    aget v19, v3, v4

    const/16 v20, 0x1

    and-int v5, v19, v15

    move/from16 v21, v6

    if-ne v5, v7, :cond_cb

    aget-object v6, v9, v4

    invoke-static {v1, v6}, Lu170;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c6

    goto :goto_cb

    :cond_c6
    aget-object v0, v10, v4

    aput-object v2, v10, v4

    return-object v0

    :cond_cb
    :goto_cb
    and-int v6, v19, v14

    add-int/lit8 v8, v18, 0x1

    if-nez v6, :cond_190

    const/16 v6, 0x9

    if-lt v8, v6, :cond_11a

    invoke-virtual {v0}, Lary;->d()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lary;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ea

    :cond_e8
    move/from16 v17, v16

    :cond_ea
    :goto_ea
    if-ltz v17, :cond_106

    iget-object v3, v0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v3, v17

    iget-object v5, v0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v5, v17

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v17, 0x1

    iget v5, v0, Lary;->h:I

    if-ge v3, v5, :cond_e8

    move/from16 v17, v3

    goto :goto_ea

    :cond_106
    iput-object v4, v0, Lary;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lary;->d:[I

    iput-object v3, v0, Lary;->e:[Ljava/lang/Object;

    iput-object v3, v0, Lary;->f:[Ljava/lang/Object;

    iget v3, v0, Lary;->g:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Lary;->g:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11a
    if-le v12, v14, :cond_12b

    move/from16 v6, v21

    if-ge v14, v6, :cond_122

    const/4 v4, 0x4

    goto :goto_123

    :cond_122
    const/4 v4, 0x2

    :goto_123
    add-int/lit8 v3, v14, 0x1

    mul-int/2addr v3, v4

    invoke-virtual {v0, v14, v3, v13, v11}, Lary;->f(IIII)I

    move-result v14

    goto :goto_130

    :cond_12b
    and-int v6, v12, v14

    or-int/2addr v5, v6

    aput v5, v3, v4

    :goto_130
    iget-object v3, v0, Lary;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v3, v3

    if-le v12, v3, :cond_16c

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v5, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v5

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_16c

    iget-object v3, v0, Lary;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lary;->d:[I

    iget-object v3, v0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lary;->e:[Ljava/lang/Object;

    iget-object v3, v0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lary;->f:[Ljava/lang/Object;

    :cond_16c
    not-int v3, v14

    and-int/2addr v3, v13

    iget-object v4, v0, Lary;->d:[I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v3, v4, v11

    iget-object v3, v0, Lary;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, v3, v11

    iget-object v1, v0, Lary;->f:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v1, v11

    iput v12, v0, Lary;->h:I

    iget v1, v0, Lary;->g:I

    const/16 v21, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Lary;->g:I

    const/16 v19, 0x0

    return-object v19

    :cond_190
    const/16 v19, 0x0

    move v4, v6

    move/from16 v18, v8

    move-object/from16 v8, v19

    move/from16 v6, v21

    goto/16 :goto_b1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Lary;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lary;->l:Ljava/lang/Object;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    :cond_14
    return-object p0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_b
    iget p0, p0, Lary;->h:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lary;->k:Lnny;

    if-nez v0, :cond_b

    new-instance v0, Lnny;

    invoke-direct {v0, p0}, Lnny;-><init>(Lary;)V

    iput-object v0, p0, Lary;->k:Lnny;

    :cond_b
    return-object v0
.end method
