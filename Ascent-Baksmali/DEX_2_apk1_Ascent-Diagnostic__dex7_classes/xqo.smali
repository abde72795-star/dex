.class public final Lxqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final g:Lxqo;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lxqo;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lxqo;-><init>(JJJ[J)V

    sput-object v0, Lxqo;->g:Lxqo;

    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxqo;->c:J

    iput-wide p3, p0, Lxqo;->d:J

    iput-wide p5, p0, Lxqo;->e:J

    iput-object p7, p0, Lxqo;->f:[J

    return-void
.end method


# virtual methods
.method public final a(Lxqo;)Lxqo;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxqo;->g:Lxqo;

    if-ne v1, v2, :cond_9

    return-object v0

    :cond_9
    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    iget-wide v2, v1, Lxqo;->e:J

    iget-wide v4, v1, Lxqo;->e:J

    iget-object v6, v1, Lxqo;->f:[J

    iget-wide v7, v1, Lxqo;->d:J

    iget-wide v9, v1, Lxqo;->c:J

    iget-wide v11, v0, Lxqo;->e:J

    cmp-long v1, v2, v11

    if-nez v1, :cond_34

    iget-object v1, v0, Lxqo;->f:[J

    if-ne v6, v1, :cond_34

    move-wide/from16 v16, v11

    new-instance v11, Lxqo;

    iget-wide v2, v0, Lxqo;->c:J

    not-long v4, v9

    and-long v12, v2, v4

    iget-wide v2, v0, Lxqo;->d:J

    not-long v4, v7

    and-long v14, v2, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lxqo;-><init>(JJJ[J)V

    return-object v11

    :cond_34
    const/4 v1, 0x0

    if-eqz v6, :cond_44

    array-length v2, v6

    move v3, v1

    :goto_39
    if-ge v3, v2, :cond_44

    aget-wide v11, v6, v3

    invoke-virtual {v0, v11, v12}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_44
    const-wide/16 v2, 0x0

    cmp-long v6, v7, v2

    const-wide/16 v11, 0x1

    const/16 v13, 0x40

    if-eqz v6, :cond_61

    move v6, v1

    :goto_4f
    if-ge v6, v13, :cond_61

    shl-long v14, v11, v6

    and-long/2addr v14, v7

    cmp-long v14, v14, v2

    if-eqz v14, :cond_5e

    int-to-long v14, v6

    add-long/2addr v14, v4

    invoke-virtual {v0, v14, v15}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    :cond_5e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_61
    cmp-long v6, v9, v2

    if-eqz v6, :cond_7a

    :goto_65
    if-ge v1, v13, :cond_7a

    shl-long v6, v11, v1

    and-long/2addr v6, v9

    cmp-long v6, v6, v2

    if-eqz v6, :cond_77

    int-to-long v6, v1

    add-long/2addr v6, v4

    const-wide/16 v14, 0x40

    add-long/2addr v6, v14

    invoke-virtual {v0, v6, v7}, Lxqo;->b(J)Lxqo;

    move-result-object v0

    :cond_77
    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_7a
    return-object v0
.end method

.method public final b(J)Lxqo;
    .registers 14

    iget-wide v0, p0, Lxqo;->e:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    if-ltz v4, :cond_30

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_30

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, Lxqo;->d:J

    and-long v4, v0, p1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_8e

    new-instance v3, Lxqo;

    not-long p1, p1

    and-long v6, v0, p1

    iget-wide v8, p0, Lxqo;->e:J

    iget-object v10, p0, Lxqo;->f:[J

    iget-wide v4, p0, Lxqo;->c:J

    invoke-direct/range {v3 .. v10}, Lxqo;-><init>(JJJ[J)V

    return-object v3

    :cond_30
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-ltz v4, :cond_5a

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_5a

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, Lxqo;->c:J

    and-long v4, v0, p1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_8e

    new-instance v3, Lxqo;

    not-long p1, p1

    and-long v4, v0, p1

    iget-wide v8, p0, Lxqo;->e:J

    iget-object v10, p0, Lxqo;->f:[J

    iget-wide v6, p0, Lxqo;->d:J

    invoke-direct/range {v3 .. v10}, Lxqo;-><init>(JJJ[J)V

    return-object v3

    :cond_5a
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_8e

    iget-object v0, p0, Lxqo;->f:[J

    if-eqz v0, :cond_8e

    invoke-static {v0, p1, p2}, Lyqo;->a([JJ)I

    move-result p1

    if-ltz p1, :cond_8e

    new-instance v1, Lxqo;

    array-length p2, v0

    add-int/lit8 v2, p2, -0x1

    if-nez v2, :cond_74

    const/4 p1, 0x0

    move-object v8, p1

    goto :goto_84

    :cond_74
    new-array v3, v2, [J

    if-lez p1, :cond_7c

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4, p1}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_7c
    if-ge p1, v2, :cond_83

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v3, p1, v2, p2}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    :cond_83
    move-object v8, v3

    :goto_84
    iget-wide v2, p0, Lxqo;->c:J

    iget-wide v4, p0, Lxqo;->d:J

    iget-wide v6, p0, Lxqo;->e:J

    invoke-direct/range {v1 .. v8}, Lxqo;-><init>(JJJ[J)V

    return-object v1

    :cond_8e
    return-object p0
.end method

.method public final c(J)Z
    .registers 14

    iget-wide v0, p0, Lxqo;->e:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_25

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_25

    long-to-int p1, v0

    shl-long p1, v5, p1

    iget-wide v0, p0, Lxqo;->d:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_24

    return v9

    :cond_24
    return v10

    :cond_25
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-ltz v4, :cond_42

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_42

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long p1, v5, p1

    iget-wide v0, p0, Lxqo;->c:J

    and-long p0, p1, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_41

    return v9

    :cond_41
    return v10

    :cond_42
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_49

    return v10

    :cond_49
    iget-object p0, p0, Lxqo;->f:[J

    if-eqz p0, :cond_54

    invoke-static {p0, p1, p2}, Lyqo;->a([JJ)I

    move-result p0

    if-ltz p0, :cond_54

    return v9

    :cond_54
    return v10
.end method

.method public final d(Lxqo;)Lxqo;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxqo;->g:Lxqo;

    if-ne v1, v2, :cond_9

    return-object v0

    :cond_9
    if-ne v0, v2, :cond_c

    return-object v1

    :cond_c
    iget-wide v2, v1, Lxqo;->e:J

    iget-wide v4, v1, Lxqo;->e:J

    iget-object v6, v1, Lxqo;->f:[J

    iget-wide v7, v1, Lxqo;->d:J

    iget-wide v9, v1, Lxqo;->c:J

    iget-wide v11, v0, Lxqo;->e:J

    cmp-long v2, v2, v11

    iget-wide v13, v0, Lxqo;->d:J

    move v3, v2

    iget-wide v1, v0, Lxqo;->c:J

    if-nez v3, :cond_33

    iget-object v3, v0, Lxqo;->f:[J

    if-ne v6, v3, :cond_33

    move-wide/from16 v16, v11

    new-instance v11, Lxqo;

    move-wide v14, v13

    or-long v12, v1, v9

    or-long/2addr v14, v7

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Lxqo;-><init>(JJJ[J)V

    return-object v11

    :cond_33
    move-wide v14, v13

    const-wide/16 v16, 0x1

    const/16 v3, 0x40

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x40

    iget-object v11, v0, Lxqo;->f:[J

    if-nez v11, :cond_88

    if-eqz v11, :cond_52

    array-length v4, v11

    move-object/from16 v5, p1

    move v6, v13

    :goto_47
    if-ge v6, v4, :cond_54

    aget-wide v7, v11, v6

    invoke-virtual {v5, v7, v8}, Lxqo;->e(J)Lxqo;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_52
    move-object/from16 v5, p1

    :cond_54
    cmp-long v4, v14, v18

    iget-wide v6, v0, Lxqo;->e:J

    if-eqz v4, :cond_6e

    move v0, v13

    :goto_5b
    if-ge v0, v3, :cond_6e

    shl-long v8, v16, v0

    and-long/2addr v8, v14

    cmp-long v4, v8, v18

    if-eqz v4, :cond_6b

    int-to-long v8, v0

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Lxqo;->e(J)Lxqo;

    move-result-object v4

    move-object v5, v4

    :cond_6b
    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_6e
    cmp-long v0, v1, v18

    if-eqz v0, :cond_87

    :goto_72
    if-ge v13, v3, :cond_87

    shl-long v8, v16, v13

    and-long/2addr v8, v1

    cmp-long v0, v8, v18

    if-eqz v0, :cond_84

    int-to-long v8, v13

    add-long/2addr v8, v6

    add-long v8, v8, v20

    invoke-virtual {v5, v8, v9}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    move-object v5, v0

    :cond_84
    add-int/lit8 v13, v13, 0x1

    goto :goto_72

    :cond_87
    return-object v5

    :cond_88
    if-eqz v6, :cond_97

    array-length v1, v6

    move v2, v13

    :goto_8c
    if-ge v2, v1, :cond_97

    aget-wide v11, v6, v2

    invoke-virtual {v0, v11, v12}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :cond_97
    cmp-long v1, v7, v18

    if-eqz v1, :cond_ae

    move v1, v13

    :goto_9c
    if-ge v1, v3, :cond_ae

    shl-long v11, v16, v1

    and-long/2addr v11, v7

    cmp-long v2, v11, v18

    if-eqz v2, :cond_ab

    int-to-long v11, v1

    add-long/2addr v11, v4

    invoke-virtual {v0, v11, v12}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    :cond_ab
    add-int/lit8 v1, v1, 0x1

    goto :goto_9c

    :cond_ae
    cmp-long v1, v9, v18

    if-eqz v1, :cond_c6

    :goto_b2
    if-ge v13, v3, :cond_c6

    shl-long v1, v16, v13

    and-long/2addr v1, v9

    cmp-long v1, v1, v18

    if-eqz v1, :cond_c3

    int-to-long v1, v13

    add-long/2addr v1, v4

    add-long v1, v1, v20

    invoke-virtual {v0, v1, v2}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    :cond_c3
    add-int/lit8 v13, v13, 0x1

    goto :goto_b2

    :cond_c6
    return-object v0
.end method

.method public final e(J)Lxqo;
    .registers 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lxqo;->e:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v9

    iget-wide v10, v0, Lxqo;->d:J

    const-wide/16 v12, 0x40

    const-wide/16 v14, 0x1

    if-ltz v9, :cond_37

    invoke-static {v5, v6, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v9

    if-gez v9, :cond_37

    long-to-int v1, v5

    shl-long v1, v14, v1

    and-long v3, v10, v1

    cmp-long v3, v3, v7

    if-nez v3, :cond_155

    new-instance v12, Lxqo;

    or-long v15, v10, v1

    iget-wide v1, v0, Lxqo;->e:J

    iget-object v3, v0, Lxqo;->f:[J

    iget-wide v13, v0, Lxqo;->c:J

    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, Lxqo;-><init>(JJJ[J)V

    return-object v12

    :cond_37
    invoke-static {v5, v6, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v9

    move-wide/from16 v16, v12

    iget-wide v12, v0, Lxqo;->c:J

    move-wide/from16 v18, v14

    const/16 v20, 0x40

    const-wide/16 v14, 0x80

    if-ltz v9, :cond_66

    invoke-static {v5, v6, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v9

    if-gez v9, :cond_66

    long-to-int v1, v5

    add-int/lit8 v1, v1, -0x40

    shl-long v1, v18, v1

    and-long v3, v12, v1

    cmp-long v3, v3, v7

    if-nez v3, :cond_155

    new-instance v4, Lxqo;

    or-long v5, v12, v1

    iget-wide v9, v0, Lxqo;->e:J

    iget-object v11, v0, Lxqo;->f:[J

    iget-wide v7, v0, Lxqo;->d:J

    invoke-direct/range {v4 .. v11}, Lxqo;-><init>(JJJ[J)V

    return-object v4

    :cond_66
    invoke-static {v5, v6, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    iget-object v6, v0, Lxqo;->f:[J

    const/4 v9, 0x0

    if-ltz v5, :cond_119

    invoke-virtual/range {p0 .. p2}, Lxqo;->c(J)Z

    move-result v5

    if-nez v5, :cond_155

    add-long v14, v1, v18

    div-long v14, v14, v16

    mul-long v14, v14, v16

    invoke-static {v14, v15, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_86

    const-wide v14, 0x7fffffffffffff80L

    :cond_86
    move-wide/from16 v22, v12

    const/4 v5, 0x0

    :goto_89
    invoke-static {v3, v4, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v12

    if-gez v12, :cond_e9

    cmp-long v12, v10, v7

    if-eqz v12, :cond_d2

    if-nez v5, :cond_b4

    new-instance v5, Luqo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_ad

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    new-instance v13, Lbjg;

    array-length v0, v12

    invoke-direct {v13, v0}, Lbjg;-><init>(I)V

    iget v0, v13, Lzde;->b:I

    invoke-virtual {v13, v12, v0}, Lbjg;->d([JI)V

    goto :goto_b2

    :cond_ad
    new-instance v13, Lbjg;

    invoke-direct {v13}, Lbjg;-><init>()V

    :goto_b2
    iput-object v13, v5, Luqo;->a:Lbjg;

    :cond_b4
    move v0, v9

    move/from16 v12, v20

    :goto_b7
    if-ge v0, v12, :cond_cf

    shl-long v20, v18, v0

    and-long v20, v10, v20

    cmp-long v13, v20, v7

    move-wide/from16 v20, v7

    if-eqz v13, :cond_ca

    int-to-long v7, v0

    add-long/2addr v7, v3

    iget-object v13, v5, Luqo;->a:Lbjg;

    invoke-virtual {v13, v7, v8}, Lbjg;->b(J)V

    :cond_ca
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v7, v20

    goto :goto_b7

    :cond_cf
    :goto_cf
    move-wide/from16 v20, v7

    goto :goto_d5

    :cond_d2
    move/from16 v12, v20

    goto :goto_cf

    :goto_d5
    cmp-long v0, v22, v20

    if-nez v0, :cond_de

    move-wide/from16 v26, v14

    move-wide/from16 v24, v20

    goto :goto_ed

    :cond_de
    add-long v3, v3, v16

    move-wide/from16 v7, v20

    move-wide/from16 v10, v22

    move/from16 v20, v12

    move-wide/from16 v22, v7

    goto :goto_89

    :cond_e9
    move-wide/from16 v26, v3

    move-wide/from16 v24, v10

    :goto_ed
    new-instance v21, Lxqo;

    if-eqz v5, :cond_10d

    iget-object v0, v5, Luqo;->a:Lbjg;

    iget v3, v0, Lzde;->b:I

    if-nez v3, :cond_f9

    const/4 v0, 0x0

    goto :goto_107

    :cond_f9
    new-array v4, v3, [J

    iget-object v0, v0, Lzde;->a:[J

    :goto_fd
    if-ge v9, v3, :cond_106

    aget-wide v7, v0, v9

    aput-wide v7, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_fd

    :cond_106
    move-object v0, v4

    :goto_107
    if-nez v0, :cond_10a

    goto :goto_10d

    :cond_10a
    move-object/from16 v28, v0

    goto :goto_10f

    :cond_10d
    :goto_10d
    move-object/from16 v28, v6

    :goto_10f
    invoke-direct/range {v21 .. v28}, Lxqo;-><init>(JJJ[J)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    return-object v0

    :cond_119
    const/4 v3, 0x1

    if-nez v6, :cond_12f

    new-instance v10, Lxqo;

    new-array v3, v3, [J

    aput-wide v1, v3, v9

    iget-wide v11, v0, Lxqo;->c:J

    iget-wide v13, v0, Lxqo;->d:J

    iget-wide v0, v0, Lxqo;->e:J

    move-wide v15, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lxqo;-><init>(JJJ[J)V

    return-object v10

    :cond_12f
    invoke-static {v6, v1, v2}, Lyqo;->a([JJ)I

    move-result v4

    if-gez v4, :cond_155

    add-int/2addr v4, v3

    neg-int v3, v4

    array-length v4, v6

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [J

    invoke-static {v6, v5, v9, v9, v3}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    add-int/lit8 v7, v3, 0x1

    invoke-static {v6, v5, v7, v3, v4}, Lkotlin/collections/ArraysKt;->k([J[JIII)V

    aput-wide v1, v5, v3

    new-instance v10, Lxqo;

    iget-wide v13, v0, Lxqo;->d:J

    iget-wide v1, v0, Lxqo;->e:J

    iget-wide v11, v0, Lxqo;->c:J

    move-wide v15, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Lxqo;-><init>(JJJ[J)V

    return-object v10

    :cond_155
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lwqo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwqo;-><init>(Lxqo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lxqo;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_39
    if-ge v4, v3, :cond_6d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_48

    const-string v8, ", "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_48
    if-nez v6, :cond_4b

    goto :goto_4d

    :cond_4b
    instance-of v7, v6, Ljava/lang/CharSequence;

    :goto_4d
    if-eqz v7, :cond_55

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_6a

    :cond_55
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_63

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_6a

    :cond_63
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_6d
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, " ["

    const-string v2, "]"

    invoke-static {v0, v1, p0, v2}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
