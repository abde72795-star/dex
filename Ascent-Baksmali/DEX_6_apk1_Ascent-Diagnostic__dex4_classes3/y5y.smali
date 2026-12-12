.class public final Ly5y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Ly5y;


# instance fields
.field public transient c:Lc0y;

.field public transient d:Lt2y;

.field public transient e:Lm4y;

.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ly5y;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ly5y;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Ly5y;->i:Ly5y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5y;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly5y;->g:[Ljava/lang/Object;

    iput p3, p0, Ly5y;->h:I

    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lnjx;)Ly5y;
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    sget-object v0, Ly5y;->i:Ly5y;

    return-object v0

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_20

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly5y;

    invoke-direct {v0, v3, v1, v5}, Ly5y;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_20
    array-length v6, v1

    shr-int/2addr v6, v5

    invoke-static {v0, v6}, Lmq60;->b(II)V

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    const v8, 0x2ccccccc

    if-ge v7, v8, :cond_43

    add-int/lit8 v8, v7, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    :goto_35
    add-int/2addr v8, v8

    int-to-double v9, v8

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v9, v11

    int-to-double v11, v7

    cmpg-double v9, v9, v11

    if-gez v9, :cond_47

    goto :goto_35

    :cond_43
    const/high16 v8, 0x40000000    # 2.0f

    if-ge v7, v8, :cond_1e6

    :cond_47
    if-ne v0, v5, :cond_5c

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v4

    move v0, v5

    move/from16 v17, v0

    :goto_58
    move/from16 v18, v6

    goto/16 :goto_1ba

    :cond_5c
    add-int/lit8 v7, v8, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v8, v9, :cond_dd

    new-array v8, v8, [B

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_6b
    if-ge v9, v0, :cond_c3

    add-int v12, v11, v11

    add-int v13, v9, v9

    aget-object v14, v1, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v13, v5

    aget-object v13, v1, v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Le970;->a(I)I

    move-result v15

    :goto_84
    and-int/2addr v15, v7

    move/from16 v16, v4

    aget-byte v4, v8, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_9e

    int-to-byte v4, v12

    aput-byte v4, v8, v15

    if-ge v11, v9, :cond_9b

    aput-object v14, v1, v12

    xor-int/lit8 v4, v12, 0x1

    aput-object v13, v1, v4

    :cond_9b
    add-int/lit8 v11, v11, 0x1

    goto :goto_b5

    :cond_9e
    aget-object v5, v1, v4

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bc

    xor-int/lit8 v3, v4, 0x1

    new-instance v4, Ligx;

    aget-object v5, v1, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v14, v13, v5}, Ligx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v3

    move-object v3, v4

    :goto_b5
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_6b

    :cond_bc
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_84

    :cond_c3
    move/from16 v16, v4

    move/from16 v17, v5

    if-ne v11, v0, :cond_ce

    move/from16 v18, v6

    move-object v3, v8

    goto/16 :goto_1ba

    :cond_ce
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v8, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v17

    aput-object v3, v4, v6

    :goto_da
    move-object v3, v4

    goto/16 :goto_58

    :cond_dd
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x8000

    if-gt v8, v4, :cond_14e

    new-array v4, v8, [S

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v16

    move v8, v5

    :goto_ee
    if-ge v5, v0, :cond_13c

    add-int v9, v8, v8

    add-int v11, v5, v5

    aget-object v12, v1, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v11, v11, 0x1

    aget-object v11, v1, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Le970;->a(I)I

    move-result v13

    :goto_108
    and-int/2addr v13, v7

    aget-short v14, v4, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_11f

    int-to-short v14, v9

    aput-short v14, v4, v13

    if-ge v8, v5, :cond_11c

    aput-object v12, v1, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v11, v1, v9

    :cond_11c
    add-int/lit8 v8, v8, 0x1

    goto :goto_136

    :cond_11f
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_139

    xor-int/lit8 v3, v14, 0x1

    new-instance v9, Ligx;

    aget-object v13, v1, v3

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v12, v11, v13}, Ligx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v3

    move-object v3, v9

    :goto_136
    add-int/lit8 v5, v5, 0x1

    goto :goto_ee

    :cond_139
    add-int/lit8 v13, v13, 0x1

    goto :goto_108

    :cond_13c
    if-ne v8, v0, :cond_13f

    goto :goto_da

    :cond_13f
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v6

    move-object v3, v5

    goto/16 :goto_58

    :cond_14e
    new-array v4, v8, [I

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v16

    move v8, v5

    :goto_156
    if-ge v5, v0, :cond_1a7

    add-int v9, v8, v8

    add-int v12, v5, v5

    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v12, v12, 0x1

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Le970;->a(I)I

    move-result v14

    :goto_170
    and-int/2addr v14, v7

    aget v15, v4, v14

    if-ne v15, v11, :cond_184

    aput v9, v4, v14

    if-ge v8, v5, :cond_17f

    aput-object v13, v1, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v12, v1, v9

    :cond_17f
    add-int/lit8 v8, v8, 0x1

    move/from16 v18, v6

    goto :goto_19d

    :cond_184
    move/from16 v18, v6

    aget-object v6, v1, v15

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a2

    xor-int/lit8 v3, v15, 0x1

    new-instance v6, Ligx;

    aget-object v9, v1, v3

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v13, v12, v9}, Ligx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v3

    move-object v3, v6

    :goto_19d
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v18

    goto :goto_156

    :cond_1a2
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v18

    goto :goto_170

    :cond_1a7
    move/from16 v18, v6

    if-ne v8, v0, :cond_1ad

    move-object v3, v4

    goto :goto_1ba

    :cond_1ad
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v18

    move-object v3, v5

    :goto_1ba
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_1e0

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v18

    check-cast v0, Ligx;

    if-eqz v2, :cond_1db

    iput-object v0, v2, Lnjx;->c:Ligx;

    aget-object v0, v3, v16

    aget-object v2, v3, v17

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v3, v2, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v0

    move v0, v2

    goto :goto_1e0

    :cond_1db
    invoke-virtual {v0}, Ligx;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e0
    :goto_1e0
    new-instance v2, Ly5y;

    invoke-direct {v2, v3, v1, v0}, Ly5y;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v2

    :cond_1e6
    const-string v0, "collection too large"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Ly5y;->e:Lm4y;

    if-nez v0, :cond_10

    new-instance v0, Lm4y;

    iget-object v1, p0, Ly5y;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Ly5y;->h:I

    invoke-direct {v0, v2, v3, v1}, Lm4y;-><init>(II[Ljava/lang/Object;)V

    iput-object v0, p0, Ly5y;->e:Lm4y;

    :cond_10
    invoke-virtual {v0, p1}, Lddx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Ly5y;->c:Lc0y;

    if-nez v0, :cond_f

    new-instance v0, Lc0y;

    iget-object v1, p0, Ly5y;->g:[Ljava/lang/Object;

    iget v2, p0, Ly5y;->h:I

    invoke-direct {v0, p0, v1, v2}, Lc0y;-><init>(Ly5y;[Ljava/lang/Object;I)V

    iput-object v0, p0, Ly5y;->c:Lc0y;

    :cond_f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ly5y;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_3
    :goto_3
    move-object p0, v0

    goto/16 :goto_9c

    :cond_6
    const/4 v1, 0x1

    iget v2, p0, Ly5y;->h:I

    iget-object v3, p0, Ly5y;->g:[Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    const/4 p0, 0x0

    aget-object p0, v3, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, v3, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9c

    :cond_20
    iget-object p0, p0, Ly5y;->f:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_3

    :cond_25
    instance-of v2, p0, [B

    const/4 v4, -0x1

    if-eqz v2, :cond_51

    move-object v2, p0

    check-cast v2, [B

    array-length p0, v2

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Le970;->a(I)I

    move-result p0

    :goto_38
    and-int/2addr p0, v5

    aget-byte v4, v2, p0

    const/16 v6, 0xff

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_41

    goto :goto_3

    :cond_41
    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v3, p0

    goto :goto_9c

    :cond_4e
    add-int/lit8 p0, p0, 0x1

    goto :goto_38

    :cond_51
    instance-of v2, p0, [S

    if-eqz v2, :cond_7d

    move-object v2, p0

    check-cast v2, [S

    array-length p0, v2

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Le970;->a(I)I

    move-result p0

    :goto_63
    and-int/2addr p0, v5

    aget-short v4, v2, p0

    int-to-char v4, v4

    const v6, 0xffff

    if-ne v4, v6, :cond_6d

    goto :goto_3

    :cond_6d
    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v3, p0

    goto :goto_9c

    :cond_7a
    add-int/lit8 p0, p0, 0x1

    goto :goto_63

    :cond_7d
    check-cast p0, [I

    array-length v2, p0

    add-int/2addr v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Le970;->a(I)I

    move-result v5

    :goto_89
    and-int/2addr v5, v2

    aget v6, p0, v5

    if-ne v6, v4, :cond_90

    goto/16 :goto_3

    :cond_90
    aget-object v7, v3, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a0

    xor-int/lit8 p0, v6, 0x1

    aget-object p0, v3, p0

    :goto_9c
    if-nez p0, :cond_9f

    return-object v0

    :cond_9f
    return-object p0

    :cond_a0
    add-int/lit8 v5, v5, 0x1

    goto :goto_89
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ly5y;->c:Lc0y;

    if-nez v0, :cond_f

    new-instance v0, Lc0y;

    iget-object v1, p0, Ly5y;->g:[Ljava/lang/Object;

    iget v2, p0, Ly5y;->h:I

    invoke-direct {v0, p0, v1, v2}, Lc0y;-><init>(Ly5y;[Ljava/lang/Object;I)V

    iput-object v0, p0, Ly5y;->c:Lc0y;

    :cond_f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_27

    :cond_26
    move v2, v0

    :goto_27
    add-int/2addr v1, v2

    goto :goto_15

    :cond_29
    return v1
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Ly5y;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Ly5y;->d:Lt2y;

    if-nez v0, :cond_16

    new-instance v0, Lm4y;

    iget-object v1, p0, Ly5y;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ly5y;->h:I

    invoke-direct {v0, v2, v3, v1}, Lm4y;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lt2y;

    invoke-direct {v1, p0, v0}, Lt2y;-><init>(Ly5y;Lm4y;)V

    iput-object v1, p0, Ly5y;->d:Lt2y;

    return-object v1

    :cond_16
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ly5y;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ly5y;->h:I

    if-ltz v0, :cond_57

    int-to-long v0, v0

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-wide/32 v3, 0x40000000

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5y;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lc0y;

    invoke-virtual {p0}, Lc0y;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_38

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_25

    :cond_4d
    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_57
    const-string p0, "size cannot be negative but was: "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, Ly5y;->e:Lm4y;

    if-nez v0, :cond_10

    new-instance v0, Lm4y;

    iget-object v1, p0, Ly5y;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Ly5y;->h:I

    invoke-direct {v0, v2, v3, v1}, Lm4y;-><init>(II[Ljava/lang/Object;)V

    iput-object v0, p0, Ly5y;->e:Lm4y;

    :cond_10
    return-object v0
.end method
