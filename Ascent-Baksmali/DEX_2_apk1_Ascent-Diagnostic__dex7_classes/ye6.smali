.class public final Lye6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Leen;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public c:I

.field public d:Lgu6;

.field public e:Lbt6;

.field public f:Lo08;

.field public g:Lgx6;

.field public h:Ldg2;

.field public i:J

.field public j:La5e;

.field public k:Lzr6;

.field public l:Lfjs;

.field public m:[Lxe6;

.field public n:Ldu6;

.field public o:Lztj;

.field public p:Ljava/util/IdentityHashMap;

.field public q:Leff;

.field public r:Lj08;

.field public s:Luaf;

.field public t:[Lrk4;

.field public u:[Lvp8;

.field public v:Lk95;

.field public w:Lue6;

.field public x:I

.field public y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lye6;->z:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lye6;->A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lw57;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw57;

    iget-object v2, v1, Lw57;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lw57;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;
    .registers 10

    iget-object p0, p0, Lw57;->b:Ljava/lang/String;

    if-nez p0, :cond_9

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_9
    sget v0, Leit;->a:I

    const/4 v0, -0x1

    const-string v1, ";"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [Landroidx/media3/common/b;

    const/4 v1, 0x0

    :goto_16
    array-length v2, p0

    if-ge v1, v2, :cond_61

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2a

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_2a
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Landroidx/media3/common/b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lx2a;->a:Ljava/lang/String;

    iput v3, v4, Lx2a;->C:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_61
    return-object v0
.end method


# virtual methods
.method public final b(Lfen;)V
    .registers 2

    iget-object p1, p0, Lye6;->s:Luaf;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    array-length v5, v0

    new-array v5, v5, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_9
    array-length v8, v0

    const/4 v9, -0x1

    if-ge v7, v8, :cond_23

    aget-object v8, v0, v7

    if-eqz v8, :cond_1e

    iget-object v9, v1, Lye6;->l:Lfjs;

    invoke-interface {v8}, Lfu8;->i()Ldjs;

    move-result-object v8

    invoke-virtual {v9, v8}, Lfjs;->b(Ldjs;)I

    move-result v8

    aput v8, v5, v7

    goto :goto_20

    :cond_1e
    aput v9, v5, v7

    :goto_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_23
    move v7, v6

    :goto_24
    array-length v8, v0

    const/4 v10, 0x0

    if-ge v7, v8, :cond_54

    aget-object v8, v0, v7

    if-eqz v8, :cond_30

    aget-boolean v8, p2, v7

    if-nez v8, :cond_51

    :cond_30
    aget-object v8, p3, v7

    instance-of v11, v8, Lrk4;

    if-eqz v11, :cond_3c

    check-cast v8, Lrk4;

    invoke-virtual {v8, v1}, Lrk4;->s(Lye6;)V

    goto :goto_4f

    :cond_3c
    instance-of v11, v8, Lqk4;

    if-eqz v11, :cond_4f

    check-cast v8, Lqk4;

    iget-object v11, v8, Lqk4;->g:Lrk4;

    iget-object v11, v11, Lrk4;->f:[Z

    iget v8, v8, Lqk4;->e:I

    aget-boolean v12, v11, v8

    invoke-static {v12}, Lpb1;->d(Z)V

    aput-boolean v6, v11, v8

    :cond_4f
    :goto_4f
    aput-object v10, p3, v7

    :cond_51
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_54
    move v7, v6

    :goto_55
    array-length v8, v0

    const/4 v11, 0x1

    if-ge v7, v8, :cond_9b

    aget-object v8, p3, v7

    instance-of v12, v8, Lmh8;

    if-nez v12, :cond_63

    instance-of v8, v8, Lqk4;

    if-eqz v8, :cond_98

    :cond_63
    invoke-virtual {v1, v7, v5}, Lye6;->f(I[I)I

    move-result v8

    if-ne v8, v9, :cond_6e

    aget-object v8, p3, v7

    instance-of v8, v8, Lmh8;

    goto :goto_7f

    :cond_6e
    aget-object v12, p3, v7

    instance-of v13, v12, Lqk4;

    if-eqz v13, :cond_7d

    check-cast v12, Lqk4;

    iget-object v12, v12, Lqk4;->c:Lrk4;

    aget-object v8, p3, v8

    if-ne v12, v8, :cond_7d

    goto :goto_7e

    :cond_7d
    move v11, v6

    :goto_7e
    move v8, v11

    :goto_7f
    if-nez v8, :cond_98

    aget-object v8, p3, v7

    instance-of v11, v8, Lqk4;

    if-eqz v11, :cond_96

    check-cast v8, Lqk4;

    iget-object v11, v8, Lqk4;->g:Lrk4;

    iget-object v11, v11, Lrk4;->f:[Z

    iget v8, v8, Lqk4;->e:I

    aget-boolean v12, v11, v8

    invoke-static {v12}, Lpb1;->d(Z)V

    aput-boolean v6, v11, v8

    :cond_96
    aput-object v10, p3, v7

    :cond_98
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    :cond_9b
    move v7, v6

    :goto_9c
    array-length v8, v0

    if-ge v7, v8, :cond_351

    aget-object v8, v0, v7

    if-nez v8, :cond_ae

    move-wide/from16 v3, p5

    move-object/from16 v21, v5

    move/from16 v17, v6

    move/from16 v20, v7

    move-object v5, v10

    goto/16 :goto_344

    :cond_ae
    aget-object v12, p3, v7

    if-nez v12, :cond_331

    aput-boolean v11, p4, v7

    aget v12, v5, v7

    iget-object v13, v1, Lye6;->m:[Lxe6;

    aget-object v12, v13, v12

    iget-byte v13, v12, Lxe6;->c:B

    if-nez v13, :cond_2ee

    iget v13, v12, Lxe6;->f:I

    if-eq v13, v9, :cond_c5

    move/from16 v16, v11

    goto :goto_c7

    :cond_c5
    move/from16 v16, v6

    :goto_c7
    move/from16 v17, v6

    if-eqz v16, :cond_d3

    iget-object v6, v1, Lye6;->l:Lfjs;

    invoke-virtual {v6, v13}, Lfjs;->a(I)Ldjs;

    move-result-object v6

    move v13, v11

    goto :goto_d6

    :cond_d3
    move-object v6, v10

    move/from16 v13, v17

    :goto_d6
    iget v14, v12, Lxe6;->g:I

    if-eq v14, v9, :cond_dc

    move v15, v11

    goto :goto_de

    :cond_dc
    move/from16 v15, v17

    :goto_de
    if-eqz v15, :cond_ea

    iget-object v9, v1, Lye6;->l:Lfjs;

    invoke-virtual {v9, v14}, Lfjs;->a(I)Ldjs;

    move-result-object v9

    iget v14, v9, Ldjs;->c:I

    add-int/2addr v13, v14

    goto :goto_eb

    :cond_ea
    move-object v9, v10

    :goto_eb
    new-array v14, v13, [Landroidx/media3/common/b;

    move/from16 p2, v11

    new-array v11, v13, [I

    if-eqz v16, :cond_ff

    iget-object v6, v6, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v6, v6, v17

    aput-object v6, v14, v17

    const/4 v6, 0x5

    aput v6, v11, v17

    move/from16 v6, p2

    goto :goto_101

    :cond_ff
    move/from16 v6, v17

    :goto_101
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_122

    move/from16 v20, v6

    move/from16 v15, v17

    :goto_10c
    iget v6, v9, Ldjs;->c:I

    if-ge v15, v6, :cond_122

    iget-object v6, v9, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v6, v6, v15

    aput-object v6, v14, v20

    const/16 v21, 0x3

    aput v21, v11, v20

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_10c

    :cond_122
    iget-object v6, v1, Lye6;->w:Lue6;

    iget-boolean v6, v6, Lue6;->d:Z

    if-eqz v6, :cond_157

    if-eqz v16, :cond_157

    iget-object v6, v1, Lye6;->o:Lztj;

    new-instance v9, Lytj;

    iget-object v15, v6, Lztj;->c:Lzr6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lytj;->e:Lztj;

    new-instance v6, Lehm;

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v6, v15, v7, v7}, Lehm;-><init>(Lzr6;Lo08;Lj08;)V

    iput-object v6, v9, Lytj;->a:Lehm;

    new-instance v6, Lb3a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lytj;->b:Lb3a;

    new-instance v6, Liqf;

    move/from16 v7, p2

    invoke-direct {v6, v7}, Lir6;-><init>(I)V

    iput-object v6, v9, Lytj;->c:Liqf;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v9, Lytj;->d:J

    goto :goto_15a

    :cond_157
    move/from16 v20, v7

    const/4 v9, 0x0

    :goto_15a
    iget-object v6, v1, Lye6;->d:Lgu6;

    iget-object v7, v1, Lye6;->j:La5e;

    iget-object v15, v1, Lye6;->w:Lue6;

    iget-object v2, v1, Lye6;->h:Ldg2;

    move-object/from16 v21, v5

    iget v5, v1, Lye6;->x:I

    iget-object v0, v12, Lxe6;->a:[I

    iget v3, v12, Lxe6;->b:I

    move v4, v13

    move-object/from16 v18, v14

    iget-wide v13, v1, Lye6;->i:J

    move/from16 v19, v4

    iget-object v4, v1, Lye6;->e:Lbt6;

    iget-object v6, v6, Lgu6;->a:Lkh6;

    invoke-interface {v6}, Lkh6;->a()Lmh6;

    move-result-object v6

    if-eqz v4, :cond_17e

    invoke-interface {v6, v4}, Lmh6;->g(Lbt6;)V

    :cond_17e
    new-instance v4, Lju6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lju6;->a:La5e;

    iput-object v15, v4, Lju6;->j:Lue6;

    iput-object v2, v4, Lju6;->b:Ldg2;

    iput-object v0, v4, Lju6;->c:[I

    iput-object v8, v4, Lju6;->i:Lfu8;

    iput v3, v4, Lju6;->d:I

    iput-object v6, v4, Lju6;->e:Lmh6;

    iput v5, v4, Lju6;->k:I

    iput-wide v13, v4, Lju6;->f:J

    iput-object v9, v4, Lju6;->g:Lytj;

    invoke-virtual {v15, v5}, Lue6;->d(I)J

    move-result-wide v23

    invoke-virtual {v4}, Lju6;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Lfu8;->length()I

    move-result v5

    new-array v5, v5, [Lhu6;

    iput-object v5, v4, Lju6;->h:[Lhu6;

    move/from16 v5, v17

    :goto_1a9
    iget-object v6, v4, Lju6;->h:[Lhu6;

    array-length v6, v6

    if-ge v5, v6, :cond_256

    invoke-interface {v8, v5}, Lfu8;->d(I)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhml;

    iget-object v7, v6, Lhml;->b:Luxb;

    invoke-virtual {v2, v7}, Ldg2;->c(Ljava/util/List;)Lbg2;

    move-result-object v7

    iget-object v13, v4, Lju6;->h:[Lhu6;

    new-instance v22, Lhu6;

    if-eqz v7, :cond_1c7

    :goto_1c4
    move-object/from16 v26, v7

    goto :goto_1d2

    :cond_1c7
    iget-object v7, v6, Lhml;->b:Luxb;

    move/from16 v14, v17

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbg2;

    goto :goto_1c4

    :goto_1d2
    iget-object v7, v6, Lhml;->a:Landroidx/media3/common/b;

    iget-object v14, v7, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v14}, Laxf;->l(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1e1

    move-object/from16 v31, v0

    const/16 v27, 0x0

    goto :goto_241

    :cond_1e1
    if-nez v14, :cond_1e4

    goto :goto_219

    :cond_1e4
    const-string/jumbo v15, "video/webm"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_216

    const-string v15, "audio/webm"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_216

    const-string v15, "application/webm"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_216

    const-string/jumbo v15, "video/x-matroska"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_216

    const-string v15, "audio/x-matroska"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_216

    const-string v15, "application/x-matroska"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_219

    :cond_216
    move-object/from16 v31, v0

    goto :goto_227

    :cond_219
    :goto_219
    if-eqz v16, :cond_21d

    const/4 v14, 0x4

    goto :goto_21e

    :cond_21d
    const/4 v14, 0x0

    :goto_21e
    new-instance v15, Lt6a;

    move-object/from16 v31, v0

    const/4 v0, 0x0

    invoke-direct {v15, v14, v0, v10, v9}, Lt6a;-><init>(ILc0s;Ljava/util/List;Lytj;)V

    goto :goto_22d

    :goto_227
    new-instance v15, Ln3f;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Ln3f;-><init>(I)V

    :goto_22d
    new-instance v0, Lej3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lej3;->c:Lf79;

    iput v3, v0, Lej3;->d:I

    iput-object v7, v0, Lej3;->e:Landroidx/media3/common/b;

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iput-object v7, v0, Lej3;->f:Landroid/util/SparseArray;

    move-object/from16 v27, v0

    :goto_241
    const-wide/16 v28, 0x0

    invoke-virtual {v6}, Lhml;->l()Lff6;

    move-result-object v30

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v30}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    aput-object v22, v13, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v31

    const/16 v17, 0x0

    goto/16 :goto_1a9

    :cond_256
    new-instance v0, Lrk4;

    iget v2, v12, Lxe6;->b:I

    iget-object v3, v1, Lye6;->k:Lzr6;

    iget-object v5, v1, Lye6;->f:Lo08;

    iget-object v6, v1, Lye6;->r:Lj08;

    iget-object v7, v1, Lye6;->g:Lgx6;

    iget-object v8, v1, Lye6;->q:Leff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lrk4;->c:I

    iput-object v11, v0, Lrk4;->d:[I

    move-object/from16 v10, v18

    iput-object v10, v0, Lrk4;->e:[Landroidx/media3/common/b;

    iput-object v4, v0, Lrk4;->g:Lju6;

    iput-object v1, v0, Lrk4;->h:Lye6;

    iput-object v8, v0, Lrk4;->i:Leff;

    iput-object v7, v0, Lrk4;->j:Lgx6;

    new-instance v4, Lz4e;

    const-string v7, "ChunkSampleStream"

    invoke-direct {v4, v7}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lrk4;->k:Lz4e;

    new-instance v4, Llk4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lrk4;->l:Llk4;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lrk4;->n:Ljava/util/List;

    move/from16 v4, v19

    new-array v7, v4, [Lehm;

    iput-object v7, v0, Lrk4;->p:[Lehm;

    new-array v7, v4, [Z

    iput-object v7, v0, Lrk4;->f:[Z

    add-int/lit8 v13, v4, 0x1

    new-array v7, v13, [I

    new-array v8, v13, [Lehm;

    new-instance v10, Lehm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v3, v5, v6}, Lehm;-><init>(Lzr6;Lo08;Lj08;)V

    iput-object v10, v0, Lrk4;->o:Lehm;

    const/16 v17, 0x0

    aput v2, v7, v17

    aput-object v10, v8, v17

    const/4 v14, 0x0

    :goto_2b5
    if-ge v14, v4, :cond_2cd

    new-instance v2, Lehm;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v5}, Lehm;-><init>(Lzr6;Lo08;Lj08;)V

    iget-object v6, v0, Lrk4;->p:[Lehm;

    aput-object v2, v6, v14

    add-int/lit8 v6, v14, 0x1

    aput-object v2, v8, v6

    iget-object v2, v0, Lrk4;->d:[I

    aget v2, v2, v14

    aput v2, v7, v6

    move v14, v6

    goto :goto_2b5

    :cond_2cd
    const/4 v5, 0x0

    new-instance v2, Lyc2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lyc2;->a:[I

    iput-object v8, v2, Lyc2;->b:[Lehm;

    iput-object v2, v0, Lrk4;->q:Lyc2;

    move-wide/from16 v3, p5

    iput-wide v3, v0, Lrk4;->u:J

    iput-wide v3, v0, Lrk4;->v:J

    monitor-enter p0

    :try_start_2e0
    iget-object v2, v1, Lye6;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v0, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_2e6
    .catchall {:try_start_2e0 .. :try_end_2e6} :catchall_2eb

    aput-object v0, p3, v20

    :cond_2e8
    const/16 v17, 0x0

    goto :goto_344

    :catchall_2eb
    move-exception v0

    :try_start_2ec
    monitor-exit p0
    :try_end_2ed
    .catchall {:try_start_2ec .. :try_end_2ed} :catchall_2eb

    throw v0

    :cond_2ee
    move-wide/from16 v3, p5

    move-object/from16 v21, v5

    move/from16 v20, v7

    move-object v5, v10

    const/4 v0, 0x2

    if-ne v13, v0, :cond_2e8

    iget-object v0, v1, Lye6;->y:Ljava/util/List;

    iget v2, v12, Lxe6;->d:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq8;

    invoke-interface {v8}, Lfu8;->i()Ldjs;

    move-result-object v2

    iget-object v2, v2, Ldjs;->f:[Landroidx/media3/common/b;

    const/16 v17, 0x0

    aget-object v2, v2, v17

    new-instance v6, Lvp8;

    iget-object v7, v1, Lye6;->w:Lue6;

    iget-boolean v7, v7, Lue6;->d:Z

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lvp8;->c:Landroidx/media3/common/b;

    iput-object v0, v6, Lvp8;->g:Lbq8;

    new-instance v2, Lop8;

    invoke-direct {v2}, Lop8;-><init>()V

    iput-object v2, v6, Lvp8;->d:Lop8;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v6, Lvp8;->j:J

    iget-object v2, v0, Lbq8;->b:[J

    iput-object v2, v6, Lvp8;->e:[J

    invoke-virtual {v6, v0, v7}, Lvp8;->b(Lbq8;Z)V

    aput-object v6, p3, v20

    goto :goto_344

    :cond_331
    move-wide/from16 v3, p5

    move-object/from16 v21, v5

    move/from16 v17, v6

    move/from16 v20, v7

    move-object v5, v10

    instance-of v0, v12, Lrk4;

    if-eqz v0, :cond_344

    check-cast v12, Lrk4;

    iget-object v0, v12, Lrk4;->g:Lju6;

    iput-object v8, v0, Lju6;->i:Lfu8;

    :cond_344
    :goto_344
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v0, p1

    move-object v10, v5

    move/from16 v6, v17

    move-object/from16 v5, v21

    const/4 v9, -0x1

    const/4 v11, 0x1

    goto/16 :goto_9c

    :cond_351
    move-wide/from16 v3, p5

    move/from16 v17, v6

    move-object/from16 v0, p1

    move/from16 v14, v17

    :goto_359
    move-object/from16 v21, v5

    array-length v2, v0

    if-ge v14, v2, :cond_3ce

    aget-object v2, p3, v14

    if-nez v2, :cond_3c7

    aget-object v2, v0, v14

    if-eqz v2, :cond_3c7

    aget v2, v21, v14

    iget-object v5, v1, Lye6;->m:[Lxe6;

    aget-object v2, v5, v2

    iget-byte v5, v2, Lxe6;->c:B

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3c2

    move-object/from16 v5, v21

    invoke-virtual {v1, v14, v5}, Lye6;->f(I[I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_383

    new-instance v2, Lmh8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, p3, v14

    :goto_381
    const/4 v11, 0x1

    goto :goto_3cb

    :cond_383
    aget-object v6, p3, v6

    check-cast v6, Lrk4;

    iget v2, v2, Lxe6;->b:I

    iget-object v8, v6, Lrk4;->f:[Z

    iget-object v9, v6, Lrk4;->p:[Lehm;

    move/from16 v10, v17

    :goto_38f
    array-length v11, v9

    if-ge v10, v11, :cond_3bc

    iget-object v11, v6, Lrk4;->d:[I

    aget v11, v11, v10

    if-ne v11, v2, :cond_3b8

    aget-boolean v2, v8, v10

    const/4 v11, 0x1

    xor-int/2addr v2, v11

    invoke-static {v2}, Lpb1;->d(Z)V

    aput-boolean v11, v8, v10

    aget-object v2, v9, v10

    invoke-virtual {v2, v3, v4, v11}, Lehm;->y(JZ)Z

    new-instance v2, Lqk4;

    aget-object v8, v9, v10

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lqk4;->g:Lrk4;

    iput-object v6, v2, Lqk4;->c:Lrk4;

    iput-object v8, v2, Lqk4;->d:Lehm;

    iput v10, v2, Lqk4;->e:I

    aput-object v2, p3, v14

    goto :goto_3cb

    :cond_3b8
    const/4 v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_38f

    :cond_3bc
    invoke-static {}, Lguv;->q()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3c2
    move v11, v7

    move-object/from16 v5, v21

    const/4 v7, -0x1

    goto :goto_3cb

    :cond_3c7
    move-object/from16 v5, v21

    const/4 v7, -0x1

    goto :goto_381

    :goto_3cb
    add-int/lit8 v14, v14, 0x1

    goto :goto_359

    :cond_3ce
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p3

    array-length v6, v5

    move/from16 v7, v17

    :goto_3dd
    if-ge v7, v6, :cond_3f7

    aget-object v8, v5, v7

    instance-of v9, v8, Lrk4;

    if-eqz v9, :cond_3eb

    check-cast v8, Lrk4;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f4

    :cond_3eb
    instance-of v9, v8, Lvp8;

    if-eqz v9, :cond_3f4

    check-cast v8, Lvp8;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f4
    :goto_3f4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3dd

    :cond_3f7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lrk4;

    iput-object v5, v1, Lye6;->t:[Lrk4;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lvp8;

    iput-object v0, v1, Lye6;->u:[Lvp8;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v1, Lye6;->n:Ldu6;

    iget-object v2, v1, Lye6;->t:[Lrk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldu6;->a([Lfen;)Lk95;

    move-result-object v0

    iput-object v0, v1, Lye6;->v:Lk95;

    return-wide v3
.end method

.method public final d(JLn1n;)J
    .registers 22

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lye6;->t:[Lrk4;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_9
    if-ge v5, v3, :cond_74

    aget-object v6, v0, v5

    iget v7, v6, Lrk4;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6f

    iget-object v0, v6, Lrk4;->g:Lju6;

    iget-object v0, v0, Lju6;->h:[Lhu6;

    array-length v3, v0

    :goto_17
    if-ge v4, v3, :cond_74

    aget-object v5, v0, v4

    iget-object v6, v5, Lhu6;->d:Lff6;

    iget-wide v7, v5, Lhu6;->f:J

    iget-object v9, v5, Lhu6;->d:Lff6;

    if-eqz v6, :cond_6a

    invoke-virtual {v5}, Lhu6;->d()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-nez v6, :cond_2e

    goto :goto_6a

    :cond_2e
    invoke-static {v9}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v3, v5, Lhu6;->e:J

    invoke-interface {v9, v1, v2, v3, v4}, Lff6;->e(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-wide v12, v3

    invoke-virtual {v5, v12, v13}, Lhu6;->f(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_63

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    const-wide/16 v14, 0x1

    if-eqz v0, :cond_5a

    invoke-static {v9}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v9}, Lff6;->g()J

    move-result-wide v16

    add-long v16, v16, v7

    add-long v16, v16, v10

    sub-long v16, v16, v14

    cmp-long v0, v12, v16

    if-gez v0, :cond_63

    :cond_5a
    add-long v6, v12, v14

    invoke-virtual {v5, v6, v7}, Lhu6;->f(J)J

    move-result-wide v5

    :goto_60
    move-object/from16 v0, p3

    goto :goto_65

    :cond_63
    move-wide v5, v3

    goto :goto_60

    :goto_65
    invoke-virtual/range {v0 .. v6}, Ln1n;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_6a
    :goto_6a
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_17

    :cond_6f
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, p1

    goto :goto_9

    :cond_74
    return-wide p1
.end method

.method public final f(I[I)I
    .registers 6

    iget-object p0, p0, Lye6;->m:[Lxe6;

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_1e

    :cond_8
    aget-object p1, p0, p1

    iget p1, p1, Lxe6;->e:I

    const/4 v1, 0x0

    :goto_d
    array-length v2, p2

    if-ge v1, v2, :cond_1e

    aget v2, p2, v1

    if-ne v2, p1, :cond_1b

    aget-object v2, p0, v2

    iget-byte v2, v2, Lxe6;->c:B

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    :goto_1e
    return v0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lye6;->v:Lk95;

    invoke-virtual {p0}, Lk95;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lye6;->v:Lk95;

    invoke-virtual {p0}, Lk95;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Lye6;->l:Lfjs;

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 4

    iput-object p1, p0, Lye6;->s:Luaf;

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lye6;->v:Lk95;

    invoke-virtual {p0}, Lk95;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 2

    iget-object p0, p0, Lye6;->v:Lk95;

    invoke-virtual {p0, p1}, Lk95;->j(Lh5e;)Z

    move-result p0

    return p0
.end method

.method public final m(J)V
    .registers 13

    iget-object p0, p0, Lye6;->t:[Lrk4;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_5b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lrk4;->p()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_58

    :cond_10
    iget-object v4, v3, Lrk4;->o:Lehm;

    iget v5, v4, Lehm;->q:I

    const/4 v6, 0x1

    invoke-virtual {v4, p1, p2, v6}, Lehm;->f(JZ)V

    iget-object v4, v3, Lrk4;->o:Lehm;

    iget v6, v4, Lehm;->q:I

    if-le v6, v5, :cond_42

    monitor-enter v4

    :try_start_1f
    iget v5, v4, Lehm;->p:I

    if-nez v5, :cond_26

    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_2c

    :cond_26
    iget-object v5, v4, Lehm;->n:[J

    iget v7, v4, Lehm;->r:I

    aget-wide v7, v5, v7
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_3f

    :goto_2c
    monitor-exit v4

    move v4, v1

    :goto_2e
    iget-object v5, v3, Lrk4;->p:[Lehm;

    array-length v9, v5

    if-ge v4, v9, :cond_42

    aget-object v5, v5, v4

    iget-object v9, v3, Lrk4;->f:[Z

    aget-boolean v9, v9, v4

    invoke-virtual {v5, v7, v8, v9}, Lehm;->f(JZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :catchall_3f
    move-exception p0

    :try_start_40
    monitor-exit v4
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p0

    :cond_42
    invoke-virtual {v3, v6, v1}, Lrk4;->r(II)I

    move-result v4

    iget v5, v3, Lrk4;->w:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_58

    iget-object v5, v3, Lrk4;->m:Ljava/util/ArrayList;

    invoke-static {v5, v1, v4}, Leit;->Q(Ljava/util/ArrayList;II)V

    iget v5, v3, Lrk4;->w:I

    sub-int/2addr v5, v4

    iput v5, v3, Lrk4;->w:I

    :cond_58
    :goto_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5b
    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    iget-object p0, p0, Lye6;->j:La5e;

    invoke-interface {p0}, La5e;->a()V

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lye6;->v:Lk95;

    invoke-virtual {p0, p1, p2}, Lk95;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lye6;->t:[Lrk4;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_c1

    aget-object v10, v3, v6

    iget-object v11, v10, Lrk4;->p:[Lehm;

    iget-object v12, v10, Lrk4;->o:Lehm;

    iget-object v13, v10, Lrk4;->k:Lz4e;

    iget-object v14, v10, Lrk4;->m:Ljava/util/ArrayList;

    iput-wide v1, v10, Lrk4;->v:J

    invoke-virtual {v10}, Lrk4;->p()Z

    move-result v15

    if-eqz v15, :cond_23

    iput-wide v1, v10, Lrk4;->u:J

    move/from16 v18, v6

    :cond_20
    :goto_20
    const/4 v9, 0x0

    goto/16 :goto_bd

    :cond_23
    const/4 v15, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_29
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_4c

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc2;

    iget-wide v8, v7, Lkk4;->g:J

    cmp-long v8, v8, v1

    move/from16 v18, v6

    if-nez v8, :cond_44

    iget-wide v5, v7, Lwc2;->k:J

    cmp-long v5, v5, v16

    if-nez v5, :cond_44

    goto :goto_4f

    :cond_44
    if-lez v8, :cond_47

    goto :goto_4e

    :cond_47
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    goto :goto_29

    :cond_4c
    move/from16 v18, v6

    :goto_4e
    const/4 v7, 0x0

    :goto_4f
    if-eqz v7, :cond_5b

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lwc2;->d(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lehm;->x(I)Z

    move-result v5

    goto :goto_6a

    :cond_5b
    invoke-virtual {v10}, Lrk4;->getNextLoadPositionUs()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-gez v5, :cond_65

    const/4 v5, 0x1

    goto :goto_66

    :cond_65
    const/4 v5, 0x0

    :goto_66
    invoke-virtual {v12, v1, v2, v5}, Lehm;->y(JZ)Z

    move-result v5

    :goto_6a
    if-eqz v5, :cond_84

    invoke-virtual {v12}, Lehm;->m()I

    move-result v5

    const/4 v9, 0x0

    invoke-virtual {v10, v5, v9}, Lrk4;->r(II)I

    move-result v5

    iput v5, v10, Lrk4;->w:I

    array-length v5, v11

    const/4 v6, 0x0

    :goto_79
    if-ge v6, v5, :cond_20

    aget-object v7, v11, v6

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v2, v8}, Lehm;->y(JZ)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_79

    :cond_84
    iput-wide v1, v10, Lrk4;->u:J

    const/4 v9, 0x0

    iput-boolean v9, v10, Lrk4;->y:Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    iput v9, v10, Lrk4;->w:I

    invoke-virtual {v13}, Lz4e;->d()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-virtual {v12}, Lehm;->g()V

    array-length v5, v11

    const/4 v6, 0x0

    :goto_99
    if-ge v6, v5, :cond_a3

    aget-object v7, v11, v6

    invoke-virtual {v7}, Lehm;->g()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_99

    :cond_a3
    invoke-virtual {v13}, Lz4e;->b()V

    goto/16 :goto_20

    :cond_a8
    const/4 v5, 0x0

    iput-object v5, v13, Lz4e;->e:Ljava/io/IOException;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lehm;->w(Z)V

    iget-object v5, v10, Lrk4;->p:[Lehm;

    array-length v6, v5

    move v7, v9

    :goto_b3
    if-ge v7, v6, :cond_bd

    aget-object v8, v5, v7

    invoke-virtual {v8, v9}, Lehm;->w(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b3

    :cond_bd
    :goto_bd
    add-int/lit8 v6, v18, 0x1

    goto/16 :goto_8

    :cond_c1
    const/4 v9, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v0, Lye6;->u:[Lvp8;

    array-length v3, v0

    move v5, v9

    :goto_cb
    if-ge v5, v3, :cond_ea

    aget-object v4, v0, v5

    iget-object v6, v4, Lvp8;->e:[J

    const/4 v8, 0x1

    invoke-static {v6, v1, v2, v8}, Leit;->b([JJZ)I

    move-result v6

    iput v6, v4, Lvp8;->i:I

    iget-boolean v7, v4, Lvp8;->f:Z

    if-eqz v7, :cond_e3

    iget-object v7, v4, Lvp8;->e:[J

    array-length v7, v7

    if-ne v6, v7, :cond_e3

    move-wide v6, v1

    goto :goto_e5

    :cond_e3
    move-wide/from16 v6, v16

    :goto_e5
    iput-wide v6, v4, Lvp8;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_ea
    return-wide v1
.end method
