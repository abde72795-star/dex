.class public abstract Lufe;
.super Lopj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq4f;
.implements Lf8g;
.implements Lj7i;


# static fields
.field public static final u:Lpfe;

.field public static final v:Lpfe;


# instance fields
.field public h:Lsfe;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lrpj;

.field public m:Lwjg;

.field public n:Z

.field public o:Lwjg;

.field public p:Z

.field public q:Z

.field public final r:Lvfe;

.field public s:Lwam;

.field public t:Lwjg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpfe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpfe;-><init>(B)V

    sput-object v0, Lufe;->u:Lpfe;

    new-instance v0, Lpfe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpfe;-><init>(B)V

    sput-object v0, Lufe;->v:Lpfe;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lopj;-><init>()V

    new-instance v0, Lvfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvfe;->d:Lufe;

    iput-object v0, p0, Lufe;->r:Lvfe;

    return-void
.end method

.method public static O0(Lj6h;)V
    .registers 2

    iget-object v0, p0, Lj6h;->x:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lj6h;->w:Lu5d;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-object p0, p0, Ll4f;->A:Lv5d;

    invoke-virtual {p0}, Luu;->g()V

    return-void

    :cond_1a
    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    invoke-virtual {p0}, Ll4f;->x()Lvu;

    move-result-object p0

    if-eqz p0, :cond_2d

    check-cast p0, Ll4f;

    iget-object p0, p0, Ll4f;->A:Lv5d;

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Luu;->g()V

    :cond_2d
    return-void
.end method


# virtual methods
.method public final A0(Lu5d;Luam;)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lufe;->t:Lwjg;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v2, :cond_108

    iget-object v12, v2, Lsmm;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lsmm;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_108

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_1c
    aget-wide v3, v2, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_f0

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v5, :cond_e4

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_c6

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lxjg;

    move-wide/from16 v21, v8

    iget-object v8, v7, Lvmm;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lvmm;->a:[J

    array-length v11, v9

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_bb

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v16, v10

    :goto_54
    move/from16 v25, v11

    aget-wide v10, v9, v15

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    not-long v2, v10

    shl-long v2, v2, v20

    and-long/2addr v2, v10

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_ab

    sub-int v2, v15, v25

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_6e
    if-ge v3, v2, :cond_a2

    and-long v29, v10, v17

    cmp-long v4, v29, v23

    if-gez v4, :cond_97

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    aget-object v29, v8, v4

    check-cast v29, Lx7u;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lu5d;

    move/from16 v30, v3

    if-eqz v29, :cond_91

    invoke-virtual/range {v29 .. v29}, Lu5d;->J()Z

    move-result v3

    move/from16 v29, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_93

    goto :goto_9b

    :cond_91
    move/from16 v29, v6

    :cond_93
    invoke-virtual {v7, v4}, Lxjg;->m(I)V

    goto :goto_9b

    :cond_97
    move/from16 v30, v3

    move/from16 v29, v6

    :goto_9b
    shr-long v10, v10, v16

    add-int/lit8 v3, v30, 0x1

    move/from16 v6, v29

    goto :goto_6e

    :cond_a2
    move/from16 v29, v6

    move/from16 v3, v16

    if-ne v2, v3, :cond_c3

    :goto_a8
    move/from16 v11, v25

    goto :goto_ae

    :cond_ab
    move/from16 v29, v6

    goto :goto_a8

    :goto_ae
    if-eq v15, v11, :cond_c3

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    move/from16 v6, v29

    const/16 v16, 0x8

    goto :goto_54

    :cond_bb
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move-wide/from16 v23, v15

    :cond_c3
    const/16 v3, 0x8

    goto :goto_d3

    :cond_c6
    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    move/from16 v29, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    move v3, v10

    :goto_d3
    shr-long v6, v27, v3

    add-int/lit8 v2, v29, 0x1

    move v10, v3

    move-wide v3, v6

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move v6, v2

    move-object/from16 v2, v26

    goto/16 :goto_30

    :cond_e4
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move v3, v10

    move-wide/from16 v23, v15

    if-ne v5, v3, :cond_110

    goto :goto_f8

    :cond_f0
    move-object/from16 v26, v2

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v15

    :goto_f8
    if-eq v14, v13, :cond_110

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v26

    const/16 v10, 0x8

    goto/16 :goto_1c

    :cond_108
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_110
    iget-object v2, v0, Lufe;->t:Lwjg;

    if-eqz v2, :cond_164

    iget-object v3, v2, Lsmm;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_164

    const/4 v5, 0x0

    :goto_11c
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_15d

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v10, v8, 0x8

    const/4 v8, 0x0

    :goto_132
    if-ge v8, v10, :cond_158

    and-long v11, v6, v17

    cmp-long v9, v11, v23

    if-gez v9, :cond_152

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    iget-object v11, v2, Lsmm;->b:[Ljava/lang/Object;

    aget-object v11, v11, v9

    iget-object v12, v2, Lsmm;->c:[Ljava/lang/Object;

    aget-object v12, v12, v9

    check-cast v12, Lxjg;

    check-cast v11, Luam;

    invoke-virtual {v12}, Lvmm;->b()Z

    move-result v11

    if-eqz v11, :cond_152

    invoke-virtual {v2, v9}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_152
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_132

    :cond_158
    const/16 v9, 0x8

    if-ne v10, v9, :cond_164

    goto :goto_15f

    :cond_15d
    const/16 v9, 0x8

    :goto_15f
    if-eq v5, v4, :cond_164

    add-int/lit8 v5, v5, 0x1

    goto :goto_11c

    :cond_164
    iget-object v2, v0, Lufe;->t:Lwjg;

    if-nez v2, :cond_16f

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, v0, Lufe;->t:Lwjg;

    :cond_16f
    invoke-virtual {v2, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17d

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    invoke-virtual {v2, v1, v0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17d
    check-cast v0, Lxjg;

    new-instance v1, Lx7u;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxjg;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract B0(Lku;)I
.end method

.method public final C0(Lrpj;JJ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lufe;->t:Lwjg;

    iget-object v3, v0, Lufe;->s:Lwam;

    if-nez v3, :cond_11

    new-instance v3, Lwam;

    invoke-direct {v3}, Lwam;-><init>()V

    iput-object v3, v0, Lufe;->s:Lwam;

    :cond_11
    invoke-virtual {v0}, Lufe;->R()Lu5d;

    move-result-object v4

    iget-object v4, v4, Lu5d;->p:Li7i;

    if-eqz v4, :cond_37

    check-cast v4, Lc20;

    iget-object v4, v4, Lc20;->O:Ll7i;

    if-eqz v4, :cond_37

    new-instance v5, Lqfe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqfe;->c:Lufe;

    move-wide/from16 v6, p2

    iput-wide v6, v5, Lqfe;->d:J

    move-wide/from16 v6, p4

    iput-wide v6, v5, Lqfe;->e:J

    iput-object v1, v5, Lqfe;->f:Lrpj;

    iget-object v4, v4, Ll7i;->a:Lmso;

    sget-object v6, Lufe;->u:Lpfe;

    invoke-virtual {v4, v1, v6, v5}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_37
    invoke-virtual {v0}, Lufe;->i0()Z

    move-result v1

    iget-object v4, v3, Lwam;->e:Lxjg;

    iget-object v5, v3, Lwam;->f:Lxjg;

    iget v6, v3, Lwam;->a:I

    const/4 v8, 0x0

    :goto_42
    if-ge v8, v6, :cond_69

    iget-object v9, v3, Lwam;->d:[B

    aget-byte v9, v9, v8

    const/4 v10, 0x3

    if-ne v9, v10, :cond_53

    iget-object v9, v3, Lwam;->b:[Luam;

    aget-object v9, v9, v8

    invoke-virtual {v5, v9}, Lxjg;->k(Ljava/lang/Object;)V

    goto :goto_66

    :cond_53
    if-eqz v9, :cond_66

    if-eqz v2, :cond_66

    iget-object v9, v3, Lwam;->b:[Luam;

    aget-object v9, v9, v8

    invoke-virtual {v2, v9}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxjg;

    if-eqz v9, :cond_66

    invoke-virtual {v4, v9}, Lxjg;->j(Lvmm;)V

    :cond_66
    :goto_66
    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_69
    iget v2, v3, Lwam;->a:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_6d
    const/4 v9, 0x2

    if-ge v6, v2, :cond_88

    iget-object v10, v3, Lwam;->d:[B

    aget-byte v11, v10, v6

    if-ne v11, v9, :cond_79

    add-int/lit8 v8, v8, 0x1

    goto :goto_83

    :cond_79
    if-lez v8, :cond_83

    sub-int v11, v6, v8

    iget-object v12, v3, Lwam;->b:[Luam;

    aget-object v13, v12, v6

    aput-object v13, v12, v11

    :cond_83
    :goto_83
    aput-byte v9, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6d

    :cond_88
    iget v2, v3, Lwam;->a:I

    sub-int v6, v2, v8

    :goto_8c
    const/4 v10, 0x0

    if-ge v6, v2, :cond_96

    iget-object v11, v3, Lwam;->b:[Luam;

    aput-object v10, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8c

    :cond_96
    iget v2, v3, Lwam;->a:I

    sub-int/2addr v2, v8

    iput v2, v3, Lwam;->a:I

    invoke-virtual {v0}, Lufe;->L0()Lufe;

    move-result-object v2

    iget-object v3, v5, Lvmm;->b:[Ljava/lang/Object;

    iget-object v6, v5, Lvmm;->a:[J

    array-length v8, v6

    sub-int/2addr v8, v9

    const/4 v15, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v9

    const/16 v9, 0x8

    if-ltz v8, :cond_140

    const-wide/16 p3, 0x80

    const/4 v10, 0x0

    :goto_b4
    aget-wide v11, v6, v10

    const-wide/16 v18, 0xff

    not-long v13, v11

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    and-long v13, v13, v16

    cmp-long v13, v13, v16

    if-eqz v13, :cond_12e

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_c9
    if-ge v14, v13, :cond_126

    and-long v20, v11, v18

    cmp-long v20, v20, p3

    if-gez v20, :cond_113

    shl-int/lit8 v20, v10, 0x3

    add-int v20, v20, v14

    aget-object v20, v3, v20

    move/from16 p5, v15

    move-object/from16 v15, v20

    check-cast v15, Luam;

    if-nez v2, :cond_e1

    move-object v7, v0

    goto :goto_e2

    :cond_e1
    move-object v7, v2

    :goto_e2
    move/from16 v21, v9

    move-object v9, v7

    :goto_e5
    iget-object v0, v9, Lufe;->s:Lwam;

    if-eqz v0, :cond_f5

    iget-object v0, v0, Lwam;->b:[Luam;

    invoke-static {v0, v15}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v22, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f7

    goto :goto_fd

    :cond_f5
    move/from16 v22, v1

    :cond_f7
    invoke-virtual {v9}, Lufe;->L0()Lufe;

    move-result-object v0

    if-nez v0, :cond_10f

    :goto_fd
    iget-object v0, v9, Lufe;->t:Lwjg;

    if-eqz v0, :cond_108

    invoke-virtual {v0, v15}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjg;

    goto :goto_109

    :cond_108
    const/4 v0, 0x0

    :goto_109
    if-eqz v0, :cond_119

    invoke-virtual {v7, v0}, Lufe;->P0(Lxjg;)V

    goto :goto_119

    :cond_10f
    move-object v9, v0

    move/from16 v1, v22

    goto :goto_e5

    :cond_113
    move/from16 v22, v1

    move/from16 v21, v9

    move/from16 p5, v15

    :cond_119
    :goto_119
    shr-long v11, v11, v21

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v15, p5

    move/from16 v9, v21

    move/from16 v1, v22

    goto :goto_c9

    :cond_126
    move/from16 v22, v1

    move v0, v9

    move/from16 p5, v15

    if-ne v13, v0, :cond_148

    goto :goto_132

    :cond_12e
    move/from16 v22, v1

    move/from16 p5, v15

    :goto_132
    if-eq v10, v8, :cond_148

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v15, p5

    move/from16 v1, v22

    const/16 v9, 0x8

    goto/16 :goto_b4

    :cond_140
    move/from16 v22, v1

    move/from16 p5, v15

    const-wide/16 p3, 0x80

    const-wide/16 v18, 0xff

    :cond_148
    invoke-virtual {v5}, Lxjg;->e()V

    iget-object v0, v4, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v4, Lvmm;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_1a4

    const/4 v3, 0x0

    :goto_155
    aget-wide v5, v1, v3

    not-long v7, v5

    shl-long v7, v7, p5

    and-long/2addr v7, v5

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_19c

    sub-int v7, v3, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v9, v7, 0x8

    const/4 v7, 0x0

    :goto_16b
    if-ge v7, v9, :cond_196

    and-long v10, v5, v18

    cmp-long v8, v10, p3

    if-gez v8, :cond_190

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    check-cast v8, Lx7u;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu5d;

    if-eqz v8, :cond_190

    if-eqz v22, :cond_189

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lu5d;->U(Z)V

    goto :goto_18d

    :cond_189
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lu5d;->W(Z)V

    :goto_18d
    const/16 v8, 0x8

    goto :goto_192

    :cond_190
    const/4 v10, 0x0

    goto :goto_18d

    :goto_192
    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_16b

    :cond_196
    const/16 v8, 0x8

    const/4 v10, 0x0

    if-ne v9, v8, :cond_1a4

    goto :goto_19f

    :cond_19c
    const/16 v8, 0x8

    const/4 v10, 0x0

    :goto_19f
    if-eq v3, v2, :cond_1a4

    add-int/lit8 v3, v3, 0x1

    goto :goto_155

    :cond_1a4
    invoke-virtual {v4}, Lxjg;->e()V

    return-void
.end method

.method public D()Z
    .registers 1

    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result p0

    return p0
.end method

.method public final E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_b

    and-int/2addr v0, p2

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_20

    new-instance v0, Ltfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ltfe;->a:I

    iput p2, v0, Ltfe;->b:I

    iput-object p3, v0, Ltfe;->c:Ljava/util/Map;

    iput-object p4, v0, Ltfe;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, v0, Ltfe;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ltfe;->f:Lufe;

    return-object v0

    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F0(Ln4f;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Lufe;->q:Z

    if-eqz v1, :cond_a

    goto/16 :goto_1c4

    :cond_a
    invoke-interface {v6}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v6}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v6}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_151

    iget-object v1, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    if-ne v2, v1, :cond_149

    iget-object v1, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    if-eq v3, v1, :cond_25

    goto/16 :goto_149

    :cond_25
    iget-object v1, v0, Lufe;->o:Lwjg;

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-eqz v1, :cond_88

    iget-object v15, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    const-wide/16 v16, 0x80

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_83

    const/16 p1, 0x7

    const/4 v3, 0x0

    :goto_3e
    aget-wide v6, v1, v3

    const-wide/16 v18, 0xff

    not-long v10, v6

    shl-long v10, v10, p1

    and-long/2addr v10, v6

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7a

    sub-int v10, v3, v2

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_53
    if-ge v11, v10, :cond_75

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_6d

    shl-int/lit8 v20, v3, 0x3

    add-int v20, v20, v11

    aget-object v20, v15, v20

    move-wide/from16 v21, v12

    move-object/from16 v12, v20

    check-cast v12, Lsfe;

    iget-boolean v13, v12, Lsfe;->d:Z

    if-eqz v13, :cond_6f

    move-object v9, v12

    goto :goto_6f

    :cond_6d
    move-wide/from16 v21, v12

    :cond_6f
    :goto_6f
    shr-long/2addr v6, v14

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v12, v21

    goto :goto_53

    :cond_75
    move-wide/from16 v21, v12

    if-ne v10, v14, :cond_90

    goto :goto_7c

    :cond_7a
    move-wide/from16 v21, v12

    :goto_7c
    if-eq v3, v2, :cond_90

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v12, v21

    goto :goto_3e

    :cond_83
    move-wide/from16 v21, v12

    const/16 p1, 0x7

    goto :goto_8e

    :cond_88
    move-wide/from16 v21, v12

    const/16 p1, 0x7

    const-wide/16 v16, 0x80

    :goto_8e
    const-wide/16 v18, 0xff

    :cond_90
    if-eqz v9, :cond_1c4

    invoke-virtual {v0}, Lufe;->H0()Lw3d;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lw3d;->X(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcic;->c(J)J

    move-result-wide v2

    invoke-interface {v1}, Lw3d;->d()J

    move-result-wide v4

    iget-wide v6, v9, Lsfe;->e:J

    invoke-static {v2, v3, v6, v7}, Lbic;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-wide v6, v9, Lsfe;->f:J

    invoke-static {v4, v5, v6, v7}, Llic;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1c4

    :cond_b2
    iget-object v1, v0, Lufe;->o:Lwjg;

    if-eqz v1, :cond_1c4

    iget-object v6, v1, Lsmm;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1c4

    const/4 v10, 0x0

    :goto_c2
    aget-wide v11, v1, v10

    move v13, v14

    not-long v14, v11

    shl-long v14, v14, p1

    and-long/2addr v14, v11

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_138

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_d7
    if-ge v15, v14, :cond_130

    and-long v23, v11, v18

    cmp-long v20, v23, v16

    if-gez v20, :cond_11d

    shl-int/lit8 v20, v10, 0x3

    add-int v20, v20, v15

    aget-object v23, v6, v20

    aget-object v20, v7, v20

    move/from16 v24, v13

    move-object/from16 v13, v20

    check-cast v13, Lsfe;

    move-object/from16 v8, v23

    check-cast v8, Luam;

    move-object/from16 v23, v1

    iget-boolean v1, v13, Lsfe;->d:Z

    if-eqz v1, :cond_10c

    move-object v1, v6

    move-object/from16 v25, v7

    iget-wide v6, v13, Lsfe;->f:J

    invoke-static {v6, v7, v4, v5}, Llic;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_10a

    iget-wide v6, v13, Lsfe;->e:J

    invoke-static {v6, v7, v2, v3}, Lbic;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_10f

    :cond_10a
    const/4 v6, 0x1

    goto :goto_110

    :cond_10c
    move-object v1, v6

    move-object/from16 v25, v7

    :cond_10f
    const/4 v6, 0x0

    :goto_110
    iput-wide v4, v13, Lsfe;->f:J

    iput-wide v2, v13, Lsfe;->e:J

    const/4 v7, 0x0

    iput-boolean v7, v13, Lsfe;->d:Z

    if-eqz v6, :cond_124

    invoke-virtual {v0, v8}, Lufe;->S0(Luam;)V

    goto :goto_124

    :cond_11d
    move-object/from16 v23, v1

    move-object v1, v6

    move-object/from16 v25, v7

    move/from16 v24, v13

    :cond_124
    :goto_124
    shr-long v11, v11, v24

    add-int/lit8 v15, v15, 0x1

    move-object v6, v1

    move-object/from16 v1, v23

    move/from16 v13, v24

    move-object/from16 v7, v25

    goto :goto_d7

    :cond_130
    move-object/from16 v23, v1

    move-object v1, v6

    move-object/from16 v25, v7

    if-ne v14, v13, :cond_1c4

    goto :goto_13d

    :cond_138
    move-object/from16 v23, v1

    move-object v1, v6

    move-object/from16 v25, v7

    :goto_13d
    if-eq v10, v9, :cond_1c4

    add-int/lit8 v10, v10, 0x1

    move-object v6, v1

    move v14, v13

    move-object/from16 v1, v23

    move-object/from16 v7, v25

    goto/16 :goto_c2

    :cond_149
    :goto_149
    iput-object v2, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lufe;->R0()V

    return-void

    :cond_151
    const-wide v2, 0x7fffffff7fffffffL

    if-nez v1, :cond_16b

    invoke-virtual {v0}, Lufe;->R0()V

    iput-object v9, v0, Lufe;->i:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    iput-object v9, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lufe;->h:Lsfe;

    if-eqz v0, :cond_1c4

    const/4 v7, 0x0

    iput-boolean v7, v0, Lsfe;->d:Z

    iput-wide v2, v0, Lsfe;->e:J

    return-void

    :cond_16b
    const/4 v7, 0x0

    iput-object v9, v0, Lufe;->j:Lkotlin/jvm/functions/Function2;

    iput-object v9, v0, Lufe;->k:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lufe;->i:Lkotlin/jvm/functions/Function1;

    if-eq v8, v1, :cond_176

    const/4 v1, 0x1

    goto :goto_177

    :cond_176
    move v1, v7

    :goto_177
    if-nez v1, :cond_1ab

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v8

    iget-boolean v8, v8, Lsfe;->d:Z

    if-eqz v8, :cond_1ab

    invoke-virtual {v0}, Lufe;->H0()Lw3d;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lw3d;->X(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcic;->c(J)J

    move-result-wide v2

    invoke-interface {v1}, Lw3d;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v1

    iget-wide v10, v1, Lsfe;->e:J

    invoke-static {v2, v3, v10, v11}, Lbic;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1a9

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v1

    iget-wide v10, v1, Lsfe;->f:J

    invoke-static {v4, v5, v10, v11}, Llic;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1aa

    :cond_1a9
    const/4 v7, 0x1

    :cond_1aa
    move v1, v7

    :cond_1ab
    if-eqz v1, :cond_1c4

    iget-object v1, v0, Lufe;->l:Lrpj;

    if-eqz v1, :cond_1b4

    iput-object v6, v1, Lrpj;->c:Ln4f;

    goto :goto_1bb

    :cond_1b4
    new-instance v1, Lrpj;

    invoke-direct {v1, v6, v0, v9}, Lrpj;-><init>(Ln4f;Lufe;Luam;)V

    iput-object v1, v0, Lufe;->l:Lrpj;

    :goto_1bb
    invoke-virtual/range {v0 .. v5}, Lufe;->C0(Lrpj;JJ)V

    invoke-interface {v6}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, Lufe;->i:Lkotlin/jvm/functions/Function1;

    :cond_1c4
    :goto_1c4
    return-void
.end method

.method public abstract G0()Lufe;
.end method

.method public abstract H0()Lw3d;
.end method

.method public abstract J0()Z
.end method

.method public abstract K0()Ln4f;
.end method

.method public abstract L0()Lufe;
.end method

.method public abstract M0()J
.end method

.method public final N0()Lsfe;
    .registers 3

    iget-object v0, p0, Lufe;->h:Lsfe;

    if-nez v0, :cond_c

    new-instance v0, Lsfe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsfe;-><init>(Lufe;Luam;)V

    iput-object v0, p0, Lufe;->h:Lsfe;

    :cond_c
    return-object v0
.end method

.method public final P0(Lxjg;)V
    .registers 15

    iget-object v0, p1, Lvmm;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lvmm;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_57

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_52

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_25
    if-ge v8, v6, :cond_50

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_4c

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lx7u;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu5d;

    if-eqz v9, :cond_4c

    invoke-virtual {p0}, Lufe;->i0()Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v9, v2}, Lu5d;->U(Z)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v9, v2}, Lu5d;->W(Z)V

    :cond_4c
    :goto_4c
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_50
    if-ne v6, v7, :cond_57

    :cond_52
    if-eq v3, v1, :cond_57

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_57
    return-void
.end method

.method public abstract Q0()V
.end method

.method public abstract R()Lu5d;
.end method

.method public final R0()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lufe;->s:Lwam;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget v3, v1, Lwam;->a:I

    move v4, v2

    :goto_a
    if-ge v4, v3, :cond_1e

    iget-object v5, v1, Lwam;->b:[Luam;

    const/4 v6, 0x0

    aput-object v6, v5, v4

    iget-object v5, v1, Lwam;->c:[F

    const/high16 v6, 0x7fc00000    # Float.NaN

    aput v6, v5, v4

    iget-object v5, v1, Lwam;->d:[B

    aput-byte v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    iput v2, v1, Lwam;->a:I

    :cond_20
    iget-object v1, v0, Lufe;->o:Lwjg;

    const-wide/16 v5, 0xff

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v1, :cond_6e

    iget-object v11, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_6e

    move v13, v2

    :goto_38
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v2, v14

    shl-long/2addr v2, v7

    and-long/2addr v2, v14

    and-long/2addr v2, v8

    cmp-long v2, v2, v8

    if-eqz v2, :cond_68

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_4c
    if-ge v3, v2, :cond_66

    and-long v18, v14, v5

    cmp-long v4, v18, v16

    if-gez v4, :cond_62

    shl-int/lit8 v4, v13, 0x3

    add-int/2addr v4, v3

    aget-object v4, v11, v4

    check-cast v4, Lsfe;

    iget-object v4, v4, Lsfe;->g:Lljg;

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lljg;->k()V

    :cond_62
    shr-long/2addr v14, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_66
    if-ne v2, v10, :cond_70

    :cond_68
    if-eq v13, v12, :cond_70

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_38

    :cond_6e
    const-wide/16 v16, 0x80

    :cond_70
    iget-object v1, v0, Lufe;->t:Lwjg;

    if-nez v1, :cond_75

    return-void

    :cond_75
    iget-object v2, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lsmm;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b5

    const/4 v11, 0x0

    :goto_7f
    aget-wide v12, v3, v11

    not-long v14, v12

    shl-long/2addr v14, v7

    and-long/2addr v14, v12

    and-long/2addr v14, v8

    cmp-long v14, v14, v8

    if-eqz v14, :cond_ae

    sub-int v14, v11, v4

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_91
    if-ge v15, v14, :cond_ac

    and-long v18, v12, v5

    cmp-long v18, v18, v16

    if-gez v18, :cond_a6

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v15

    aget-object v18, v2, v18

    move-object/from16 v5, v18

    check-cast v5, Lxjg;

    invoke-virtual {v0, v5}, Lufe;->P0(Lxjg;)V

    :cond_a6
    shr-long/2addr v12, v10

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v5, 0xff

    goto :goto_91

    :cond_ac
    if-ne v14, v10, :cond_b5

    :cond_ae
    if-eq v11, v4, :cond_b5

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v5, 0xff

    goto :goto_7f

    :cond_b5
    invoke-virtual {v1}, Lwjg;->g()V

    return-void
.end method

.method public final S0(Luam;)V
    .registers 9

    iget-object v0, p0, Lufe;->s:Lwam;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v2, v0, Lwam;->b:[Luam;

    invoke-static {v2, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_30

    iget-object v3, v0, Lwam;->b:[Luam;

    add-int/lit8 v4, v2, 0x1

    iget v5, v0, Lwam;->a:I

    invoke-static {v3, v2, v3, v4, v5}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v3, v0, Lwam;->b:[Luam;

    iget v5, v0, Lwam;->a:I

    add-int/lit8 v6, v5, -0x1

    aput-object v1, v3, v6

    iget-object v3, v0, Lwam;->c:[F

    invoke-static {v3, v3, v2, v4, v5}, Lkotlin/collections/ArraysKt;->j([F[FIII)V

    iget-object v3, v0, Lwam;->d:[B

    iget v5, v0, Lwam;->a:I

    invoke-static {v3, v2, v3, v4, v5}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v2, v0, Lwam;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lwam;->a:I

    :cond_30
    iget-object v0, p0, Lufe;->t:Lwjg;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjg;

    goto :goto_3c

    :cond_3b
    move-object v0, v1

    :goto_3c
    if-eqz v0, :cond_44

    invoke-virtual {p0, v0}, Lufe;->P0(Lxjg;)V

    invoke-virtual {v0}, Lxjg;->e()V

    :cond_44
    iget-object v0, p0, Lufe;->o:Lwjg;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsfe;

    goto :goto_50

    :cond_4f
    move-object p1, v1

    :goto_50
    if-eqz p1, :cond_54

    iget-object v1, p1, Lsfe;->g:Lljg;

    :cond_54
    if-eqz v1, :cond_6a

    :goto_56
    invoke-virtual {v1}, Laih;->f()Z

    move-result p1

    if-eqz p1, :cond_6a

    iget p1, v1, Laih;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luam;

    invoke-virtual {p0, p1}, Lufe;->S0(Luam;)V

    goto :goto_56

    :cond_6a
    return-void
.end method

.method public final c0(Lku;)I
    .registers 5

    invoke-virtual {p0}, Lufe;->J0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_9

    goto :goto_f

    :cond_9
    invoke-virtual {p0, p1}, Lufe;->B0(Lku;)I

    move-result v0

    if-ne v0, v1, :cond_10

    :goto_f
    return v1

    :cond_10
    instance-of p1, p1, Lvot;

    iget-wide v1, p0, Lopj;->g:J

    if-eqz p1, :cond_1c

    const/16 p0, 0x20

    shr-long p0, v1, p0

    :goto_1a
    long-to-int p0, p0

    goto :goto_23

    :cond_1c
    const-wide p0, 0xffffffffL

    and-long/2addr p0, v1

    goto :goto_1a

    :goto_23
    add-int/2addr v0, p0

    return v0
.end method

.method public final f(Z)V
    .registers 6

    invoke-virtual {p0}, Lufe;->L0()Lufe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lufe;->R()Lu5d;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iput-boolean p1, p0, Lufe;->n:Z

    return-void

    :cond_1a
    if-eqz v0, :cond_21

    iget-object v2, v0, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->d:Lq5d;

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    sget-object v3, Lq5d;->e:Lq5d;

    if-eq v2, v3, :cond_32

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v1, v0, Lz5d;->d:Lq5d;

    :cond_2c
    sget-object v0, Lq5d;->f:Lq5d;

    if-ne v1, v0, :cond_31

    goto :goto_32

    :cond_31
    return-void

    :cond_32
    :goto_32
    iput-boolean p1, p0, Lufe;->n:Z

    return-void
.end method

.method public i0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
