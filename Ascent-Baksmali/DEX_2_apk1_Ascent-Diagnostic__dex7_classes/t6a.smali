.class public final Lt6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# static fields
.field public static final H:[B

.field public static final I:Landroidx/media3/common/b;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Li79;

.field public E:[Lwks;

.field public F:[Lwks;

.field public G:Z

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lxpi;

.field public final e:Lxpi;

.field public final f:Lxpi;

.field public final g:[B

.field public final h:Lxpi;

.field public final i:Lc0s;

.field public final j:Lop8;

.field public final k:Lxpi;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lwks;

.field public o:B

.field public p:I

.field public q:J

.field public r:I

.field public s:Lxpi;

.field public t:J

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:Ls6a;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lt6a;->H:[B

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    sput-object v0, Lt6a;->I:Landroidx/media3/common/b;

    return-void

    nop

    :array_1a
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILc0s;Ljava/util/List;Lytj;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6a;->a:I

    iput-object p2, p0, Lt6a;->i:Lc0s;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt6a;->b:Ljava/util/List;

    iput-object p4, p0, Lt6a;->n:Lwks;

    new-instance p1, Lop8;

    invoke-direct {p1}, Lop8;-><init>()V

    iput-object p1, p0, Lt6a;->j:Lop8;

    new-instance p1, Lxpi;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lt6a;->k:Lxpi;

    new-instance p1, Lxpi;

    sget-object p3, Lllg;->a:[B

    invoke-direct {p1, p3}, Lxpi;-><init>([B)V

    iput-object p1, p0, Lt6a;->d:Lxpi;

    new-instance p1, Lxpi;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lt6a;->e:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Lt6a;->f:Lxpi;

    new-array p1, p2, [B

    iput-object p1, p0, Lt6a;->g:[B

    new-instance p2, Lxpi;

    invoke-direct {p2, p1}, Lxpi;-><init>([B)V

    iput-object p2, p0, Lt6a;->h:Lxpi;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lt6a;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lt6a;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lt6a;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt6a;->w:J

    iput-wide p1, p0, Lt6a;->v:J

    iput-wide p1, p0, Lt6a;->x:J

    sget-object p1, Li79;->X8:Lh79;

    iput-object p1, p0, Lt6a;->D:Li79;

    const/4 p1, 0x0

    new-array p2, p1, [Lwks;

    iput-object p2, p0, Lt6a;->E:[Lwks;

    new-array p1, p1, [Lwks;

    iput-object p1, p0, Lt6a;->F:[Lwks;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .registers 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_44

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg1;

    iget v6, v5, Lyg1;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_41

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    iget-object v5, v5, Lxg1;->b:Lxpi;

    iget-object v5, v5, Lxpi;->a:[B

    invoke-static {v5}, Lmlk;->b([B)Lllk;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v1

    goto :goto_2c

    :cond_2a
    iget-object v6, v6, Lllk;->a:Ljava/util/UUID;

    :goto_2c
    if-nez v6, :cond_36

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_36
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string/jumbo v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_44
    if-nez v4, :cond_47

    return-object v1

    :cond_47
    new-instance p0, Landroidx/media3/common/DrmInitData;

    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p0
.end method

.method public static c(Lxpi;ILbjs;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_5e

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_15

    move p1, v1

    goto :goto_16

    :cond_15
    move p1, v0

    :goto_16
    invoke-virtual {p0}, Lxpi;->x()I

    move-result v2

    if-nez v2, :cond_24

    iget-object p0, p2, Lbjs;->l:[Z

    iget p1, p2, Lbjs;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_24
    iget v3, p2, Lbjs;->e:I

    iget-object v4, p2, Lbjs;->n:Lxpi;

    if-ne v2, v3, :cond_47

    iget-object v3, p2, Lbjs;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lxpi;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lxpi;->C(I)V

    iput-boolean v1, p2, Lbjs;->k:Z

    iput-boolean v1, p2, Lbjs;->o:Z

    iget-object p1, v4, Lxpi;->a:[B

    iget v1, v4, Lxpi;->c:I

    invoke-virtual {p0, v0, p1, v1}, Lxpi;->e(I[BI)V

    invoke-virtual {v4, v0}, Lxpi;->F(I)V

    iput-boolean v0, p2, Lbjs;->o:Z

    return-void

    :cond_47
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lbjs;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_5e
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(JJ)V
    .registers 8

    iget-object p1, p0, Lt6a;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls6a;

    invoke-virtual {v2}, Ls6a;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lt6a;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lt6a;->u:I

    iput-wide p3, p0, Lt6a;->v:J

    iget-object p1, p0, Lt6a;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput-byte v0, p0, Lt6a;->o:B

    iput v0, p0, Lt6a;->r:I

    return-void
.end method

.method public final d(J)V
    .registers 54

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lt6a;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_782

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg1;

    iget-wide v4, v2, Lwg1;->b:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_782

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwg1;

    iget v2, v4, Lyg1;->a:I

    iget-object v5, v4, Lwg1;->d:Ljava/util/ArrayList;

    iget-object v6, v4, Lwg1;->c:Ljava/util/ArrayList;

    const v7, 0x6d6f6f76

    iget v8, v0, Lt6a;->a:I

    const/16 v10, 0xc

    iget-object v15, v0, Lt6a;->c:Landroid/util/SparseArray;

    if-ne v2, v7, :cond_1cd

    move v7, v8

    invoke-static {v6}, Lt6a;->a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v8

    const v1, 0x6d766578

    invoke-virtual {v4, v1}, Lwg1;->c(I)Lwg1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lwg1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4e
    if-ge v6, v5, :cond_c0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxg1;

    iget v3, v11, Lyg1;->a:I

    iget-object v11, v11, Lxg1;->b:Lxpi;

    const/16 v17, 0x1

    const v12, 0x74726578

    if-ne v3, v12, :cond_99

    invoke-virtual {v11, v10}, Lxpi;->F(I)V

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v3

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v10

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v9

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v1

    new-instance v1, Lyy6;

    invoke-direct {v1, v12, v10, v9, v11}, Lyy6;-><init>(IIII)V

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lyy6;

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b9

    :cond_99
    move-object/from16 v18, v1

    const v1, 0x6d656864

    if-ne v3, v1, :cond_b9

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, Lxpi;->F(I)V

    invoke-virtual {v11}, Lxpi;->g()I

    move-result v1

    invoke-static {v1}, Lyg1;->b(I)I

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {v11}, Lxpi;->v()J

    move-result-wide v9

    goto :goto_b8

    :cond_b4
    invoke-virtual {v11}, Lxpi;->y()J

    move-result-wide v9

    :goto_b8
    move-wide v13, v9

    :cond_b9
    :goto_b9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v18

    const/16 v10, 0xc

    goto :goto_4e

    :cond_c0
    const/16 v17, 0x1

    new-instance v5, Lgfa;

    invoke-direct {v5}, Lgfa;-><init>()V

    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_ce

    move/from16 v9, v17

    goto :goto_cf

    :cond_ce
    const/4 v9, 0x0

    :goto_cf
    new-instance v11, Lq6a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    move-wide v6, v13

    invoke-static/range {v4 .. v11}, Leh1;->f(Lwg1;Lgfa;JLandroidx/media3/common/DrmInitData;ZZLvaa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_183

    const/4 v4, 0x0

    :goto_e5
    if-ge v4, v3, :cond_17c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxks;

    iget-object v6, v5, Lxks;->a:Lqis;

    new-instance v7, Ls6a;

    iget-object v8, v0, Lt6a;->D:Li79;

    iget v9, v6, Lqis;->b:I

    iget v10, v6, Lqis;->a:I

    invoke-interface {v8, v4, v9}, Li79;->i(II)Lwks;

    move-result-object v8

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v11, v17

    if-ne v9, v11, :cond_10b

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyy6;

    goto :goto_115

    :cond_10b
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lyy6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_115
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Ls6a;->a:Lwks;

    iput-object v5, v7, Ls6a;->d:Lxks;

    iput-object v11, v7, Ls6a;->e:Lyy6;

    new-instance v9, Lbjs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    new-array v13, v12, [J

    iput-object v13, v9, Lbjs;->f:[J

    new-array v13, v12, [I

    iput-object v13, v9, Lbjs;->g:[I

    new-array v13, v12, [I

    iput-object v13, v9, Lbjs;->h:[I

    new-array v13, v12, [J

    iput-object v13, v9, Lbjs;->i:[J

    new-array v13, v12, [Z

    iput-object v13, v9, Lbjs;->j:[Z

    new-array v13, v12, [Z

    iput-object v13, v9, Lbjs;->l:[Z

    new-instance v12, Lxpi;

    invoke-direct {v12}, Lxpi;-><init>()V

    iput-object v12, v9, Lbjs;->n:Lxpi;

    iput-object v9, v7, Ls6a;->b:Lbjs;

    new-instance v9, Lxpi;

    invoke-direct {v9}, Lxpi;-><init>()V

    iput-object v9, v7, Ls6a;->c:Lxpi;

    new-instance v9, Lxpi;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lxpi;-><init>(I)V

    iput-object v9, v7, Ls6a;->j:Lxpi;

    new-instance v9, Lxpi;

    invoke-direct {v9}, Lxpi;-><init>()V

    iput-object v9, v7, Ls6a;->k:Lxpi;

    iput-object v5, v7, Ls6a;->d:Lxks;

    iput-object v11, v7, Ls6a;->e:Lyy6;

    iget-object v5, v5, Lxks;->a:Lqis;

    iget-object v5, v5, Lqis;->f:Landroidx/media3/common/b;

    invoke-interface {v8, v5}, Lwks;->d(Landroidx/media3/common/b;)V

    invoke-virtual {v7}, Ls6a;->d()V

    invoke-virtual {v15, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lt6a;->w:J

    iget-wide v5, v6, Lqis;->e:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lt6a;->w:J

    add-int/lit8 v4, v4, 0x1

    const/16 v17, 0x1

    goto/16 :goto_e5

    :cond_17c
    iget-object v1, v0, Lt6a;->D:Li79;

    invoke-interface {v1}, Li79;->g()V

    goto/16 :goto_2

    :cond_183
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_18b

    const/4 v4, 0x1

    goto :goto_18c

    :cond_18b
    const/4 v4, 0x0

    :goto_18c
    invoke-static {v4}, Lpb1;->d(Z)V

    const/4 v4, 0x0

    :goto_190
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxks;

    iget-object v6, v5, Lxks;->a:Lqis;

    iget v6, v6, Lqis;->a:I

    invoke-virtual {v15, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls6a;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1b1

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy6;

    goto :goto_1ba

    :cond_1b1
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1ba
    iput-object v5, v7, Ls6a;->d:Lxks;

    iput-object v6, v7, Ls6a;->e:Lyy6;

    iget-object v6, v7, Ls6a;->a:Lwks;

    iget-object v5, v5, Lxks;->a:Lqis;

    iget-object v5, v5, Lqis;->f:Landroidx/media3/common/b;

    invoke-interface {v6, v5}, Lwks;->d(Landroidx/media3/common/b;)V

    invoke-virtual {v7}, Ls6a;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_190

    :cond_1cd
    move v7, v8

    const v3, 0x6d6f6f66

    if-ne v2, v3, :cond_76f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_1d8
    if-ge v9, v1, :cond_6e9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg1;

    iget v4, v3, Lyg1;->a:I

    const v8, 0x74726166

    if-ne v4, v8, :cond_6cd

    const v4, 0x74666864

    invoke-virtual {v3, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    iget-object v8, v3, Lwg1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxg1;->b:Lxpi;

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v10

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls6a;

    if-nez v11, :cond_213

    move/from16 v21, v1

    const/4 v11, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_26f

    :cond_213
    iget-object v12, v11, Ls6a;->b:Lbjs;

    and-int/lit8 v18, v10, 0x1

    if-eqz v18, :cond_227

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4}, Lxpi;->y()J

    move-result-wide v13

    iput-wide v13, v12, Lbjs;->b:J

    iput-wide v13, v12, Lbjs;->c:J

    goto :goto_22c

    :cond_227
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_22c
    iget-object v13, v11, Ls6a;->e:Lyy6;

    and-int/lit8 v14, v10, 0x2

    if-eqz v14, :cond_23b

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v14

    const/16 v17, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_23d

    :cond_23b
    iget v14, v13, Lyy6;->a:I

    :goto_23d
    and-int/lit8 v20, v10, 0x8

    if-eqz v20, :cond_248

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v20

    move/from16 v2, v20

    goto :goto_24a

    :cond_248
    iget v2, v13, Lyy6;->b:I

    :goto_24a
    and-int/lit8 v21, v10, 0x10

    if-eqz v21, :cond_259

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v21

    move/from16 v50, v21

    move/from16 v21, v1

    move/from16 v1, v50

    goto :goto_25d

    :cond_259
    move/from16 v21, v1

    iget v1, v13, Lyy6;->c:I

    :goto_25d
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_266

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v4

    goto :goto_268

    :cond_266
    iget v4, v13, Lyy6;->d:I

    :goto_268
    new-instance v10, Lyy6;

    invoke-direct {v10, v14, v2, v1, v4}, Lyy6;-><init>(IIII)V

    iput-object v10, v12, Lbjs;->a:Lyy6;

    :goto_26f
    if-nez v11, :cond_27e

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    const/4 v11, 0x1

    const/16 v13, 0xc

    :cond_27a
    const/16 v10, 0x8

    goto/16 :goto_6df

    :cond_27e
    iget-object v1, v11, Ls6a;->b:Lbjs;

    iget-wide v12, v1, Lbjs;->p:J

    iget-boolean v2, v1, Lbjs;->q:Z

    invoke-virtual {v11}, Ls6a;->d()V

    const/4 v4, 0x1

    iput-boolean v4, v11, Ls6a;->l:Z

    const v10, 0x74666474

    invoke-virtual {v3, v10}, Lwg1;->d(I)Lxg1;

    move-result-object v10

    if-eqz v10, :cond_2b6

    and-int/lit8 v14, v7, 0x2

    if-nez v14, :cond_2b6

    iget-object v2, v10, Lxg1;->b:Lxpi;

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v10

    invoke-static {v10}, Lyg1;->b(I)I

    move-result v10

    if-ne v10, v4, :cond_2ad

    invoke-virtual {v2}, Lxpi;->y()J

    move-result-wide v12

    goto :goto_2b1

    :cond_2ad
    invoke-virtual {v2}, Lxpi;->v()J

    move-result-wide v12

    :goto_2b1
    iput-wide v12, v1, Lbjs;->p:J

    iput-boolean v4, v1, Lbjs;->q:Z

    goto :goto_2ba

    :cond_2b6
    iput-wide v12, v1, Lbjs;->p:J

    iput-boolean v2, v1, Lbjs;->q:Z

    :goto_2ba
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2c1
    const v13, 0x7472756e

    if-ge v4, v2, :cond_2e5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxg1;

    move/from16 v22, v4

    iget v4, v14, Lyg1;->a:I

    if-ne v4, v13, :cond_2e2

    iget-object v4, v14, Lxg1;->b:Lxpi;

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v4

    if-lez v4, :cond_2e2

    add-int/2addr v12, v4

    add-int/lit8 v10, v10, 0x1

    :cond_2e2
    add-int/lit8 v4, v22, 0x1

    goto :goto_2c1

    :cond_2e5
    const/4 v4, 0x0

    iput v4, v11, Ls6a;->h:I

    iput v4, v11, Ls6a;->g:I

    iput v4, v11, Ls6a;->f:I

    iput v10, v1, Lbjs;->d:I

    iput v12, v1, Lbjs;->e:I

    iget-object v4, v1, Lbjs;->g:[I

    array-length v4, v4

    if-ge v4, v10, :cond_2fd

    new-array v4, v10, [J

    iput-object v4, v1, Lbjs;->f:[J

    new-array v4, v10, [I

    iput-object v4, v1, Lbjs;->g:[I

    :cond_2fd
    iget-object v4, v1, Lbjs;->h:[I

    array-length v4, v4

    if-ge v4, v12, :cond_316

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v4, v12, [I

    iput-object v4, v1, Lbjs;->h:[I

    new-array v4, v12, [J

    iput-object v4, v1, Lbjs;->i:[J

    new-array v4, v12, [Z

    iput-object v4, v1, Lbjs;->j:[Z

    new-array v4, v12, [Z

    iput-object v4, v1, Lbjs;->l:[Z

    :cond_316
    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_319
    const-wide/16 v22, 0x0

    const/16 v24, 0x10

    if-ge v4, v2, :cond_4bc

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v14, v25

    check-cast v14, Lxg1;

    move/from16 v25, v2

    iget v2, v14, Lyg1;->a:I

    if-ne v2, v13, :cond_4a5

    add-int/lit8 v2, v10, 0x1

    iget-object v14, v14, Lxg1;->b:Lxpi;

    const/16 v13, 0x8

    invoke-virtual {v14, v13}, Lxpi;->F(I)V

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v13

    move/from16 v27, v2

    iget-object v2, v11, Ls6a;->d:Lxks;

    iget-object v2, v2, Lxks;->a:Lqis;

    move/from16 v28, v4

    iget-object v4, v1, Lbjs;->a:Lyy6;

    sget v29, Leit;->a:I

    move-object/from16 v29, v5

    iget-object v5, v1, Lbjs;->g:[I

    invoke-virtual {v14}, Lxpi;->x()I

    move-result v30

    aput v30, v5, v10

    iget-object v5, v1, Lbjs;->f:[J

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    iget-wide v5, v1, Lbjs;->b:J

    aput-wide v5, v31, v10

    and-int/lit8 v32, v13, 0x1

    if-eqz v32, :cond_369

    move-wide/from16 v32, v5

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v32, v5

    aput-wide v5, v31, v10

    :cond_369
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_36f

    const/4 v5, 0x1

    goto :goto_370

    :cond_36f
    const/4 v5, 0x0

    :goto_370
    iget v6, v4, Lyy6;->d:I

    if-eqz v5, :cond_378

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v6

    :cond_378
    move/from16 v31, v5

    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_380

    const/4 v5, 0x1

    goto :goto_381

    :cond_380
    const/4 v5, 0x0

    :goto_381
    move/from16 v32, v5

    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_389

    const/4 v5, 0x1

    goto :goto_38a

    :cond_389
    const/4 v5, 0x0

    :goto_38a
    move/from16 v33, v5

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_392

    const/4 v5, 0x1

    goto :goto_393

    :cond_392
    const/4 v5, 0x0

    :goto_393
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_39b

    const/4 v13, 0x1

    :goto_398
    move/from16 v34, v5

    goto :goto_39d

    :cond_39b
    const/4 v13, 0x0

    goto :goto_398

    :goto_39d
    iget-object v5, v2, Lqis;->h:[J

    move/from16 v35, v6

    iget-object v6, v2, Lqis;->i:[J

    if-eqz v5, :cond_3d4

    move-object/from16 v36, v6

    array-length v6, v5

    move-object/from16 v37, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3d4

    if-nez v36, :cond_3b0

    goto :goto_3d4

    :cond_3b0
    const/16 v16, 0x0

    aget-wide v5, v37, v16

    cmp-long v37, v5, v22

    if-nez v37, :cond_3b9

    goto :goto_3d2

    :cond_3b9
    aget-wide v37, v36, v16

    add-long v39, v5, v37

    iget-wide v5, v2, Lqis;->d:J

    sget-object v45, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v5

    invoke-static/range {v39 .. v45}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v37, v5

    iget-wide v5, v2, Lqis;->e:J

    cmp-long v5, v37, v5

    if-ltz v5, :cond_3d4

    :goto_3d2
    aget-wide v22, v36, v16

    :cond_3d4
    :goto_3d4
    iget-object v5, v1, Lbjs;->h:[I

    iget-object v6, v1, Lbjs;->i:[J

    move-object/from16 v36, v5

    iget-object v5, v1, Lbjs;->j:[Z

    move-object/from16 v37, v5

    iget v5, v2, Lqis;->b:I

    move-object/from16 v38, v6

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3eb

    and-int/lit8 v5, v7, 0x1

    if-eqz v5, :cond_3eb

    const/4 v5, 0x1

    goto :goto_3ec

    :cond_3eb
    const/4 v5, 0x0

    :goto_3ec
    iget-object v6, v1, Lbjs;->g:[I

    aget v6, v6, v10

    add-int/2addr v6, v12

    move/from16 v46, v9

    iget-wide v9, v2, Lqis;->c:J

    move-wide/from16 v43, v9

    iget-wide v9, v1, Lbjs;->p:J

    :goto_3f9
    if-ge v12, v6, :cond_49c

    if-eqz v32, :cond_404

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v2

    :goto_401
    move/from16 v26, v5

    goto :goto_407

    :cond_404
    iget v2, v4, Lyy6;->b:I

    goto :goto_401

    :goto_407
    const-string v5, "Unexpected negative value: "

    if-ltz v2, :cond_48a

    if-eqz v33, :cond_416

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v39

    move/from16 v47, v6

    move/from16 v6, v39

    goto :goto_41a

    :cond_416
    move/from16 v47, v6

    iget v6, v4, Lyy6;->c:I

    :goto_41a
    if-ltz v6, :cond_478

    if-eqz v34, :cond_423

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v5

    goto :goto_42c

    :cond_423
    if-nez v12, :cond_42a

    if-eqz v31, :cond_42a

    move/from16 v5, v35

    goto :goto_42c

    :cond_42a
    iget v5, v4, Lyy6;->d:I

    :goto_42c
    if-eqz v13, :cond_439

    invoke-virtual {v14}, Lxpi;->g()I

    move-result v39

    move-object/from16 v48, v4

    move/from16 v4, v39

    :goto_436
    move/from16 v49, v5

    goto :goto_43d

    :cond_439
    move-object/from16 v48, v4

    const/4 v4, 0x0

    goto :goto_436

    :goto_43d
    int-to-long v4, v4

    add-long/2addr v4, v9

    sub-long v39, v4, v22

    const-wide/32 v41, 0xf4240

    sget-object v45, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v39 .. v45}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v38, v12

    move-wide/from16 v39, v4

    iget-boolean v4, v1, Lbjs;->q:Z

    if-nez v4, :cond_45a

    iget-object v4, v11, Ls6a;->d:Lxks;

    iget-wide v4, v4, Lxks;->h:J

    add-long v4, v39, v4

    aput-wide v4, v38, v12

    :cond_45a
    aput v6, v36, v12

    shr-int/lit8 v4, v49, 0x10

    const/16 v17, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_46a

    if-eqz v26, :cond_468

    if-nez v12, :cond_46a

    :cond_468
    const/4 v4, 0x1

    goto :goto_46b

    :cond_46a
    const/4 v4, 0x0

    :goto_46b
    aput-boolean v4, v37, v12

    int-to-long v4, v2

    add-long/2addr v9, v4

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v26

    move/from16 v6, v47

    move-object/from16 v4, v48

    goto :goto_3f9

    :cond_478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_48a
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_49c
    move/from16 v47, v6

    iput-wide v9, v1, Lbjs;->p:J

    move/from16 v10, v27

    move/from16 v12, v47

    goto :goto_4ad

    :cond_4a5
    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    :goto_4ad
    add-int/lit8 v4, v28, 0x1

    move/from16 v2, v25

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v9, v46

    const v13, 0x7472756e

    goto/16 :goto_319

    :cond_4bc
    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    iget-object v2, v11, Ls6a;->d:Lxks;

    iget-object v2, v2, Lxks;->a:Lqis;

    iget-object v4, v1, Lbjs;->a:Lyy6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lyy6;->a:I

    iget-object v2, v2, Lqis;->k:[Lajs;

    aget-object v2, v2, v4

    const v4, 0x7361697a

    invoke-virtual {v3, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    if-eqz v4, :cond_54e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxg1;->b:Lxpi;

    iget-short v5, v2, Lajs;->d:S

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v6

    const/4 v11, 0x1

    and-int/2addr v6, v11

    if-ne v6, v11, :cond_4f1

    invoke-virtual {v4, v10}, Lxpi;->G(I)V

    :cond_4f1
    invoke-virtual {v4}, Lxpi;->u()I

    move-result v6

    invoke-virtual {v4}, Lxpi;->x()I

    move-result v9

    iget v10, v1, Lbjs;->e:I

    if-gt v9, v10, :cond_537

    if-nez v6, :cond_516

    iget-object v6, v1, Lbjs;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_503
    if-ge v10, v9, :cond_514

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v5, :cond_50e

    const/4 v12, 0x1

    goto :goto_50f

    :cond_50e
    const/4 v12, 0x0

    :goto_50f
    aput-boolean v12, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_503

    :cond_514
    const/4 v12, 0x0

    goto :goto_523

    :cond_516
    if-le v6, v5, :cond_51a

    const/4 v4, 0x1

    goto :goto_51b

    :cond_51a
    const/4 v4, 0x0

    :goto_51b
    mul-int v11, v6, v9

    iget-object v5, v1, Lbjs;->l:[Z

    const/4 v12, 0x0

    invoke-static {v5, v12, v9, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_523
    iget-object v4, v1, Lbjs;->l:[Z

    iget v5, v1, Lbjs;->e:I

    invoke-static {v4, v9, v5, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_54e

    iget-object v4, v1, Lbjs;->n:Lxpi;

    invoke-virtual {v4, v11}, Lxpi;->C(I)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Lbjs;->k:Z

    iput-boolean v11, v1, Lbjs;->o:Z

    goto :goto_54e

    :cond_537
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v9, v0, v2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lbjs;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_54e
    :goto_54e
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    if-eqz v4, :cond_584

    iget-object v4, v4, Lxg1;->b:Lxpi;

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v11, 0x1

    if-ne v6, v11, :cond_56a

    invoke-virtual {v4, v10}, Lxpi;->G(I)V

    :cond_56a
    invoke-virtual {v4}, Lxpi;->x()I

    move-result v6

    if-ne v6, v11, :cond_586

    invoke-static {v5}, Lyg1;->b(I)I

    move-result v5

    iget-wide v9, v1, Lbjs;->c:J

    if-nez v5, :cond_57d

    invoke-virtual {v4}, Lxpi;->v()J

    move-result-wide v4

    goto :goto_581

    :cond_57d
    invoke-virtual {v4}, Lxpi;->y()J

    move-result-wide v4

    :goto_581
    add-long/2addr v9, v4

    iput-wide v9, v1, Lbjs;->c:J

    :cond_584
    const/4 v4, 0x0

    goto :goto_59a

    :cond_586
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_59a
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Lwg1;->d(I)Lxg1;

    move-result-object v3

    if-eqz v3, :cond_5a9

    iget-object v3, v3, Lxg1;->b:Lxpi;

    const/4 v9, 0x0

    invoke-static {v3, v9, v1}, Lt6a;->c(Lxpi;ILbjs;)V

    :cond_5a9
    if-eqz v2, :cond_5b0

    iget-object v2, v2, Lajs;->b:Ljava/lang/String;

    move-object/from16 v33, v2

    goto :goto_5b2

    :cond_5b0
    move-object/from16 v33, v4

    :goto_5b2
    move-object v2, v4

    move-object v3, v2

    const/4 v5, 0x0

    :goto_5b5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5ee

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg1;

    iget-object v9, v6, Lxg1;->b:Lxpi;

    iget v6, v6, Lyg1;->a:I

    const v10, 0x73626770

    const v11, 0x73656967

    if-ne v6, v10, :cond_5da

    const/16 v13, 0xc

    invoke-virtual {v9, v13}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v6

    if-ne v6, v11, :cond_5eb

    move-object v2, v9

    goto :goto_5eb

    :cond_5da
    const/16 v13, 0xc

    const v10, 0x73677064

    if-ne v6, v10, :cond_5eb

    invoke-virtual {v9, v13}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v6

    if-ne v6, v11, :cond_5eb

    move-object v3, v9

    :cond_5eb
    :goto_5eb
    add-int/lit8 v5, v5, 0x1

    goto :goto_5b5

    :cond_5ee
    const/16 v13, 0xc

    if-eqz v2, :cond_5f4

    if-nez v3, :cond_5f7

    :cond_5f4
    :goto_5f4
    const/4 v11, 0x1

    goto/16 :goto_696

    :cond_5f7
    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v5

    invoke-static {v5}, Lyg1;->b(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lxpi;->G(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_60e

    invoke-virtual {v2, v6}, Lxpi;->G(I)V

    :cond_60e
    invoke-virtual {v2}, Lxpi;->g()I

    move-result v2

    if-ne v2, v11, :cond_68f

    invoke-virtual {v3, v10}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v2

    invoke-static {v2}, Lyg1;->b(I)I

    move-result v2

    invoke-virtual {v3, v6}, Lxpi;->G(I)V

    if-ne v2, v11, :cond_634

    invoke-virtual {v3}, Lxpi;->v()J

    move-result-wide v9

    cmp-long v2, v9, v22

    if-eqz v2, :cond_62d

    goto :goto_63a

    :cond_62d
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_634
    const/4 v5, 0x2

    if-lt v2, v5, :cond_63a

    invoke-virtual {v3, v6}, Lxpi;->G(I)V

    :cond_63a
    :goto_63a
    invoke-virtual {v3}, Lxpi;->v()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_688

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v2

    and-int/lit16 v5, v2, 0xf0

    shr-int/lit8 v36, v5, 0x4

    and-int/lit8 v37, v2, 0xf

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v2

    if-ne v2, v11, :cond_65b

    const/16 v32, 0x1

    goto :goto_65d

    :cond_65b
    const/16 v32, 0x0

    :goto_65d
    if-nez v32, :cond_660

    goto :goto_5f4

    :cond_660
    invoke-virtual {v3}, Lxpi;->u()I

    move-result v34

    move/from16 v2, v24

    new-array v5, v2, [B

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v5, v2}, Lxpi;->e(I[BI)V

    if-nez v34, :cond_677

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {v3, v9, v4, v2}, Lxpi;->e(I[BI)V

    :cond_677
    move-object/from16 v38, v4

    const/4 v11, 0x1

    iput-boolean v11, v1, Lbjs;->k:Z

    new-instance v31, Lajs;

    move-object/from16 v35, v5

    invoke-direct/range {v31 .. v38}, Lajs;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v31

    iput-object v2, v1, Lbjs;->m:Lajs;

    goto :goto_696

    :cond_688
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_68f
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_696
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_69b
    if-ge v9, v2, :cond_27a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg1;

    iget v4, v3, Lyg1;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_6c6

    iget-object v3, v3, Lxg1;->b:Lxpi;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lxpi;->F(I)V

    iget-object v4, v0, Lt6a;->g:[B

    const/16 v5, 0x10

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v4, v5}, Lxpi;->e(I[BI)V

    sget-object v6, Lt6a;->H:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_6c2

    goto :goto_6ca

    :cond_6c2
    invoke-static {v3, v5, v1}, Lt6a;->c(Lxpi;ILbjs;)V

    goto :goto_6ca

    :cond_6c6
    const/16 v5, 0x10

    const/16 v10, 0x8

    :goto_6ca
    add-int/lit8 v9, v9, 0x1

    goto :goto_69b

    :cond_6cd
    move/from16 v21, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v46, v9

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/16 v13, 0xc

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6df
    add-int/lit8 v9, v46, 0x1

    move/from16 v1, v21

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    goto/16 :goto_1d8

    :cond_6e9
    move-object/from16 v30, v6

    const/4 v4, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v30 .. v30}, Lt6a;->a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_736

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_6fc
    if-ge v9, v2, :cond_736

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls6a;

    iget-object v5, v3, Ls6a;->d:Lxks;

    iget-object v5, v5, Lxks;->a:Lqis;

    iget-object v6, v3, Ls6a;->b:Lbjs;

    iget-object v6, v6, Lbjs;->a:Lyy6;

    sget v7, Leit;->a:I

    iget v6, v6, Lyy6;->a:I

    iget-object v5, v5, Lqis;->k:[Lajs;

    aget-object v5, v5, v6

    if-eqz v5, :cond_719

    iget-object v5, v5, Lajs;->b:Ljava/lang/String;

    goto :goto_71a

    :cond_719
    move-object v5, v4

    :goto_71a
    invoke-virtual {v1, v5}, Landroidx/media3/common/DrmInitData;->c(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    iget-object v6, v3, Ls6a;->d:Lxks;

    iget-object v6, v6, Lxks;->a:Lqis;

    iget-object v6, v6, Lqis;->f:Landroidx/media3/common/b;

    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v6

    iput-object v5, v6, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v5

    iget-object v3, v3, Ls6a;->a:Lwks;

    invoke-interface {v3, v5}, Lwks;->d(Landroidx/media3/common/b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6fc

    :cond_736
    iget-wide v1, v0, Lt6a;->v:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_741
    if-ge v3, v1, :cond_769

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls6a;

    iget-wide v4, v0, Lt6a;->v:J

    iget v6, v2, Ls6a;->f:I

    :goto_74d
    iget-object v7, v2, Ls6a;->b:Lbjs;

    iget v8, v7, Lbjs;->e:I

    if-ge v6, v8, :cond_766

    iget-object v8, v7, Lbjs;->i:[J

    aget-wide v8, v8, v6

    cmp-long v8, v8, v4

    if-gtz v8, :cond_766

    iget-object v7, v7, Lbjs;->j:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_763

    iput v6, v2, Ls6a;->i:I

    :cond_763
    add-int/lit8 v6, v6, 0x1

    goto :goto_74d

    :cond_766
    add-int/lit8 v3, v3, 0x1

    goto :goto_741

    :cond_769
    move-wide/from16 v2, v18

    iput-wide v2, v0, Lt6a;->v:J

    goto/16 :goto_2

    :cond_76f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg1;

    iget-object v1, v1, Lwg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_782
    const/4 v9, 0x0

    iput-byte v9, v0, Lt6a;->o:B

    iput v9, v0, Lt6a;->r:I

    return-void
.end method

.method public final e(Li79;)V
    .registers 8

    iput-object p1, p0, Lt6a;->D:Li79;

    const/4 v0, 0x0

    iput-byte v0, p0, Lt6a;->o:B

    iput v0, p0, Lt6a;->r:I

    const/4 v1, 0x2

    new-array v1, v1, [Lwks;

    iput-object v1, p0, Lt6a;->E:[Lwks;

    iget-object v2, p0, Lt6a;->n:Lwks;

    if-eqz v2, :cond_14

    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    iget v3, p0, Lt6a;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_29

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Li79;->i(II)Lwks;

    move-result-object p1

    aput-object p1, v1, v2

    const/16 v4, 0x65

    move v2, v3

    :cond_29
    iget-object p1, p0, Lt6a;->E:[Lwks;

    invoke-static {v2, p1}, Leit;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lwks;

    iput-object p1, p0, Lt6a;->E:[Lwks;

    array-length v1, p1

    move v2, v0

    :goto_35
    if-ge v2, v1, :cond_41

    aget-object v3, p1, v2

    sget-object v5, Lt6a;->I:Landroidx/media3/common/b;

    invoke-interface {v3, v5}, Lwks;->d(Landroidx/media3/common/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_41
    iget-object p1, p0, Lt6a;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lwks;

    iput-object v1, p0, Lt6a;->F:[Lwks;

    :goto_4b
    iget-object v1, p0, Lt6a;->F:[Lwks;

    array-length v1, v1

    if-ge v0, v1, :cond_6a

    iget-object v1, p0, Lt6a;->D:Li79;

    add-int/lit8 v2, v4, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, v4, v3}, Li79;->i(II)Lwks;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/b;

    invoke-interface {v1, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    iget-object v3, p0, Lt6a;->F:[Lwks;

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    move v4, v2

    goto :goto_4b

    :cond_6a
    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    iget-byte v2, v0, Lt6a;->o:B

    const v3, 0x656d7367

    const v4, 0x73696478

    iget-object v5, v0, Lt6a;->l:Ljava/util/ArrayDeque;

    iget-object v6, v0, Lt6a;->c:Landroid/util/SparseArray;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_570

    iget-object v12, v0, Lt6a;->m:Ljava/util/ArrayDeque;

    const-string v13, "FragmentedMp4Extractor"

    iget-object v15, v0, Lt6a;->i:Lc0s;

    if-eq v2, v11, :cond_348

    const-wide v3, 0x7fffffffffffffffL

    if-eq v2, v9, :cond_2f6

    iget-object v2, v0, Lt6a;->y:Ls6a;

    if-nez v2, :cond_bd

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-wide/from16 v16, v3

    move-object v3, v8

    move v4, v10

    :goto_31
    if-ge v4, v2, :cond_73

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v9

    move-object/from16 v9, v18

    check-cast v9, Ls6a;

    iget-boolean v14, v9, Ls6a;->l:Z

    const/16 v19, 0x8

    iget-object v7, v9, Ls6a;->b:Lbjs;

    if-nez v14, :cond_4e

    iget v11, v9, Ls6a;->f:I

    iget-object v5, v9, Ls6a;->d:Lxks;

    iget v5, v5, Lxks;->b:I

    if-eq v11, v5, :cond_6d

    goto :goto_55

    :cond_4e
    iget v5, v9, Ls6a;->h:I

    iget v11, v7, Lbjs;->d:I

    if-ne v5, v11, :cond_55

    goto :goto_6d

    :cond_55
    :goto_55
    if-nez v14, :cond_60

    iget-object v5, v9, Ls6a;->d:Lxks;

    iget-object v5, v5, Lxks;->c:[J

    iget v7, v9, Ls6a;->f:I

    aget-wide v22, v5, v7

    goto :goto_66

    :cond_60
    iget-object v5, v7, Lbjs;->f:[J

    iget v7, v9, Ls6a;->h:I

    aget-wide v22, v5, v7

    :goto_66
    cmp-long v5, v22, v16

    if-gez v5, :cond_6d

    move-object v3, v9

    move-wide/from16 v16, v22

    :cond_6d
    :goto_6d
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p2

    const/4 v11, 0x1

    goto :goto_31

    :cond_73
    move/from16 p2, v9

    const/16 v19, 0x8

    if-nez v3, :cond_93

    iget-wide v2, v0, Lt6a;->t:J

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_8c

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput-byte v10, v0, Lt6a;->o:B

    iput v10, v0, Lt6a;->r:I

    goto/16 :goto_4

    :cond_8c
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_93
    iget-boolean v2, v3, Ls6a;->l:Z

    if-nez v2, :cond_a0

    iget-object v2, v3, Ls6a;->d:Lxks;

    iget-object v2, v2, Lxks;->c:[J

    iget v4, v3, Ls6a;->f:I

    aget-wide v4, v2, v4

    goto :goto_a8

    :cond_a0
    iget-object v2, v3, Ls6a;->b:Lbjs;

    iget-object v2, v2, Lbjs;->f:[J

    iget v4, v3, Ls6a;->h:I

    aget-wide v4, v2, v4

    :goto_a8
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v2, v4

    if-gez v2, :cond_b6

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v13, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v10

    :cond_b6
    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput-object v3, v0, Lt6a;->y:Ls6a;

    move-object v2, v3

    goto :goto_c1

    :cond_bd
    move/from16 p2, v9

    const/16 v19, 0x8

    :goto_c1
    iget-object v3, v2, Ls6a;->b:Lbjs;

    iget-byte v4, v0, Lt6a;->o:B

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_162

    iget-boolean v4, v2, Ls6a;->l:Z

    if-nez v4, :cond_d6

    iget-object v4, v2, Ls6a;->d:Lxks;

    iget-object v4, v4, Lxks;->d:[I

    iget v6, v2, Ls6a;->f:I

    aget v4, v4, v6

    goto :goto_dc

    :cond_d6
    iget-object v4, v3, Lbjs;->h:[I

    iget v6, v2, Ls6a;->f:I

    aget v4, v4, v6

    :goto_dc
    iput v4, v0, Lt6a;->z:I

    iget v7, v2, Ls6a;->i:I

    if-ge v6, v7, :cond_115

    invoke-interface {v1, v4}, Lg79;->l(I)V

    invoke-virtual {v2}, Ls6a;->a()Lajs;

    move-result-object v1

    if-nez v1, :cond_ec

    goto :goto_109

    :cond_ec
    iget-object v4, v3, Lbjs;->n:Lxpi;

    iget-short v1, v1, Lajs;->d:S

    if-eqz v1, :cond_f5

    invoke-virtual {v4, v1}, Lxpi;->G(I)V

    :cond_f5
    iget v1, v2, Ls6a;->f:I

    iget-boolean v6, v3, Lbjs;->k:Z

    if-eqz v6, :cond_109

    iget-object v3, v3, Lbjs;->l:[Z

    aget-boolean v1, v3, v1

    if-eqz v1, :cond_109

    invoke-virtual {v4}, Lxpi;->z()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v4, v1}, Lxpi;->G(I)V

    :cond_109
    :goto_109
    invoke-virtual {v2}, Ls6a;->b()Z

    move-result v1

    if-nez v1, :cond_111

    iput-object v8, v0, Lt6a;->y:Ls6a;

    :cond_111
    const/4 v6, 0x3

    iput-byte v6, v0, Lt6a;->o:B

    return v10

    :cond_115
    iget-object v6, v2, Ls6a;->d:Lxks;

    iget-object v6, v6, Lxks;->a:Lqis;

    iget v6, v6, Lqis;->g:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_127

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lt6a;->z:I

    move/from16 v4, v19

    invoke-interface {v1, v4}, Lg79;->l(I)V

    :cond_127
    iget-object v4, v2, Ls6a;->d:Lxks;

    iget-object v4, v4, Lxks;->a:Lqis;

    iget-object v4, v4, Lqis;->f:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v6, v0, Lt6a;->z:I

    if-eqz v4, :cond_152

    const/4 v4, 0x7

    invoke-virtual {v2, v6, v4}, Ls6a;->c(II)I

    move-result v6

    iput v6, v0, Lt6a;->A:I

    iget v6, v0, Lt6a;->z:I

    iget-object v7, v0, Lt6a;->h:Lxpi;

    invoke-static {v6, v7}, Lc3;->a(ILxpi;)V

    iget-object v6, v2, Ls6a;->a:Lwks;

    invoke-interface {v6, v7, v4, v10}, Lwks;->a(Lxpi;II)V

    iget v6, v0, Lt6a;->A:I

    add-int/2addr v6, v4

    iput v6, v0, Lt6a;->A:I

    goto :goto_158

    :cond_152
    invoke-virtual {v2, v6, v10}, Ls6a;->c(II)I

    move-result v6

    iput v6, v0, Lt6a;->A:I

    :goto_158
    iget v4, v0, Lt6a;->z:I

    add-int/2addr v4, v6

    iput v4, v0, Lt6a;->z:I

    const/4 v4, 0x4

    iput-byte v4, v0, Lt6a;->o:B

    iput v10, v0, Lt6a;->B:I

    :cond_162
    iget-object v4, v2, Ls6a;->d:Lxks;

    iget-object v6, v4, Lxks;->a:Lqis;

    iget-object v7, v2, Ls6a;->a:Lwks;

    iget-boolean v9, v2, Ls6a;->l:Z

    if-nez v9, :cond_173

    iget-object v4, v4, Lxks;->f:[J

    iget v9, v2, Ls6a;->f:I

    aget-wide v13, v4, v9

    goto :goto_179

    :cond_173
    iget v4, v2, Ls6a;->f:I

    iget-object v9, v3, Lbjs;->i:[J

    aget-wide v13, v9, v4

    :goto_179
    if-eqz v15, :cond_17f

    invoke-virtual {v15, v13, v14}, Lc0s;->a(J)J

    move-result-wide v13

    :cond_17f
    iget v4, v6, Lqis;->j:I

    iget-object v6, v6, Lqis;->f:Landroidx/media3/common/b;

    if-eqz v4, :cond_262

    iget-object v9, v0, Lt6a;->e:Lxpi;

    iget-object v11, v9, Lxpi;->a:[B

    aput-byte v10, v11, v10

    const/16 v20, 0x1

    aput-byte v10, v11, v20

    aput-byte v10, v11, p2

    add-int/lit8 v8, v4, 0x1

    const/16 v18, 0x4

    rsub-int/lit8 v4, v4, 0x4

    :goto_197
    iget v5, v0, Lt6a;->A:I

    iget v10, v0, Lt6a;->z:I

    if-ge v5, v10, :cond_274

    iget v5, v0, Lt6a;->B:I

    const-string/jumbo v10, "video/hevc"

    if-nez v5, :cond_219

    invoke-interface {v1, v11, v4, v8}, Lg79;->readFully([BII)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v5

    move/from16 p2, v4

    const/4 v4, 0x1

    if-lt v5, v4, :cond_211

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Lt6a;->B:I

    iget-object v5, v0, Lt6a;->d:Lxpi;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lxpi;->F(I)V

    move/from16 v19, v8

    const/4 v8, 0x4

    invoke-interface {v7, v5, v8, v4}, Lwks;->a(Lxpi;II)V

    const/4 v5, 0x1

    invoke-interface {v7, v9, v5, v4}, Lwks;->a(Lxpi;II)V

    iget-object v4, v0, Lt6a;->F:[Lwks;

    array-length v4, v4

    if-lez v4, :cond_1f7

    iget-object v4, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    aget-byte v5, v11, v8

    const-string/jumbo v8, "video/avc"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e2

    and-int/lit8 v8, v5, 0x1f

    move-object/from16 v22, v9

    const/4 v9, 0x6

    if-eq v8, v9, :cond_1f5

    goto :goto_1e5

    :cond_1e2
    move-object/from16 v22, v9

    const/4 v9, 0x6

    :goto_1e5
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1fa

    and-int/lit8 v4, v5, 0x7e

    const/16 v20, 0x1

    shr-int/lit8 v4, v4, 0x1

    const/16 v5, 0x27

    if-ne v4, v5, :cond_1fa

    :cond_1f5
    const/4 v4, 0x1

    goto :goto_1fb

    :cond_1f7
    move-object/from16 v22, v9

    const/4 v9, 0x6

    :cond_1fa
    const/4 v4, 0x0

    :goto_1fb
    iput-boolean v4, v0, Lt6a;->C:Z

    iget v4, v0, Lt6a;->A:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, Lt6a;->A:I

    iget v4, v0, Lt6a;->z:I

    add-int v4, v4, p2

    iput v4, v0, Lt6a;->z:I

    :goto_209
    move/from16 v4, p2

    move/from16 v8, v19

    move-object/from16 v9, v22

    const/4 v10, 0x0

    goto :goto_197

    :cond_211
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_219
    move/from16 p2, v4

    move/from16 v19, v8

    move-object/from16 v22, v9

    const/4 v9, 0x6

    iget-boolean v4, v0, Lt6a;->C:Z

    if-eqz v4, :cond_252

    iget-object v4, v0, Lt6a;->f:Lxpi;

    invoke-virtual {v4, v5}, Lxpi;->C(I)V

    iget-object v5, v4, Lxpi;->a:[B

    iget v8, v0, Lt6a;->B:I

    const/4 v9, 0x0

    invoke-interface {v1, v5, v9, v8}, Lg79;->readFully([BII)V

    iget v5, v0, Lt6a;->B:I

    invoke-interface {v7, v4, v5, v9}, Lwks;->a(Lxpi;II)V

    iget v5, v0, Lt6a;->B:I

    iget-object v8, v4, Lxpi;->a:[B

    iget v9, v4, Lxpi;->c:I

    invoke-static {v9, v8}, Lllg;->f(I[B)I

    move-result v8

    iget-object v9, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v9}, Lxpi;->F(I)V

    invoke-virtual {v4, v8}, Lxpi;->E(I)V

    iget-object v8, v0, Lt6a;->F:[Lwks;

    invoke-static {v13, v14, v4, v8}, Lv04;->a(JLxpi;[Lwks;)V

    goto :goto_257

    :cond_252
    const/4 v4, 0x0

    invoke-interface {v7, v1, v5, v4}, Lwks;->b(Lkg6;IZ)I

    move-result v5

    :goto_257
    iget v4, v0, Lt6a;->A:I

    add-int/2addr v4, v5

    iput v4, v0, Lt6a;->A:I

    iget v4, v0, Lt6a;->B:I

    sub-int/2addr v4, v5

    iput v4, v0, Lt6a;->B:I

    goto :goto_209

    :cond_262
    :goto_262
    iget v4, v0, Lt6a;->A:I

    iget v5, v0, Lt6a;->z:I

    if-ge v4, v5, :cond_274

    sub-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-interface {v7, v1, v5, v4}, Lwks;->b(Lkg6;IZ)I

    move-result v5

    iget v4, v0, Lt6a;->A:I

    add-int/2addr v4, v5

    iput v4, v0, Lt6a;->A:I

    goto :goto_262

    :cond_274
    iget-boolean v1, v2, Ls6a;->l:Z

    if-nez v1, :cond_281

    iget-object v1, v2, Ls6a;->d:Lxks;

    iget-object v1, v1, Lxks;->g:[I

    iget v3, v2, Ls6a;->f:I

    aget v11, v1, v3

    goto :goto_28c

    :cond_281
    iget-object v1, v3, Lbjs;->j:[Z

    iget v3, v2, Ls6a;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_28b

    const/4 v11, 0x1

    goto :goto_28c

    :cond_28b
    const/4 v11, 0x0

    :goto_28c
    invoke-virtual {v2}, Ls6a;->a()Lajs;

    move-result-object v1

    if-eqz v1, :cond_295

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v11, v1

    :cond_295
    move/from16 v25, v11

    invoke-virtual {v2}, Ls6a;->a()Lajs;

    move-result-object v1

    if-eqz v1, :cond_2a2

    iget-object v1, v1, Lajs;->c:Lvks;

    move-object/from16 v28, v1

    goto :goto_2a4

    :cond_2a2
    const/16 v28, 0x0

    :goto_2a4
    iget v1, v0, Lt6a;->z:I

    const/16 v27, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v7

    move-wide/from16 v23, v13

    invoke-interface/range {v22 .. v28}, Lwks;->c(JIIILvks;)V

    :cond_2b1
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e7

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6a;

    iget v3, v0, Lt6a;->u:I

    iget v4, v1, Lr6a;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lt6a;->u:I

    iget-wide v3, v1, Lr6a;->a:J

    iget-boolean v5, v1, Lr6a;->b:Z

    if-eqz v5, :cond_2cc

    add-long v3, v3, v23

    :cond_2cc
    if-eqz v15, :cond_2d2

    invoke-virtual {v15, v3, v4}, Lc0s;->a(J)J

    move-result-wide v3

    :cond_2d2
    move-wide v6, v3

    iget-object v3, v0, Lt6a;->E:[Lwks;

    array-length v4, v3

    const/4 v13, 0x0

    :goto_2d7
    if-ge v13, v4, :cond_2b1

    aget-object v5, v3, v13

    iget v9, v1, Lr6a;->c:I

    iget v10, v0, Lt6a;->u:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lwks;->c(JIIILvks;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2d7

    :cond_2e7
    invoke-virtual {v2}, Ls6a;->b()Z

    move-result v1

    if-nez v1, :cond_2f0

    const/4 v1, 0x0

    iput-object v1, v0, Lt6a;->y:Ls6a;

    :cond_2f0
    const/4 v6, 0x3

    iput-byte v6, v0, Lt6a;->o:B

    const/16 v29, 0x0

    return v29

    :cond_2f6
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2fc
    if-ge v7, v2, :cond_31b

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls6a;

    iget-object v8, v8, Ls6a;->b:Lbjs;

    iget-boolean v9, v8, Lbjs;->o:Z

    if-eqz v9, :cond_318

    iget-wide v8, v8, Lbjs;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_318

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls6a;

    move-object v5, v3

    move-wide v3, v8

    :cond_318
    add-int/lit8 v7, v7, 0x1

    goto :goto_2fc

    :cond_31b
    if-nez v5, :cond_322

    const/4 v6, 0x3

    iput-byte v6, v0, Lt6a;->o:B

    goto/16 :goto_4

    :cond_322
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v6

    sub-long/2addr v3, v6

    long-to-int v2, v3

    if-ltz v2, :cond_340

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iget-object v2, v5, Ls6a;->b:Lbjs;

    iget-object v3, v2, Lbjs;->n:Lxpi;

    iget-object v4, v3, Lxpi;->a:[B

    iget v5, v3, Lxpi;->c:I

    const/4 v9, 0x0

    invoke-interface {v1, v4, v9, v5}, Lg79;->readFully([BII)V

    invoke-virtual {v3, v9}, Lxpi;->F(I)V

    iput-boolean v9, v2, Lbjs;->o:Z

    goto/16 :goto_4

    :cond_340
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_348
    move/from16 p2, v9

    iget-wide v6, v0, Lt6a;->q:J

    long-to-int v2, v6

    iget v6, v0, Lt6a;->r:I

    sub-int/2addr v2, v6

    iget-object v6, v0, Lt6a;->s:Lxpi;

    if-eqz v6, :cond_564

    iget-object v7, v6, Lxpi;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v7, v8, v2}, Lg79;->readFully([BII)V

    new-instance v2, Lxg1;

    iget v7, v0, Lt6a;->p:I

    invoke-direct {v2, v7, v6}, Lxg1;-><init>(ILxpi;)V

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_379

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg1;

    iget-object v3, v3, Lwg1;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_567

    :cond_379
    if-ne v7, v4, :cond_42d

    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Lxpi;->F(I)V

    invoke-virtual {v6}, Lxpi;->g()I

    move-result v2

    invoke-static {v2}, Lyg1;->b(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Lxpi;->G(I)V

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v25

    if-nez v2, :cond_39e

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v2

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v4

    :goto_39a
    add-long/2addr v4, v8

    move-wide/from16 v21, v2

    goto :goto_3a7

    :cond_39e
    invoke-virtual {v6}, Lxpi;->y()J

    move-result-wide v2

    invoke-virtual {v6}, Lxpi;->y()J

    move-result-wide v4

    goto :goto_39a

    :goto_3a7
    const-wide/32 v23, 0xf4240

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Lxpi;->G(I)V

    invoke-virtual {v6}, Lxpi;->z()I

    move-result v7

    new-array v8, v7, [I

    new-array v9, v7, [J

    new-array v10, v7, [J

    new-array v11, v7, [J

    move-wide v13, v2

    const/4 v12, 0x0

    :goto_3c3
    if-ge v12, v7, :cond_406

    invoke-virtual {v6}, Lxpi;->g()I

    move-result v15

    const/high16 v17, -0x80000000

    and-int v17, v15, v17

    if-nez v17, :cond_3fe

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v23

    const v17, 0x7fffffff

    and-int v15, v15, v17

    aput v15, v8, v12

    aput-wide v4, v9, v12

    aput-wide v13, v11, v12

    add-long v21, v21, v23

    const-wide/32 v23, 0xf4240

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    aget-wide v23, v11, v12

    sub-long v23, v13, v23

    aput-wide v23, v10, v12

    const/4 v15, 0x4

    invoke-virtual {v6, v15}, Lxpi;->G(I)V

    aget v15, v8, v12

    move-wide/from16 v23, v2

    int-to-long v2, v15

    add-long/2addr v4, v2

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v2, v23

    goto :goto_3c3

    :cond_3fe
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_406
    move-wide/from16 v23, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lmk4;

    invoke-direct {v3, v8, v9, v10, v11}, Lmk4;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lt6a;->x:J

    iget-object v3, v0, Lt6a;->D:Li79;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lm1n;

    invoke-interface {v3, v2}, Li79;->a(Lm1n;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lt6a;->G:Z

    goto/16 :goto_567

    :cond_42d
    if-ne v7, v3, :cond_567

    iget-object v2, v0, Lt6a;->E:[Lwks;

    array-length v2, v2

    if-nez v2, :cond_436

    goto/16 :goto_567

    :cond_436
    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Lxpi;->F(I)V

    invoke-virtual {v6}, Lxpi;->g()I

    move-result v2

    invoke-static {v2}, Lyg1;->b(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_48b

    const/4 v5, 0x1

    if-eq v2, v5, :cond_454

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v13}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_567

    :cond_454
    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v25

    invoke-virtual {v6}, Lxpi;->y()J

    move-result-wide v21

    const-wide/32 v23, 0xf4240

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v21

    const-wide/16 v23, 0x3e8

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v13

    invoke-virtual {v6}, Lxpi;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxpi;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v9

    move-wide/from16 v26, v13

    move-wide v9, v3

    :goto_486
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_4cb

    :cond_48b
    invoke-virtual {v6}, Lxpi;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxpi;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v25

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v21

    const-wide/32 v23, 0xf4240

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v9, v0, Lt6a;->x:J

    cmp-long v11, v9, v3

    if-eqz v11, :cond_4b2

    add-long/2addr v9, v7

    goto :goto_4b3

    :cond_4b2
    move-wide v9, v3

    :goto_4b3
    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v21

    const-wide/16 v23, 0x3e8

    invoke-static/range {v21 .. v27}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v16

    move-wide/from16 v22, v9

    move-wide v9, v7

    move-wide/from16 v7, v22

    move-wide/from16 v24, v13

    move-wide/from16 v26, v16

    goto :goto_486

    :goto_4cb
    invoke-virtual {v6}, Lxpi;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v6}, Lxpi;->a()I

    move-result v5

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v2, v5}, Lxpi;->e(I[BI)V

    new-instance v21, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v28}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v21

    new-instance v5, Lxpi;

    iget-object v6, v0, Lt6a;->j:Lop8;

    invoke-virtual {v6, v2}, Lop8;->a(Landroidx/media3/extractor/metadata/emsg/EventMessage;)[B

    move-result-object v2

    invoke-direct {v5, v2}, Lxpi;-><init>([B)V

    invoke-virtual {v5}, Lxpi;->a()I

    move-result v2

    iget-object v6, v0, Lt6a;->E:[Lwks;

    array-length v11, v6

    const/4 v13, 0x0

    :goto_4f5
    if-ge v13, v11, :cond_507

    aget-object v14, v6, v13

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lxpi;->F(I)V

    invoke-interface {v14, v5, v2, v3}, Lwks;->a(Lxpi;II)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v3, v16

    goto :goto_4f5

    :cond_507
    move-wide/from16 v16, v3

    cmp-long v3, v7, v16

    if-nez v3, :cond_51c

    new-instance v3, Lr6a;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v10, v4, v2}, Lr6a;-><init>(JZI)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lt6a;->u:I

    add-int/2addr v3, v2

    iput v3, v0, Lt6a;->u:I

    goto :goto_567

    :cond_51c
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_531

    new-instance v3, Lr6a;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v8, v4, v2}, Lr6a;-><init>(JZI)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lt6a;->u:I

    add-int/2addr v3, v2

    iput v3, v0, Lt6a;->u:I

    goto :goto_567

    :cond_531
    const/4 v4, 0x0

    if-eqz v15, :cond_54c

    invoke-virtual {v15}, Lc0s;->d()Z

    move-result v3

    if-nez v3, :cond_548

    new-instance v3, Lr6a;

    invoke-direct {v3, v7, v8, v4, v2}, Lr6a;-><init>(JZI)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lt6a;->u:I

    add-int/2addr v3, v2

    iput v3, v0, Lt6a;->u:I

    goto :goto_567

    :cond_548
    invoke-virtual {v15, v7, v8}, Lc0s;->a(J)J

    move-result-wide v7

    :cond_54c
    move-wide/from16 v22, v7

    iget-object v3, v0, Lt6a;->E:[Lwks;

    array-length v4, v3

    const/4 v10, 0x0

    :goto_552
    if-ge v10, v4, :cond_567

    aget-object v21, v3, v10

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x1

    move/from16 v25, v2

    invoke-interface/range {v21 .. v27}, Lwks;->c(JIIILvks;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_552

    :cond_564
    invoke-interface {v1, v2}, Lg79;->l(I)V

    :cond_567
    :goto_567
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lt6a;->d(J)V

    goto/16 :goto_4

    :cond_570
    iget v2, v0, Lt6a;->r:I

    iget-object v7, v0, Lt6a;->k:Lxpi;

    if-nez v2, :cond_595

    iget-object v2, v7, Lxpi;->a:[B

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface {v1, v9, v2, v8, v10}, Lg79;->b(I[BIZ)Z

    move-result v2

    if-nez v2, :cond_584

    const/4 v0, -0x1

    return v0

    :cond_584
    iput v8, v0, Lt6a;->r:I

    invoke-virtual {v7, v9}, Lxpi;->F(I)V

    invoke-virtual {v7}, Lxpi;->v()J

    move-result-wide v8

    iput-wide v8, v0, Lt6a;->q:J

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v2

    iput v2, v0, Lt6a;->p:I

    :cond_595
    iget-wide v8, v0, Lt6a;->q:J

    const-wide/16 v10, 0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_5b0

    iget-object v2, v7, Lxpi;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v2, v8, v8}, Lg79;->readFully([BII)V

    iget v2, v0, Lt6a;->r:I

    add-int/2addr v2, v8

    iput v2, v0, Lt6a;->r:I

    invoke-virtual {v7}, Lxpi;->y()J

    move-result-wide v8

    iput-wide v8, v0, Lt6a;->q:J

    goto :goto_5dd

    :cond_5b0
    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-nez v2, :cond_5dd

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_5ce

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5ce

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg1;

    iget-wide v8, v2, Lwg1;->b:J

    :cond_5ce
    cmp-long v2, v8, v10

    if-eqz v2, :cond_5dd

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v10

    sub-long/2addr v8, v10

    iget v2, v0, Lt6a;->r:I

    int-to-long v10, v2

    add-long/2addr v8, v10

    iput-wide v8, v0, Lt6a;->q:J

    :cond_5dd
    :goto_5dd
    iget-wide v8, v0, Lt6a;->q:J

    iget v2, v0, Lt6a;->r:I

    int-to-long v10, v2

    cmp-long v2, v8, v10

    if-ltz v2, :cond_760

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v8

    iget v2, v0, Lt6a;->r:I

    int-to-long v10, v2

    sub-long/2addr v8, v10

    iget v2, v0, Lt6a;->p:I

    const v10, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_5fa

    if-ne v2, v10, :cond_60d

    :cond_5fa
    iget-boolean v2, v0, Lt6a;->G:Z

    if-nez v2, :cond_60d

    iget-object v2, v0, Lt6a;->D:Li79;

    new-instance v12, Ll1n;

    iget-wide v13, v0, Lt6a;->w:J

    invoke-direct {v12, v13, v14, v8, v9}, Ll1n;-><init>(JJ)V

    invoke-interface {v2, v12}, Li79;->a(Lm1n;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lt6a;->G:Z

    :cond_60d
    iget v2, v0, Lt6a;->p:I

    if-ne v2, v11, :cond_62a

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_616
    if-ge v12, v2, :cond_62a

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls6a;

    iget-object v13, v13, Ls6a;->b:Lbjs;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v8, v13, Lbjs;->c:J

    iput-wide v8, v13, Lbjs;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_616

    :cond_62a
    iget v2, v0, Lt6a;->p:I

    if-ne v2, v10, :cond_63b

    const/4 v6, 0x0

    iput-object v6, v0, Lt6a;->y:Ls6a;

    iget-wide v2, v0, Lt6a;->q:J

    add-long/2addr v8, v2

    iput-wide v8, v0, Lt6a;->t:J

    const/4 v7, 0x2

    iput-byte v7, v0, Lt6a;->o:B

    goto/16 :goto_4

    :cond_63b
    const v6, 0x6d6f6f76

    if-eq v2, v6, :cond_737

    const v6, 0x7472616b

    if-eq v2, v6, :cond_737

    const v6, 0x6d646961

    if-eq v2, v6, :cond_737

    const v6, 0x6d696e66

    if-eq v2, v6, :cond_737

    const v6, 0x7374626c

    if-eq v2, v6, :cond_737

    if-eq v2, v11, :cond_737

    const v6, 0x74726166

    if-eq v2, v6, :cond_737

    const v6, 0x6d766578

    if-eq v2, v6, :cond_737

    const v6, 0x65647473

    if-ne v2, v6, :cond_667

    goto/16 :goto_737

    :cond_667
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v8, 0x7fffffff

    if-eq v2, v5, :cond_706

    const v5, 0x6d646864

    if-eq v2, v5, :cond_706

    const v5, 0x6d766864

    if-eq v2, v5, :cond_706

    if-eq v2, v4, :cond_706

    const v4, 0x73747364

    if-eq v2, v4, :cond_706

    const v4, 0x73747473

    if-eq v2, v4, :cond_706

    const v4, 0x63747473

    if-eq v2, v4, :cond_706

    const v4, 0x73747363

    if-eq v2, v4, :cond_706

    const v4, 0x7374737a

    if-eq v2, v4, :cond_706

    const v4, 0x73747a32

    if-eq v2, v4, :cond_706

    const v4, 0x7374636f

    if-eq v2, v4, :cond_706

    const v4, 0x636f3634

    if-eq v2, v4, :cond_706

    const v4, 0x73747373

    if-eq v2, v4, :cond_706

    const v4, 0x74666474

    if-eq v2, v4, :cond_706

    const v4, 0x74666864

    if-eq v2, v4, :cond_706

    const v4, 0x746b6864

    if-eq v2, v4, :cond_706

    const v4, 0x74726578

    if-eq v2, v4, :cond_706

    const v4, 0x7472756e

    if-eq v2, v4, :cond_706

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_706

    const v4, 0x7361697a

    if-eq v2, v4, :cond_706

    const v4, 0x7361696f

    if-eq v2, v4, :cond_706

    const v4, 0x73656e63

    if-eq v2, v4, :cond_706

    const v4, 0x75756964

    if-eq v2, v4, :cond_706

    const v4, 0x73626770

    if-eq v2, v4, :cond_706

    const v4, 0x73677064

    if-eq v2, v4, :cond_706

    const v4, 0x656c7374

    if-eq v2, v4, :cond_706

    const v4, 0x6d656864

    if-eq v2, v4, :cond_706

    if-ne v2, v3, :cond_6f1

    goto :goto_706

    :cond_6f1
    iget-wide v2, v0, Lt6a;->q:J

    cmp-long v2, v2, v8

    if-gtz v2, :cond_6ff

    const/4 v6, 0x0

    iput-object v6, v0, Lt6a;->s:Lxpi;

    const/4 v4, 0x1

    iput-byte v4, v0, Lt6a;->o:B

    goto/16 :goto_4

    :cond_6ff
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_706
    :goto_706
    iget v2, v0, Lt6a;->r:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_730

    iget-wide v2, v0, Lt6a;->q:J

    cmp-long v2, v2, v8

    if-gtz v2, :cond_729

    new-instance v2, Lxpi;

    iget-wide v5, v0, Lt6a;->q:J

    long-to-int v3, v5

    invoke-direct {v2, v3}, Lxpi;-><init>(I)V

    iget-object v3, v7, Lxpi;->a:[B

    iget-object v5, v2, Lxpi;->a:[B

    const/4 v9, 0x0

    invoke-static {v3, v9, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lt6a;->s:Lxpi;

    const/4 v4, 0x1

    iput-byte v4, v0, Lt6a;->o:B

    goto/16 :goto_4

    :cond_729
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_730
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_737
    :goto_737
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v2

    iget-wide v6, v0, Lt6a;->q:J

    add-long/2addr v2, v6

    const-wide/16 v6, 0x8

    sub-long/2addr v2, v6

    new-instance v4, Lwg1;

    iget v6, v0, Lt6a;->p:I

    invoke-direct {v4, v6, v2, v3}, Lwg1;-><init>(IJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Lt6a;->q:J

    iget v6, v0, Lt6a;->r:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_759

    invoke-virtual {v0, v2, v3}, Lt6a;->d(J)V

    goto/16 :goto_4

    :cond_759
    const/4 v4, 0x0

    iput-byte v4, v0, Lt6a;->o:B

    iput v4, v0, Lt6a;->r:I

    goto/16 :goto_4

    :cond_760
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final g(Lg79;)Z
    .registers 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Luso;->a(Lg79;ZZ)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
