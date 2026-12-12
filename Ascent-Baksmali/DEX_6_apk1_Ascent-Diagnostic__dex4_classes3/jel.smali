.class public final Ljel;
.super Lyxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljel;


# instance fields
.field public final transient c:Ljava/lang/Object;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljel;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ljel;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Ljel;->f:Ljel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljel;->d:[Ljava/lang/Object;

    iput p3, p0, Ljel;->e:I

    return-void
.end method

.method public static d(I[Ljava/lang/Object;Lwxb;)Ljel;
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    sget-object v0, Ljel;->f:Ljel;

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

    new-instance v0, Ljel;

    invoke-direct {v0, v3, v1, v5}, Ljel;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_20
    array-length v6, v1

    invoke-static {v0}, Lcyb;->l(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v0, v5, :cond_3a

    aget-object v6, v1, v4

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v1, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v4

    move/from16 v17, v5

    :goto_36
    move/from16 v18, v7

    goto/16 :goto_191

    :cond_3a
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_b6

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_49
    if-ge v9, v0, :cond_a0

    mul-int/lit8 v12, v9, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v1, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v5

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lyya;->a(I)I

    move-result v15

    :goto_62
    and-int/2addr v15, v8

    move/from16 v16, v4

    aget-byte v4, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_7c

    int-to-byte v4, v13

    aput-byte v4, v6, v15

    if-ge v11, v9, :cond_79

    aput-object v14, v1, v13

    xor-int/lit8 v4, v13, 0x1

    aput-object v12, v1, v4

    :cond_79
    add-int/lit8 v11, v11, 0x1

    goto :goto_92

    :cond_7c
    aget-object v5, v1, v4

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_99

    new-instance v3, Lvxb;

    xor-int/lit8 v4, v4, 0x1

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v14, v12, v5}, Lvxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v4

    :goto_92
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_49

    :cond_99
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_62

    :cond_a0
    move/from16 v16, v4

    move/from16 v17, v5

    if-ne v11, v0, :cond_a8

    move-object v3, v6

    goto :goto_36

    :cond_a8
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v6, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v17

    aput-object v3, v4, v7

    :goto_b4
    move-object v3, v4

    goto :goto_36

    :cond_b6
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x8000

    if-gt v6, v4, :cond_126

    new-array v4, v6, [S

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v16

    move v6, v5

    :goto_c7
    if-ge v5, v0, :cond_114

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v11, v6, 0x2

    aget-object v12, v1, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v1, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lyya;->a(I)I

    move-result v13

    :goto_e1
    and-int/2addr v13, v8

    aget-short v14, v4, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_f8

    int-to-short v14, v11

    aput-short v14, v4, v13

    if-ge v6, v5, :cond_f5

    aput-object v12, v1, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v9, v1, v11

    :cond_f5
    add-int/lit8 v6, v6, 0x1

    goto :goto_10e

    :cond_f8
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_111

    new-instance v3, Lvxb;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, v1, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v12, v9, v13}, Lvxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v11

    :goto_10e
    add-int/lit8 v5, v5, 0x1

    goto :goto_c7

    :cond_111
    add-int/lit8 v13, v13, 0x1

    goto :goto_e1

    :cond_114
    if-ne v6, v0, :cond_117

    goto :goto_b4

    :cond_117
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v7

    move-object v3, v5

    goto/16 :goto_36

    :cond_126
    new-array v4, v6, [I

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v16

    move v6, v5

    :goto_12e
    if-ge v5, v0, :cond_17e

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v12, v6, 0x2

    aget-object v13, v1, v9

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v1, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lyya;->a(I)I

    move-result v14

    :goto_148
    and-int/2addr v14, v8

    aget v15, v4, v14

    if-ne v15, v11, :cond_15c

    aput v12, v4, v14

    if-ge v6, v5, :cond_157

    aput-object v13, v1, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v9, v1, v12

    :cond_157
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_174

    :cond_15c
    move/from16 v18, v7

    aget-object v7, v1, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_179

    new-instance v3, Lvxb;

    xor-int/lit8 v7, v15, 0x1

    aget-object v12, v1, v7

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v13, v9, v12}, Lvxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v7

    :goto_174
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_12e

    :cond_179
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_148

    :cond_17e
    move/from16 v18, v7

    if-ne v6, v0, :cond_184

    move-object v3, v4

    goto :goto_191

    :cond_184
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v18

    move-object v3, v5

    :goto_191
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_1b7

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v18

    check-cast v0, Lvxb;

    if-eqz v2, :cond_1b2

    iput-object v0, v2, Lwxb;->c:Lvxb;

    aget-object v0, v3, v16

    aget-object v2, v3, v17

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v0

    move v0, v2

    goto :goto_1b7

    :cond_1b2
    invoke-virtual {v0}, Lvxb;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b7
    :goto_1b7
    new-instance v2, Ljel;

    invoke-direct {v2, v3, v1, v0}, Ljel;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v2
.end method


# virtual methods
.method public final c()Lgel;
    .registers 4

    new-instance v0, Lgel;

    iget-object v1, p0, Ljel;->d:[Ljava/lang/Object;

    iget v2, p0, Ljel;->e:I

    invoke-direct {v0, p0, v1, v2}, Lgel;-><init>(Ljel;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final e()Lhel;
    .registers 5

    new-instance v0, Liel;

    const/4 v1, 0x0

    iget v2, p0, Ljel;->e:I

    iget-object v3, p0, Ljel;->d:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Liel;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lhel;

    invoke-direct {v1, p0, v0}, Lhel;-><init>(Ljel;Liel;)V

    return-object v1
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Ljel;->c()Lgel;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_3
    :goto_3
    move-object p0, v0

    goto/16 :goto_9c

    :cond_6
    iget-object v1, p0, Ljel;->d:[Ljava/lang/Object;

    iget v2, p0, Ljel;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, v1, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9c

    :cond_20
    iget-object p0, p0, Ljel;->c:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_3

    :cond_25
    instance-of v2, p0, [B

    if-eqz v2, :cond_50

    move-object v2, p0

    check-cast v2, [B

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lyya;->a(I)I

    move-result p0

    :goto_37
    and-int/2addr p0, v4

    aget-byte v5, v2, p0

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_40

    goto :goto_3

    :cond_40
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9c

    :cond_4d
    add-int/lit8 p0, p0, 0x1

    goto :goto_37

    :cond_50
    instance-of v2, p0, [S

    if-eqz v2, :cond_7c

    move-object v2, p0

    check-cast v2, [S

    array-length p0, v2

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lyya;->a(I)I

    move-result p0

    :goto_62
    and-int/2addr p0, v4

    aget-short v5, v2, p0

    const v6, 0xffff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6c

    goto :goto_3

    :cond_6c
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_79

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9c

    :cond_79
    add-int/lit8 p0, p0, 0x1

    goto :goto_62

    :cond_7c
    check-cast p0, [I

    array-length v2, p0

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lyya;->a(I)I

    move-result v4

    :goto_88
    and-int/2addr v4, v2

    aget v5, p0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_90

    goto/16 :goto_3

    :cond_90
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    :goto_9c
    if-nez p0, :cond_9f

    return-object v0

    :cond_9f
    return-object p0

    :cond_a0
    add-int/lit8 v4, v4, 0x1

    goto :goto_88
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Ljel;->e()Lhel;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ljel;->e:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 4

    new-instance v0, Liel;

    const/4 v1, 0x1

    iget v2, p0, Ljel;->e:I

    iget-object p0, p0, Ljel;->d:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Liel;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lyxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
