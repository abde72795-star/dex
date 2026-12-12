.class public final Lyads/b70;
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

.field public transient i:Lyads/y60;

.field public transient j:Lyads/w60;

.field public transient k:Lyads/a70;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/b70;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lyads/b70;->g:I

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .registers 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p2, v0, :cond_69

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p2, v0, :cond_69

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p2, :cond_69

    const/16 v0, 0x100

    if-gt p2, v0, :cond_15

    new-array v0, p2, [B

    goto :goto_1e

    :cond_15
    const/high16 v0, 0x10000

    if-gt p2, v0, :cond_1c

    new-array v0, p2, [S

    goto :goto_1e

    :cond_1c
    new-array v0, p2, [I

    :goto_1e
    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_28

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, v0}, Lyads/c70;->a(IILjava/lang/Object;)V

    :cond_28
    iget-object p3, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lyads/b70;->d:[I

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    if-gt v1, p1, :cond_57

    invoke-static {v1, p3}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v2

    :goto_38
    if-eqz v2, :cond_54

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, v0}, Lyads/c70;->a(IILjava/lang/Object;)V

    not-int v2, p2

    and-int/2addr v2, v5

    and-int v5, v7, p2

    or-int/2addr v2, v5

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_38

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_57
    iput-object v0, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, Lyads/b70;->g:I

    and-int/lit8 p3, p3, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, p3

    iput p1, p0, Lyads/b70;->g:I

    return p2

    :cond_69
    const-string p0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p2, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Ljava/lang/Object;)I
    .registers 10

    invoke-virtual {p0}, Lyads/b70;->b()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-nez p1, :cond_c

    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    invoke-static {v0}, Lyads/fl2;->a(I)I

    move-result v0

    iget v2, p0, Lyads/b70;->g:I

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    shl-int v2, v3, v2

    sub-int/2addr v2, v3

    iget-object v4, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v5, v0, v2

    invoke-static {v5, v4}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_2a

    return v1

    :cond_2a
    not-int v5, v2

    and-int/2addr v0, v5

    :cond_2c
    sub-int/2addr v4, v3

    iget-object v6, p0, Lyads/b70;->d:[I

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    and-int v7, v6, v5

    if-ne v7, v0, :cond_46

    iget-object v7, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v7, v7, v4

    invoke-static {p1, v7}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    return v4

    :cond_46
    and-int v4, v6, v2

    if-nez v4, :cond_2c

    return v1
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final a()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Lyads/b70;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(II)V
    .registers 12

    iget-object v0, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/b70;->d:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/b70;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_5b

    aget-object v7, v2, v4

    aput-object v7, v2, p1

    aget-object v8, v3, v4

    aput-object v8, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    if-nez v7, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_37
    invoke-static {v5}, Lyads/fl2;->a(I)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_48

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lyads/c70;->a(IILjava/lang/Object;)V

    return-void

    :cond_48
    :goto_48
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_59

    add-int/lit8 p1, p1, 0x1

    not-int p0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v1, v3

    return-void

    :cond_59
    move v3, v2

    goto :goto_48

    :cond_5b
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object p2, p0, p1

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Lyads/b70;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lyads/b70;->l:Ljava/lang/Object;

    return-object p0

    :cond_9
    iget v0, p0, Lyads/b70;->g:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v4, v0, -0x1

    iget-object v5, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lyads/b70;->d:[I

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lyads/c70;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2e

    sget-object p0, Lyads/b70;->l:Ljava/lang/Object;

    return-object p0

    :cond_2e
    iget-object v0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1, v4}, Lyads/b70;->a(II)V

    iget p1, p0, Lyads/b70;->h:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyads/b70;->h:I

    iget p1, p0, Lyads/b70;->g:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lyads/b70;->g:I

    return-object v0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/b70;->c:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c()[I
    .registers 1

    iget-object p0, p0, Lyads/b70;->d:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final clear()V
    .registers 6

    invoke-virtual {p0}, Lyads/b70;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lyads/b70;->g:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lyads/b70;->g:I

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lyads/b70;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lyads/b70;->g:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lyads/b70;->c:Ljava/lang/Object;

    iput v2, p0, Lyads/b70;->h:I

    return-void

    :cond_2f
    iget-object v0, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lyads/b70;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lyads/b70;->h:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lyads/b70;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lyads/b70;->d:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lyads/b70;->h:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lyads/b70;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1}, Lyads/b70;->a(Ljava/lang/Object;)I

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

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    iget v2, p0, Lyads/b70;->h:I

    if-ge v1, v2, :cond_23

    iget-object v2, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_23
    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lyads/b70;->j:Lyads/w60;

    if-nez v0, :cond_b

    new-instance v0, Lyads/w60;

    invoke-direct {v0, p0}, Lyads/w60;-><init>(Lyads/b70;)V

    iput-object v0, p0, Lyads/b70;->j:Lyads/w60;

    :cond_b
    return-object v0
.end method

.method public final f()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Lyads/b70;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lyads/b70;->size()I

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

    iget-object v0, p0, Lyads/b70;->i:Lyads/y60;

    if-nez v0, :cond_b

    new-instance v0, Lyads/y60;

    invoke-direct {v0, p0}, Lyads/y60;-><init>(Lyads/b70;)V

    iput-object v0, p0, Lyads/b70;->i:Lyads/y60;

    :cond_b
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lyads/b70;->b()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x20

    const/4 v8, 0x1

    if-eqz v3, :cond_80

    invoke-virtual {v0}, Lyads/b70;->b()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget v3, v0, Lyads/b70;->g:I

    add-int/lit8 v9, v3, 0x1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    int-to-double v11, v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v13

    double-to-int v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    if-le v9, v11, :cond_33

    shl-int/lit8 v10, v10, 0x1

    if-lez v10, :cond_32

    goto :goto_33

    :cond_32
    move v10, v12

    :cond_33
    :goto_33
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-lt v9, v6, :cond_70

    if-gt v9, v12, :cond_70

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    if-ne v10, v9, :cond_70

    const/16 v10, 0x100

    if-gt v9, v10, :cond_48

    new-array v10, v9, [B

    goto :goto_51

    :cond_48
    const/high16 v10, 0x10000

    if-gt v9, v10, :cond_4f

    new-array v10, v9, [S

    goto :goto_51

    :cond_4f
    new-array v10, v9, [I

    :goto_51
    iput-object v10, v0, Lyads/b70;->c:Ljava/lang/Object;

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x20

    iget v10, v0, Lyads/b70;->g:I

    and-int/lit8 v10, v10, -0x20

    and-int/lit8 v9, v9, 0x1f

    or-int/2addr v9, v10

    iput v9, v0, Lyads/b70;->g:I

    new-array v9, v3, [I

    iput-object v9, v0, Lyads/b70;->d:[I

    new-array v9, v3, [Ljava/lang/Object;

    iput-object v9, v0, Lyads/b70;->e:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lyads/b70;->f:[Ljava/lang/Object;

    goto :goto_80

    :cond_70
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v9, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_7a
    const-string v0, "Arrays already allocated"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_80
    :goto_80
    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8b
    iget-object v3, v0, Lyads/b70;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v0, Lyads/b70;->h:I

    add-int/lit8 v12, v11, 0x1

    if-nez v1, :cond_a2

    const/4 v14, 0x0

    goto :goto_a6

    :cond_a2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v14

    :goto_a6
    invoke-static {v14}, Lyads/fl2;->a(I)I

    move-result v14

    iget v15, v0, Lyads/b70;->g:I

    and-int/lit8 v15, v15, 0x1f

    shl-int v15, v8, v15

    add-int/lit8 v4, v15, -0x1

    and-int v6, v14, v4

    iget-object v13, v0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v13}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v13

    if-nez v13, :cond_db

    if-le v12, v4, :cond_d2

    if-ge v4, v7, :cond_c6

    const/16 v16, 0x4

    goto :goto_c8

    :cond_c6
    const/16 v16, 0x2

    :goto_c8
    mul-int v15, v15, v16

    invoke-virtual {v0, v4, v15, v14, v11}, Lyads/b70;->a(IIII)I

    move-result v4

    :goto_ce
    move/from16 v17, v8

    goto/16 :goto_161

    :cond_d2
    iget-object v3, v0, Lyads/b70;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v12, v3}, Lyads/c70;->a(IILjava/lang/Object;)V

    goto :goto_ce

    :cond_db
    not-int v6, v4

    move/from16 v17, v8

    and-int v8, v14, v6

    const/16 v18, 0x0

    :goto_e2
    add-int/lit8 v13, v13, -0x1

    aget v19, v3, v13

    move/from16 v20, v7

    and-int v7, v19, v6

    if-ne v7, v8, :cond_f9

    aget-object v5, v9, v13

    invoke-static {v1, v5}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f9

    aget-object v0, v10, v13

    aput-object v2, v10, v13

    return-object v0

    :cond_f9
    and-int v5, v19, v4

    move-object/from16 v19, v3

    add-int/lit8 v3, v18, 0x1

    if-nez v5, :cond_1c1

    const/16 v5, 0x9

    if-lt v3, v5, :cond_14a

    iget v3, v0, Lyads/b70;->g:I

    and-int/lit8 v3, v3, 0x1f

    shl-int v3, v17, v3

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lyads/b70;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_119

    goto :goto_134

    :cond_119
    const/4 v13, 0x0

    :goto_11a
    if-ltz v13, :cond_136

    iget-object v3, v0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v3, v13

    iget-object v5, v0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v5, v13

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    iget v3, v0, Lyads/b70;->h:I

    if-ge v13, v3, :cond_134

    goto :goto_11a

    :cond_134
    :goto_134
    const/4 v13, -0x1

    goto :goto_11a

    :cond_136
    iput-object v4, v0, Lyads/b70;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lyads/b70;->d:[I

    iput-object v3, v0, Lyads/b70;->e:[Ljava/lang/Object;

    iput-object v3, v0, Lyads/b70;->f:[Ljava/lang/Object;

    iget v3, v0, Lyads/b70;->g:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Lyads/b70;->g:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14a
    if-le v12, v4, :cond_15c

    move/from16 v3, v20

    if-ge v4, v3, :cond_153

    const/16 v16, 0x4

    goto :goto_155

    :cond_153
    const/16 v16, 0x2

    :goto_155
    mul-int v15, v15, v16

    invoke-virtual {v0, v4, v15, v14, v11}, Lyads/b70;->a(IIII)I

    move-result v4

    goto :goto_161

    :cond_15c
    and-int v3, v12, v4

    or-int/2addr v3, v7

    aput v3, v19, v13

    :goto_161
    iget-object v3, v0, Lyads/b70;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v3, v3

    if-le v12, v3, :cond_19d

    ushr-int/lit8 v5, v3, 0x1

    move/from16 v7, v17

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v3

    or-int/2addr v5, v7

    const v6, 0x3fffffff    # 1.9999999f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eq v5, v3, :cond_19d

    iget-object v3, v0, Lyads/b70;->d:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lyads/b70;->d:[I

    iget-object v3, v0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lyads/b70;->e:[Ljava/lang/Object;

    iget-object v3, v0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lyads/b70;->f:[Ljava/lang/Object;

    :cond_19d
    not-int v3, v4

    and-int/2addr v3, v14

    iget-object v4, v0, Lyads/b70;->d:[I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v3, v4, v11

    iget-object v3, v0, Lyads/b70;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, v3, v11

    iget-object v1, v0, Lyads/b70;->f:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v1, v11

    iput v12, v0, Lyads/b70;->h:I

    iget v1, v0, Lyads/b70;->g:I

    const/16 v20, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Lyads/b70;->g:I

    const/16 v21, 0x0

    return-object v21

    :cond_1c1
    const/16 v21, 0x0

    move/from16 v18, v3

    move v13, v5

    move-object/from16 v3, v19

    move/from16 v7, v20

    move-object/from16 v5, v21

    goto/16 :goto_e2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Lyads/b70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyads/b70;->l:Ljava/lang/Object;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    :cond_14
    return-object p0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_b
    iget p0, p0, Lyads/b70;->h:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lyads/b70;->k:Lyads/a70;

    if-nez v0, :cond_b

    new-instance v0, Lyads/a70;

    invoke-direct {v0, p0}, Lyads/a70;-><init>(Lyads/b70;)V

    iput-object v0, p0, Lyads/b70;->k:Lyads/a70;

    :cond_b
    return-object v0
.end method
