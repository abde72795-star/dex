.class public final Lyads/sc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# static fields
.field public static final G:[B

.field public static final H:Lyads/hc2;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lyads/q62;

.field public D:[Lyads/ok5;

.field public E:[Lyads/ok5;

.field public F:Z

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lyads/fb4;

.field public final e:Lyads/fb4;

.field public final f:Lyads/fb4;

.field public final g:[B

.field public final h:Lyads/fb4;

.field public final i:Lyads/x22;

.field public final j:Lyads/fb4;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Lyads/ok5;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lyads/fb4;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Lyads/rc2;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lyads/sc2;->G:[B

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sput-object v1, Lyads/sc2;->H:Lyads/hc2;

    return-void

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

.method public constructor <init>(ILjava/util/List;Lyads/ok5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/sc2;->a:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/sc2;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/sc2;->m:Lyads/ok5;

    new-instance p1, Lyads/x22;

    invoke-direct {p1}, Lyads/x22;-><init>()V

    iput-object p1, p0, Lyads/sc2;->i:Lyads/x22;

    new-instance p1, Lyads/fb4;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/sc2;->j:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    sget-object p3, Lyads/ov3;->a:[B

    invoke-direct {p1, p3}, Lyads/fb4;-><init>([B)V

    iput-object p1, p0, Lyads/sc2;->d:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/sc2;->e:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/sc2;->f:Lyads/fb4;

    new-array p1, p2, [B

    iput-object p1, p0, Lyads/sc2;->g:[B

    new-instance p2, Lyads/fb4;

    invoke-direct {p2, p1}, Lyads/fb4;-><init>([B)V

    iput-object p2, p0, Lyads/sc2;->h:Lyads/fb4;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/sc2;->v:J

    iput-wide p1, p0, Lyads/sc2;->u:J

    iput-wide p1, p0, Lyads/sc2;->w:J

    sget-object p1, Lyads/q62;->b:Lyads/p62;

    iput-object p1, p0, Lyads/sc2;->C:Lyads/q62;

    const/4 p1, 0x0

    new-array p2, p1, [Lyads/ok5;

    iput-object p2, p0, Lyads/sc2;->D:[Lyads/ok5;

    new-array p1, p1, [Lyads/ok5;

    iput-object p1, p0, Lyads/sc2;->E:[Lyads/ok5;

    return-void
.end method

.method public static a(Ljava/util/List;)Lyads/hz1;
    .registers 10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_43

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/om;

    iget v6, v5, Lyads/pm;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_40

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    iget-object v5, v5, Lyads/om;->b:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    invoke-static {v5}, Lyads/xl4;->a([B)Lyads/wl4;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v1

    goto :goto_2c

    :cond_2a
    iget-object v6, v6, Lyads/wl4;->a:Ljava/util/UUID;

    :goto_2c
    if-nez v6, :cond_36

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_36
    new-instance v7, Lyads/gz1;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lyads/gz1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_43
    if-nez v4, :cond_46

    return-object v1

    :cond_46
    new-instance p0, Lyads/hz1;

    new-array v0, v2, [Lyads/gz1;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/gz1;

    invoke-direct {p0, v1, v2, v0}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    return-object p0
.end method

.method public static a(Lyads/fb4;ILyads/hk5;)V
    .registers 7

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->a()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_64

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_15

    move p1, v1

    goto :goto_16

    :cond_15
    move p1, v0

    :goto_16
    invoke-virtual {p0}, Lyads/fb4;->n()I

    move-result v2

    if-nez v2, :cond_24

    iget-object p0, p2, Lyads/hk5;->l:[Z

    iget p1, p2, Lyads/hk5;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_24
    iget v3, p2, Lyads/hk5;->e:I

    if-ne v2, v3, :cond_4c

    iget-object v3, p2, Lyads/hk5;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget p1, p0, Lyads/fb4;->c:I

    iget v2, p0, Lyads/fb4;->b:I

    sub-int/2addr p1, v2

    iget-object v2, p2, Lyads/hk5;->n:Lyads/fb4;

    invoke-virtual {v2, p1}, Lyads/fb4;->c(I)V

    iput-boolean v1, p2, Lyads/hk5;->k:Z

    iput-boolean v1, p2, Lyads/hk5;->o:Z

    iget-object p1, p2, Lyads/hk5;->n:Lyads/fb4;

    iget-object v1, p1, Lyads/fb4;->a:[B

    iget p1, p1, Lyads/fb4;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lyads/fb4;->a([BII)V

    iget-object p0, p2, Lyads/hk5;->n:Lyads/fb4;

    invoke-virtual {p0, v0}, Lyads/fb4;->e(I)V

    iput-boolean v0, p2, Lyads/hk5;->o:Z

    return-void

    :cond_4c
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lyads/hk5;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/ob4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v1, v1}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1

    :cond_64
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 40

    move-object/from16 v0, p0

    :goto_2
    move-object/from16 v1, p1

    :goto_4
    iget v2, v0, Lyads/sc2;->n:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5cf

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_39b

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_341

    iget-object v2, v0, Lyads/sc2;->x:Lyads/rc2;

    if-nez v2, :cond_b7

    iget-object v2, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v6

    move v4, v9

    :goto_2b
    if-ge v4, v13, :cond_6a

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lyads/rc2;

    iget-boolean v11, v5, Lyads/rc2;->l:Z

    if-nez v11, :cond_4c

    iget v11, v5, Lyads/rc2;->f:I

    const/16 v17, 0x8

    iget-object v7, v5, Lyads/rc2;->d:Lyads/pk5;

    move/from16 v18, v8

    iget v8, v7, Lyads/pk5;->b:I

    if-eq v11, v8, :cond_63

    iget-object v7, v7, Lyads/pk5;->c:[J

    aget-wide v7, v7, v11

    goto :goto_5d

    :cond_4c
    move/from16 v18, v8

    const/16 v17, 0x8

    iget v7, v5, Lyads/rc2;->h:I

    iget-object v8, v5, Lyads/rc2;->b:Lyads/hk5;

    iget v11, v8, Lyads/hk5;->d:I

    if-ne v7, v11, :cond_59

    goto :goto_63

    :cond_59
    iget-object v8, v8, Lyads/hk5;->f:[J

    aget-wide v7, v8, v7

    :goto_5d
    cmp-long v11, v7, v14

    if-gez v11, :cond_63

    move-object v3, v5

    move-wide v14, v7

    :cond_63
    :goto_63
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    move/from16 v8, v18

    goto :goto_2b

    :cond_6a
    move/from16 p2, v5

    move/from16 v18, v8

    const/16 v17, 0x8

    if-nez v3, :cond_8c

    iget-wide v2, v0, Lyads/sc2;->s:J

    move-object v4, v1

    check-cast v4, Lyads/lp0;

    iget-wide v7, v4, Lyads/lp0;->d:J

    sub-long/2addr v2, v7

    long-to-int v2, v2

    if-ltz v2, :cond_86

    invoke-virtual {v4, v2}, Lyads/lp0;->c(I)V

    iput v9, v0, Lyads/sc2;->n:I

    iput v9, v0, Lyads/sc2;->q:I

    goto/16 :goto_4

    :cond_86
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v9

    :cond_8c
    iget-boolean v2, v3, Lyads/rc2;->l:Z

    if-nez v2, :cond_99

    iget-object v2, v3, Lyads/rc2;->d:Lyads/pk5;

    iget-object v2, v2, Lyads/pk5;->c:[J

    iget v4, v3, Lyads/rc2;->f:I

    aget-wide v4, v2, v4

    goto :goto_a1

    :cond_99
    iget-object v2, v3, Lyads/rc2;->b:Lyads/hk5;

    iget-object v2, v2, Lyads/hk5;->f:[J

    iget v4, v3, Lyads/rc2;->h:I

    aget-wide v4, v2, v4

    :goto_a1
    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iget-wide v7, v2, Lyads/lp0;->d:J

    sub-long/2addr v4, v7

    long-to-int v4, v4

    if-gez v4, :cond_b0

    const-string v4, "Ignoring negative offset to sample data."

    invoke-static {v10, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v9

    :cond_b0
    invoke-virtual {v2, v4}, Lyads/lp0;->c(I)V

    iput-object v3, v0, Lyads/sc2;->x:Lyads/rc2;

    move-object v2, v3

    goto :goto_bd

    :cond_b7
    move/from16 p2, v5

    move/from16 v18, v8

    const/16 v17, 0x8

    :goto_bd
    iget v3, v0, Lyads/sc2;->n:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_18b

    iget-boolean v3, v2, Lyads/rc2;->l:Z

    if-nez v3, :cond_cf

    iget-object v3, v2, Lyads/rc2;->d:Lyads/pk5;

    iget-object v3, v3, Lyads/pk5;->d:[I

    iget v5, v2, Lyads/rc2;->f:I

    aget v3, v3, v5

    goto :goto_d7

    :cond_cf
    iget-object v3, v2, Lyads/rc2;->b:Lyads/hk5;

    iget-object v3, v3, Lyads/hk5;->h:[I

    iget v5, v2, Lyads/rc2;->f:I

    aget v3, v3, v5

    :goto_d7
    iput v3, v0, Lyads/sc2;->y:I

    iget v7, v2, Lyads/rc2;->i:I

    if-ge v5, v7, :cond_138

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v3}, Lyads/lp0;->c(I)V

    invoke-virtual {v2}, Lyads/rc2;->a()Lyads/gk5;

    move-result-object v1

    if-nez v1, :cond_e9

    goto :goto_110

    :cond_e9
    iget-object v3, v2, Lyads/rc2;->b:Lyads/hk5;

    iget-object v3, v3, Lyads/hk5;->n:Lyads/fb4;

    iget v1, v1, Lyads/gk5;->d:I

    if-eqz v1, :cond_f7

    iget v5, v3, Lyads/fb4;->b:I

    add-int/2addr v5, v1

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    :cond_f7
    iget-object v1, v2, Lyads/rc2;->b:Lyads/hk5;

    iget v5, v2, Lyads/rc2;->f:I

    iget-boolean v7, v1, Lyads/hk5;->k:Z

    if-eqz v7, :cond_110

    iget-object v1, v1, Lyads/hk5;->l:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_110

    invoke-virtual {v3}, Lyads/fb4;->p()I

    move-result v1

    mul-int/2addr v1, v4

    iget v4, v3, Lyads/fb4;->b:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    :cond_110
    :goto_110
    iget v1, v2, Lyads/rc2;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/rc2;->f:I

    iget-boolean v1, v2, Lyads/rc2;->l:Z

    if-nez v1, :cond_11b

    goto :goto_131

    :cond_11b
    iget v1, v2, Lyads/rc2;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/rc2;->g:I

    iget-object v3, v2, Lyads/rc2;->b:Lyads/hk5;

    iget-object v3, v3, Lyads/hk5;->g:[I

    iget v4, v2, Lyads/rc2;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_133

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lyads/rc2;->h:I

    iput v9, v2, Lyads/rc2;->g:I

    :goto_131
    iput-object v6, v0, Lyads/sc2;->x:Lyads/rc2;

    :cond_133
    iput v12, v0, Lyads/sc2;->n:I

    move v4, v9

    goto/16 :goto_340

    :cond_138
    iget-object v5, v2, Lyads/rc2;->d:Lyads/pk5;

    iget-object v5, v5, Lyads/pk5;->a:Lyads/fk5;

    iget v5, v5, Lyads/fk5;->g:I

    move/from16 v7, v18

    if-ne v5, v7, :cond_14e

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Lyads/sc2;->y:I

    move-object v3, v1

    check-cast v3, Lyads/lp0;

    move/from16 v5, v17

    invoke-virtual {v3, v5}, Lyads/lp0;->c(I)V

    :cond_14e
    iget-object v3, v2, Lyads/rc2;->d:Lyads/pk5;

    iget-object v3, v3, Lyads/pk5;->a:Lyads/fk5;

    iget-object v3, v3, Lyads/fk5;->f:Lyads/hc2;

    iget-object v3, v3, Lyads/hc2;->n:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v5, v0, Lyads/sc2;->y:I

    if-eqz v3, :cond_17b

    const/4 v3, 0x7

    invoke-virtual {v2, v5, v3}, Lyads/rc2;->a(II)I

    move-result v5

    iput v5, v0, Lyads/sc2;->z:I

    iget v5, v0, Lyads/sc2;->y:I

    iget-object v7, v0, Lyads/sc2;->h:Lyads/fb4;

    invoke-static {v5, v7}, Lyads/o0;->a(ILyads/fb4;)V

    iget-object v5, v2, Lyads/rc2;->a:Lyads/ok5;

    iget-object v7, v0, Lyads/sc2;->h:Lyads/fb4;

    invoke-interface {v5, v3, v7}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v5, v0, Lyads/sc2;->z:I

    add-int/2addr v5, v3

    iput v5, v0, Lyads/sc2;->z:I

    goto :goto_181

    :cond_17b
    invoke-virtual {v2, v5, v9}, Lyads/rc2;->a(II)I

    move-result v5

    iput v5, v0, Lyads/sc2;->z:I

    :goto_181
    iget v3, v0, Lyads/sc2;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/sc2;->y:I

    const/4 v3, 0x4

    iput v3, v0, Lyads/sc2;->n:I

    iput v9, v0, Lyads/sc2;->A:I

    :cond_18b
    iget-object v3, v2, Lyads/rc2;->d:Lyads/pk5;

    iget-object v5, v3, Lyads/pk5;->a:Lyads/fk5;

    iget-object v7, v2, Lyads/rc2;->a:Lyads/ok5;

    iget-boolean v8, v2, Lyads/rc2;->l:Z

    if-nez v8, :cond_19c

    iget-object v3, v3, Lyads/pk5;->f:[J

    iget v8, v2, Lyads/rc2;->f:I

    aget-wide v10, v3, v8

    goto :goto_1a4

    :cond_19c
    iget-object v3, v2, Lyads/rc2;->b:Lyads/hk5;

    iget v8, v2, Lyads/rc2;->f:I

    iget-object v3, v3, Lyads/hk5;->i:[J

    aget-wide v10, v3, v8

    :goto_1a4
    iget v3, v5, Lyads/fk5;->j:I

    if-eqz v3, :cond_28e

    iget-object v8, v0, Lyads/sc2;->e:Lyads/fb4;

    iget-object v8, v8, Lyads/fb4;->a:[B

    aput-byte v9, v8, v9

    const/16 v18, 0x1

    aput-byte v9, v8, v18

    aput-byte v9, v8, p2

    add-int/lit8 v13, v3, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v3, v3, 0x4

    :goto_1ba
    iget v14, v0, Lyads/sc2;->z:I

    iget v15, v0, Lyads/sc2;->y:I

    if-ge v14, v15, :cond_2a0

    iget v14, v0, Lyads/sc2;->A:I

    const-string v15, "video/hevc"

    if-nez v14, :cond_234

    move-object v14, v1

    check-cast v14, Lyads/lp0;

    invoke-virtual {v14, v8, v3, v13, v9}, Lyads/lp0;->a([BIIZ)Z

    iget-object v14, v0, Lyads/sc2;->e:Lyads/fb4;

    invoke-virtual {v14, v9}, Lyads/fb4;->e(I)V

    iget-object v14, v0, Lyads/sc2;->e:Lyads/fb4;

    invoke-virtual {v14}, Lyads/fb4;->a()I

    move-result v14

    const/4 v12, 0x1

    if-lt v14, v12, :cond_22c

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lyads/sc2;->A:I

    iget-object v14, v0, Lyads/sc2;->d:Lyads/fb4;

    invoke-virtual {v14, v9}, Lyads/fb4;->e(I)V

    iget-object v14, v0, Lyads/sc2;->d:Lyads/fb4;

    move/from16 v26, v9

    const/4 v9, 0x4

    invoke-interface {v7, v9, v14}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v14, v0, Lyads/sc2;->e:Lyads/fb4;

    invoke-interface {v7, v12, v14}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v12, v0, Lyads/sc2;->E:[Lyads/ok5;

    array-length v12, v12

    if-lez v12, :cond_219

    iget-object v12, v5, Lyads/fk5;->f:Lyads/hc2;

    iget-object v12, v12, Lyads/hc2;->n:Ljava/lang/String;

    aget-byte v14, v8, v9

    const-string v9, "video/avc"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_207

    and-int/lit8 v9, v14, 0x1f

    if-eq v9, v4, :cond_217

    :cond_207
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_219

    and-int/lit8 v9, v14, 0x7e

    const/16 v18, 0x1

    shr-int/lit8 v9, v9, 0x1

    const/16 v12, 0x27

    if-ne v9, v12, :cond_219

    :cond_217
    const/4 v9, 0x1

    goto :goto_21b

    :cond_219
    move/from16 v9, v26

    :goto_21b
    iput-boolean v9, v0, Lyads/sc2;->B:Z

    iget v9, v0, Lyads/sc2;->z:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lyads/sc2;->z:I

    iget v9, v0, Lyads/sc2;->y:I

    add-int/2addr v9, v3

    iput v9, v0, Lyads/sc2;->y:I

    move/from16 v9, v26

    :goto_22a
    const/4 v12, 0x3

    goto :goto_1ba

    :cond_22c
    move/from16 v26, v9

    const-string v0, "Invalid NAL length"

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v26

    :cond_234
    move/from16 v26, v9

    iget-boolean v9, v0, Lyads/sc2;->B:Z

    if-eqz v9, :cond_27a

    iget-object v9, v0, Lyads/sc2;->f:Lyads/fb4;

    invoke-virtual {v9, v14}, Lyads/fb4;->c(I)V

    iget-object v9, v0, Lyads/sc2;->f:Lyads/fb4;

    iget-object v9, v9, Lyads/fb4;->a:[B

    iget v12, v0, Lyads/sc2;->A:I

    move-object v14, v1

    check-cast v14, Lyads/lp0;

    move/from16 v4, v26

    invoke-virtual {v14, v9, v4, v12, v4}, Lyads/lp0;->a([BIIZ)Z

    iget-object v4, v0, Lyads/sc2;->f:Lyads/fb4;

    iget v9, v0, Lyads/sc2;->A:I

    invoke-interface {v7, v9, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v4, v0, Lyads/sc2;->A:I

    iget-object v9, v0, Lyads/sc2;->f:Lyads/fb4;

    iget-object v12, v9, Lyads/fb4;->a:[B

    iget v9, v9, Lyads/fb4;->c:I

    invoke-static {v9, v12}, Lyads/ov3;->a(I[B)I

    move-result v9

    iget-object v12, v0, Lyads/sc2;->f:Lyads/fb4;

    iget-object v14, v5, Lyads/fk5;->f:Lyads/hc2;

    iget-object v14, v14, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v14}, Lyads/fb4;->e(I)V

    iget-object v12, v0, Lyads/sc2;->f:Lyads/fb4;

    invoke-virtual {v12, v9}, Lyads/fb4;->d(I)V

    iget-object v9, v0, Lyads/sc2;->f:Lyads/fb4;

    iget-object v12, v0, Lyads/sc2;->E:[Lyads/ok5;

    invoke-static {v10, v11, v9, v12}, Lyads/z00;->a(JLyads/fb4;[Lyads/ok5;)V

    goto :goto_281

    :cond_27a
    move/from16 v4, v26

    invoke-interface {v7, v1, v14, v4}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v9

    move v4, v9

    :goto_281
    iget v9, v0, Lyads/sc2;->z:I

    add-int/2addr v9, v4

    iput v9, v0, Lyads/sc2;->z:I

    iget v9, v0, Lyads/sc2;->A:I

    sub-int/2addr v9, v4

    iput v9, v0, Lyads/sc2;->A:I

    const/4 v4, 0x6

    const/4 v9, 0x0

    goto :goto_22a

    :cond_28e
    :goto_28e
    iget v3, v0, Lyads/sc2;->z:I

    iget v4, v0, Lyads/sc2;->y:I

    if-ge v3, v4, :cond_2a0

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v7, v1, v4, v3}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v4

    iget v3, v0, Lyads/sc2;->z:I

    add-int/2addr v3, v4

    iput v3, v0, Lyads/sc2;->z:I

    goto :goto_28e

    :cond_2a0
    iget-boolean v1, v2, Lyads/rc2;->l:Z

    if-nez v1, :cond_2ad

    iget-object v1, v2, Lyads/rc2;->d:Lyads/pk5;

    iget-object v1, v1, Lyads/pk5;->g:[I

    iget v3, v2, Lyads/rc2;->f:I

    aget v1, v1, v3

    goto :goto_2ba

    :cond_2ad
    iget-object v1, v2, Lyads/rc2;->b:Lyads/hk5;

    iget-object v1, v1, Lyads/hk5;->j:[Z

    iget v3, v2, Lyads/rc2;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_2b9

    const/4 v1, 0x1

    goto :goto_2ba

    :cond_2b9
    const/4 v1, 0x0

    :goto_2ba
    invoke-virtual {v2}, Lyads/rc2;->a()Lyads/gk5;

    move-result-object v3

    if-eqz v3, :cond_2c3

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    :cond_2c3
    move/from16 v22, v1

    invoke-virtual {v2}, Lyads/rc2;->a()Lyads/gk5;

    move-result-object v1

    if-eqz v1, :cond_2d0

    iget-object v1, v1, Lyads/gk5;->c:Lyads/nk5;

    move-object/from16 v25, v1

    goto :goto_2d2

    :cond_2d0
    move-object/from16 v25, v6

    :goto_2d2
    iget v1, v0, Lyads/sc2;->y:I

    const/16 v24, 0x0

    move/from16 v23, v1

    move-object/from16 v19, v7

    move-wide/from16 v20, v10

    invoke-interface/range {v19 .. v25}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_2df
    iget-object v1, v0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_313

    iget-object v1, v0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qc2;

    iget v3, v0, Lyads/sc2;->t:I

    iget v4, v1, Lyads/qc2;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyads/sc2;->t:I

    iget-wide v3, v1, Lyads/qc2;->a:J

    iget-boolean v5, v1, Lyads/qc2;->b:Z

    if-eqz v5, :cond_2fe

    add-long v3, v3, v20

    :cond_2fe
    move-wide v8, v3

    iget-object v3, v0, Lyads/sc2;->D:[Lyads/ok5;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_303
    if-ge v5, v4, :cond_2df

    aget-object v7, v3, v5

    iget v11, v1, Lyads/qc2;->c:I

    iget v12, v0, Lyads/sc2;->t:I

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lyads/ok5;->a(JIIILyads/nk5;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_303

    :cond_313
    iget v1, v2, Lyads/rc2;->f:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/rc2;->f:I

    iget-boolean v1, v2, Lyads/rc2;->l:Z

    if-nez v1, :cond_321

    const/4 v4, 0x0

    goto :goto_338

    :cond_321
    iget v1, v2, Lyads/rc2;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/rc2;->g:I

    iget-object v3, v2, Lyads/rc2;->b:Lyads/hk5;

    iget-object v3, v3, Lyads/hk5;->g:[I

    iget v4, v2, Lyads/rc2;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_33c

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lyads/rc2;->h:I

    const/4 v4, 0x0

    iput v4, v2, Lyads/rc2;->g:I

    :goto_338
    iput-object v6, v0, Lyads/sc2;->x:Lyads/rc2;

    :goto_33a
    const/4 v1, 0x3

    goto :goto_33e

    :cond_33c
    const/4 v4, 0x0

    goto :goto_33a

    :goto_33e
    iput v1, v0, Lyads/sc2;->n:I

    :goto_340
    return v4

    :cond_341
    iget-object v2, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v7, v6

    const/4 v5, 0x0

    :goto_349
    if-ge v5, v2, :cond_36c

    iget-object v8, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/rc2;

    iget-object v8, v8, Lyads/rc2;->b:Lyads/hk5;

    iget-boolean v9, v8, Lyads/hk5;->o:Z

    if-eqz v9, :cond_369

    iget-wide v8, v8, Lyads/hk5;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_369

    iget-object v3, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/rc2;

    move-wide v3, v8

    :cond_369
    add-int/lit8 v5, v5, 0x1

    goto :goto_349

    :cond_36c
    if-nez v7, :cond_373

    const/4 v2, 0x3

    iput v2, v0, Lyads/sc2;->n:I

    goto/16 :goto_4

    :cond_373
    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iget-wide v8, v2, Lyads/lp0;->d:J

    sub-long/2addr v3, v8

    long-to-int v3, v3

    if-ltz v3, :cond_394

    invoke-virtual {v2, v3}, Lyads/lp0;->c(I)V

    iget-object v3, v7, Lyads/rc2;->b:Lyads/hk5;

    iget-object v4, v3, Lyads/hk5;->n:Lyads/fb4;

    iget-object v5, v4, Lyads/fb4;->a:[B

    iget v4, v4, Lyads/fb4;->c:I

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7, v4, v7}, Lyads/lp0;->a([BIIZ)Z

    iget-object v2, v3, Lyads/hk5;->n:Lyads/fb4;

    invoke-virtual {v2, v7}, Lyads/fb4;->e(I)V

    iput-boolean v7, v3, Lyads/hk5;->o:Z

    goto/16 :goto_4

    :cond_394
    const/4 v7, 0x0

    const-string v0, "Offset to encryption data was negative."

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v7

    :cond_39b
    move/from16 p2, v5

    move v7, v9

    iget-wide v8, v0, Lyads/sc2;->p:J

    long-to-int v2, v8

    iget v5, v0, Lyads/sc2;->q:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lyads/sc2;->r:Lyads/fb4;

    if-eqz v5, :cond_5bd

    iget-object v8, v5, Lyads/fb4;->a:[B

    move-object v9, v1

    check-cast v9, Lyads/lp0;

    const/16 v11, 0x8

    invoke-virtual {v9, v8, v11, v2, v7}, Lyads/lp0;->a([BIIZ)Z

    new-instance v2, Lyads/om;

    iget v7, v0, Lyads/sc2;->o:I

    invoke-direct {v2, v7, v5}, Lyads/om;-><init>(ILyads/fb4;)V

    iget-wide v8, v9, Lyads/lp0;->d:J

    iget-object v11, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3d2

    iget-object v3, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nm;

    iget-object v3, v3, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c4

    :cond_3d2
    if-ne v7, v4, :cond_4b3

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    iget v3, v5, Lyads/fb4;->b:I

    const/16 v16, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v5, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v14

    if-nez v2, :cond_3ff

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v2

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v10

    :goto_3f8
    add-long/2addr v10, v8

    move-wide/from16 v35, v10

    move-wide v10, v2

    move-wide/from16 v2, v35

    goto :goto_408

    :cond_3ff
    invoke-virtual {v5}, Lyads/fb4;->o()J

    move-result-wide v2

    invoke-virtual {v5}, Lyads/fb4;->o()J

    move-result-wide v10

    goto :goto_3f8

    :goto_408
    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v15}, Lyads/nq5;->a(JJJ)J

    move-result-wide v7

    iget v4, v5, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->p()I

    move-result v4

    new-array v9, v4, [I

    new-array v12, v4, [J

    new-array v13, v4, [J

    new-array v6, v4, [J

    move-wide/from16 v20, v7

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_427
    if-ge v12, v4, :cond_48b

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v22

    const/high16 v23, -0x80000000

    and-int v23, v22, v23

    if-nez v23, :cond_482

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v23

    const v25, 0x7fffffff

    and-int v22, v22, v25

    aput v22, v9, v12

    aput-wide v2, v17, v12

    aput-wide v20, v6, v12

    add-long v10, v10, v23

    move/from16 v21, v12

    move-object/from16 v20, v13

    const-wide/32 v12, 0xf4240

    move-object/from16 v1, v17

    move-wide/from16 v35, v2

    move-object/from16 v2, v20

    move/from16 v3, v21

    move-wide/from16 v20, v35

    invoke-static/range {v10 .. v15}, Lyads/nq5;->a(JJJ)J

    move-result-wide v12

    aget-wide v22, v6, v3

    sub-long v22, v12, v22

    aput-wide v22, v2, v3

    move/from16 p2, v3

    iget v3, v5, Lyads/fb4;->b:I

    const/16 v16, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v5, v3}, Lyads/fb4;->e(I)V

    aget v3, v9, p2

    move/from16 v17, v4

    int-to-long v3, v3

    add-long v3, v20, v3

    add-int/lit8 v20, p2, 0x1

    move-wide/from16 v35, v12

    move/from16 v12, v20

    move-wide/from16 v20, v35

    move-object v13, v2

    move-wide v2, v3

    move/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    goto :goto_427

    :cond_482
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v26, 0x0

    return v26

    :cond_48b
    move-object v2, v13

    move-object/from16 v1, v17

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lyads/p10;

    invoke-direct {v4, v9, v1, v2, v6}, Lyads/p10;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/sc2;->w:J

    iget-object v2, v0, Lyads/sc2;->C:Lyads/q62;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lyads/r15;

    invoke-interface {v2, v1}, Lyads/q62;->a(Lyads/r15;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lyads/sc2;->F:Z

    goto/16 :goto_5c4

    :cond_4b3
    if-ne v7, v3, :cond_5c4

    iget-object v1, v0, Lyads/sc2;->D:[Lyads/ok5;

    array-length v1, v1

    if-nez v1, :cond_4bc

    goto/16 :goto_5c4

    :cond_4bc
    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_510

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4da

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v1, v2, v10}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5c4

    :cond_4da
    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v15

    invoke-virtual {v5}, Lyads/fb4;->o()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lyads/nq5;->a(JJJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lyads/nq5;->a(JJJ)J

    move-result-wide v8

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v10

    invoke-virtual {v5}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v2

    move-wide/from16 v30, v8

    move-wide v7, v6

    :goto_509
    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-wide/from16 v32, v10

    goto :goto_549

    :cond_510
    invoke-virtual {v5}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v10

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lyads/nq5;->a(JJJ)J

    move-result-wide v12

    iget-wide v6, v0, Lyads/sc2;->w:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_536

    add-long/2addr v6, v12

    move-wide v14, v6

    goto :goto_537

    :cond_536
    move-wide v14, v2

    :goto_537
    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lyads/nq5;->a(JJJ)J

    move-result-wide v8

    invoke-virtual {v5}, Lyads/fb4;->l()J

    move-result-wide v10

    move-wide/from16 v30, v8

    move-wide v7, v14

    goto :goto_509

    :goto_549
    iget v1, v5, Lyads/fb4;->c:I

    iget v4, v5, Lyads/fb4;->b:I

    sub-int/2addr v1, v4

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v1}, Lyads/fb4;->a([BII)V

    new-instance v27, Lyads/v22;

    move-object/from16 v34, v4

    invoke-direct/range {v27 .. v34}, Lyads/v22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v27

    new-instance v4, Lyads/fb4;

    iget-object v5, v0, Lyads/sc2;->i:Lyads/x22;

    invoke-virtual {v5, v1}, Lyads/x22;->a(Lyads/v22;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Lyads/fb4;-><init>([B)V

    iget v1, v4, Lyads/fb4;->c:I

    iget v5, v4, Lyads/fb4;->b:I

    sub-int v10, v1, v5

    iget-object v1, v0, Lyads/sc2;->D:[Lyads/ok5;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_572
    if-ge v6, v5, :cond_580

    aget-object v9, v1, v6

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lyads/fb4;->e(I)V

    invoke-interface {v9, v10, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_572

    :cond_580
    cmp-long v1, v7, v2

    iget-object v2, v0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    if-nez v1, :cond_595

    new-instance v1, Lyads/qc2;

    const/4 v7, 0x1

    invoke-direct {v1, v12, v13, v7, v10}, Lyads/qc2;-><init>(JZI)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lyads/sc2;->t:I

    add-int/2addr v1, v10

    iput v1, v0, Lyads/sc2;->t:I

    goto :goto_5c4

    :cond_595
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5ac

    iget-object v1, v0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    new-instance v2, Lyads/qc2;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v8, v4, v10}, Lyads/qc2;-><init>(JZI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lyads/sc2;->t:I

    add-int/2addr v1, v10

    iput v1, v0, Lyads/sc2;->t:I

    goto :goto_5c4

    :cond_5ac
    iget-object v1, v0, Lyads/sc2;->D:[Lyads/ok5;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_5b0
    if-ge v3, v2, :cond_5c4

    aget-object v6, v1, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/ok5;->a(JIIILyads/nk5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b0

    :cond_5bd
    move-object/from16 v1, p1

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2}, Lyads/lp0;->c(I)V

    :cond_5c4
    :goto_5c4
    move-object/from16 v1, p1

    check-cast v1, Lyads/lp0;

    iget-wide v1, v1, Lyads/lp0;->d:J

    invoke-virtual {v0, v1, v2}, Lyads/sc2;->a(J)V

    goto/16 :goto_2

    :cond_5cf
    move/from16 p2, v5

    iget v1, v0, Lyads/sc2;->q:I

    if-nez v1, :cond_600

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lyads/lp0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v11, 0x8

    invoke-virtual {v2, v1, v6, v11, v7}, Lyads/lp0;->a([BIIZ)Z

    move-result v1

    if-nez v1, :cond_5e9

    const/4 v0, -0x1

    return v0

    :cond_5e9
    iput v11, v0, Lyads/sc2;->q:I

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    invoke-virtual {v1, v6}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->l()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/sc2;->p:J

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v1

    iput v1, v0, Lyads/sc2;->o:I

    :cond_600
    iget-wide v1, v0, Lyads/sc2;->p:J

    const-wide/16 v5, 0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_624

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    move-object/from16 v2, p1

    check-cast v2, Lyads/lp0;

    const/4 v6, 0x0

    const/16 v11, 0x8

    invoke-virtual {v2, v1, v11, v11, v6}, Lyads/lp0;->a([BIIZ)Z

    iget v1, v0, Lyads/sc2;->q:I

    add-int/2addr v1, v11

    iput v1, v0, Lyads/sc2;->q:I

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->o()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/sc2;->p:J

    goto :goto_655

    :cond_624
    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_655

    move-object/from16 v1, p1

    check-cast v1, Lyads/lp0;

    iget-wide v5, v1, Lyads/lp0;->c:J

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_648

    iget-object v2, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_648

    iget-object v2, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nm;

    iget-wide v5, v2, Lyads/nm;->b:J

    :cond_648
    cmp-long v2, v5, v7

    if-eqz v2, :cond_655

    iget-wide v1, v1, Lyads/lp0;->d:J

    sub-long/2addr v5, v1

    iget v1, v0, Lyads/sc2;->q:I

    int-to-long v1, v1

    add-long/2addr v5, v1

    iput-wide v5, v0, Lyads/sc2;->p:J

    :cond_655
    :goto_655
    iget-wide v1, v0, Lyads/sc2;->p:J

    iget v5, v0, Lyads/sc2;->q:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_7da

    move-object/from16 v1, p1

    check-cast v1, Lyads/lp0;

    iget-wide v7, v1, Lyads/lp0;->d:J

    sub-long/2addr v7, v5

    iget v2, v0, Lyads/sc2;->o:I

    const v5, 0x6d646174

    const v6, 0x6d6f6f66

    if-eq v2, v6, :cond_671

    if-ne v2, v5, :cond_684

    :cond_671
    iget-boolean v2, v0, Lyads/sc2;->F:Z

    if-nez v2, :cond_684

    iget-object v2, v0, Lyads/sc2;->C:Lyads/q62;

    new-instance v9, Lyads/q15;

    iget-wide v10, v0, Lyads/sc2;->v:J

    invoke-direct {v9, v10, v11, v7, v8}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v2, v9}, Lyads/q62;->a(Lyads/r15;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, Lyads/sc2;->F:Z

    :cond_684
    iget v2, v0, Lyads/sc2;->o:I

    if-ne v2, v6, :cond_6a5

    iget-object v2, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_68f
    if-ge v9, v2, :cond_6a5

    iget-object v10, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/rc2;

    iget-object v10, v10, Lyads/rc2;->b:Lyads/hk5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v10, Lyads/hk5;->c:J

    iput-wide v7, v10, Lyads/hk5;->b:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_68f

    :cond_6a5
    iget v2, v0, Lyads/sc2;->o:I

    if-ne v2, v5, :cond_6b7

    const/4 v5, 0x0

    iput-object v5, v0, Lyads/sc2;->x:Lyads/rc2;

    iget-wide v1, v0, Lyads/sc2;->p:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lyads/sc2;->s:J

    move/from16 v1, p2

    iput v1, v0, Lyads/sc2;->n:I

    goto/16 :goto_2

    :cond_6b7
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_7b3

    const v5, 0x7472616b

    if-eq v2, v5, :cond_7b3

    const v5, 0x6d646961

    if-eq v2, v5, :cond_7b3

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_7b3

    const v5, 0x7374626c

    if-eq v2, v5, :cond_7b3

    if-eq v2, v6, :cond_7b3

    const v5, 0x74726166

    if-eq v2, v5, :cond_7b3

    const v5, 0x6d766578

    if-eq v2, v5, :cond_7b3

    const v5, 0x65647473

    if-ne v2, v5, :cond_6e3

    goto/16 :goto_7b3

    :cond_6e3
    const v1, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v1, :cond_782

    const v1, 0x6d646864

    if-eq v2, v1, :cond_782

    const v1, 0x6d766864

    if-eq v2, v1, :cond_782

    if-eq v2, v4, :cond_782

    const v1, 0x73747364

    if-eq v2, v1, :cond_782

    const v1, 0x73747473

    if-eq v2, v1, :cond_782

    const v1, 0x63747473

    if-eq v2, v1, :cond_782

    const v1, 0x73747363

    if-eq v2, v1, :cond_782

    const v1, 0x7374737a

    if-eq v2, v1, :cond_782

    const v1, 0x73747a32

    if-eq v2, v1, :cond_782

    const v1, 0x7374636f

    if-eq v2, v1, :cond_782

    const v1, 0x636f3634

    if-eq v2, v1, :cond_782

    const v1, 0x73747373

    if-eq v2, v1, :cond_782

    const v1, 0x74666474

    if-eq v2, v1, :cond_782

    const v1, 0x74666864

    if-eq v2, v1, :cond_782

    const v1, 0x746b6864

    if-eq v2, v1, :cond_782

    const v1, 0x74726578

    if-eq v2, v1, :cond_782

    const v1, 0x7472756e

    if-eq v2, v1, :cond_782

    const v1, 0x70737368    # 3.013775E29f

    if-eq v2, v1, :cond_782

    const v1, 0x7361697a

    if-eq v2, v1, :cond_782

    const v1, 0x7361696f

    if-eq v2, v1, :cond_782

    const v1, 0x73656e63

    if-eq v2, v1, :cond_782

    const v1, 0x75756964

    if-eq v2, v1, :cond_782

    const v1, 0x73626770

    if-eq v2, v1, :cond_782

    const v1, 0x73677064

    if-eq v2, v1, :cond_782

    const v1, 0x656c7374

    if-eq v2, v1, :cond_782

    const v1, 0x6d656864

    if-eq v2, v1, :cond_782

    if-ne v2, v3, :cond_76d

    goto :goto_782

    :cond_76d
    iget-wide v1, v0, Lyads/sc2;->p:J

    cmp-long v1, v1, v5

    if-gtz v1, :cond_77b

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/sc2;->r:Lyads/fb4;

    const/4 v7, 0x1

    iput v7, v0, Lyads/sc2;->n:I

    goto/16 :goto_2

    :cond_77b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_782
    :goto_782
    iget v1, v0, Lyads/sc2;->q:I

    const/16 v11, 0x8

    if-ne v1, v11, :cond_7ac

    iget-wide v1, v0, Lyads/sc2;->p:J

    cmp-long v3, v1, v5

    if-gtz v3, :cond_7a5

    new-instance v3, Lyads/fb4;

    long-to-int v1, v1

    invoke-direct {v3, v1}, Lyads/fb4;-><init>(I)V

    iget-object v1, v0, Lyads/sc2;->j:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    iget-object v2, v3, Lyads/fb4;->a:[B

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lyads/sc2;->r:Lyads/fb4;

    const/4 v7, 0x1

    iput v7, v0, Lyads/sc2;->n:I

    goto/16 :goto_2

    :cond_7a5
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_7ac
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_7b3
    :goto_7b3
    iget-wide v3, v1, Lyads/lp0;->d:J

    iget-wide v5, v0, Lyads/sc2;->p:J

    add-long/2addr v3, v5

    const-wide/16 v5, 0x8

    sub-long/2addr v3, v5

    iget-object v1, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    new-instance v5, Lyads/nm;

    invoke-direct {v5, v2, v3, v4}, Lyads/nm;-><init>(IJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v1, v0, Lyads/sc2;->p:J

    iget v5, v0, Lyads/sc2;->q:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_7d3

    invoke-virtual {v0, v3, v4}, Lyads/sc2;->a(J)V

    goto/16 :goto_2

    :cond_7d3
    const/4 v4, 0x0

    iput v4, v0, Lyads/sc2;->n:I

    iput v4, v0, Lyads/sc2;->q:I

    goto/16 :goto_2

    :cond_7da
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0
.end method

.method public final a(J)V
    .registers 52

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e1

    iget-object v1, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nm;

    iget-wide v3, v1, Lyads/nm;->b:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_5e1

    iget-object v1, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nm;

    iget v3, v1, Lyads/pm;->a:I

    const v4, 0x6d6f6f76

    if-ne v3, v4, :cond_2b

    invoke-virtual {v0, v1}, Lyads/sc2;->a(Lyads/nm;)V

    goto :goto_2

    :cond_2b
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_5ca

    iget-object v3, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    iget v4, v0, Lyads/sc2;->a:I

    iget-object v5, v0, Lyads/sc2;->g:[B

    iget-object v6, v1, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v6, :cond_52b

    iget-object v9, v1, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/nm;

    iget v10, v9, Lyads/pm;->a:I

    const v11, 0x74726166

    if-ne v10, v11, :cond_51d

    const v10, 0x74666864

    invoke-virtual {v9, v10}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lyads/om;->b:Lyads/fb4;

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lyads/fb4;->e(I)V

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v12

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/rc2;

    const/4 v14, 0x1

    if-nez v13, :cond_74

    move-object/from16 v16, v3

    const/4 v13, 0x0

    goto :goto_be

    :cond_74
    and-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v3

    if-eqz v15, :cond_84

    invoke-virtual {v10}, Lyads/fb4;->o()J

    move-result-wide v2

    iget-object v15, v13, Lyads/rc2;->b:Lyads/hk5;

    iput-wide v2, v15, Lyads/hk5;->b:J

    iput-wide v2, v15, Lyads/hk5;->c:J

    :cond_84
    iget-object v2, v13, Lyads/rc2;->e:Lyads/oq0;

    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_90

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v3

    sub-int/2addr v3, v14

    goto :goto_92

    :cond_90
    iget v3, v2, Lyads/oq0;->a:I

    :goto_92
    and-int/lit8 v15, v12, 0x8

    if-eqz v15, :cond_9b

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v15

    goto :goto_9d

    :cond_9b
    iget v15, v2, Lyads/oq0;->b:I

    :goto_9d
    and-int/lit8 v18, v12, 0x10

    if-eqz v18, :cond_a8

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v18

    move/from16 v8, v18

    goto :goto_aa

    :cond_a8
    iget v8, v2, Lyads/oq0;->c:I

    :goto_aa
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_b3

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v2

    goto :goto_b5

    :cond_b3
    iget v2, v2, Lyads/oq0;->d:I

    :goto_b5
    iget-object v10, v13, Lyads/rc2;->b:Lyads/hk5;

    new-instance v12, Lyads/oq0;

    invoke-direct {v12, v3, v15, v8, v2}, Lyads/oq0;-><init>(IIII)V

    iput-object v12, v10, Lyads/hk5;->a:Lyads/oq0;

    :goto_be
    if-nez v13, :cond_c8

    :goto_c0
    move/from16 v20, v4

    move/from16 v26, v6

    move/from16 v27, v7

    goto/16 :goto_521

    :cond_c8
    iget-object v2, v13, Lyads/rc2;->b:Lyads/hk5;

    iget-wide v11, v2, Lyads/hk5;->p:J

    iget-boolean v8, v2, Lyads/hk5;->q:Z

    invoke-virtual {v13}, Lyads/rc2;->b()V

    iput-boolean v14, v13, Lyads/rc2;->l:Z

    const v10, 0x74666474

    invoke-virtual {v9, v10}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v10

    if-eqz v10, :cond_ff

    and-int/lit8 v15, v4, 0x2

    if-nez v15, :cond_ff

    iget-object v8, v10, Lyads/om;->b:Lyads/fb4;

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v8}, Lyads/fb4;->a()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v14, :cond_f6

    invoke-virtual {v8}, Lyads/fb4;->o()J

    move-result-wide v10

    goto :goto_fa

    :cond_f6
    invoke-virtual {v8}, Lyads/fb4;->l()J

    move-result-wide v10

    :goto_fa
    iput-wide v10, v2, Lyads/hk5;->p:J

    iput-boolean v14, v2, Lyads/hk5;->q:Z

    goto :goto_103

    :cond_ff
    iput-wide v11, v2, Lyads/hk5;->p:J

    iput-boolean v8, v2, Lyads/hk5;->q:Z

    :goto_103
    iget-object v8, v9, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_10c
    const v3, 0x7472756e

    if-ge v15, v10, :cond_135

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lyads/om;

    move/from16 v20, v4

    iget v4, v14, Lyads/pm;->a:I

    if-ne v4, v3, :cond_12f

    iget-object v3, v14, Lyads/om;->b:Lyads/fb4;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->n()I

    move-result v3

    if-lez v3, :cond_12f

    add-int/2addr v11, v3

    add-int/lit8 v12, v12, 0x1

    :cond_12f
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v20

    const/4 v14, 0x1

    goto :goto_10c

    :cond_135
    move/from16 v20, v4

    const/4 v15, 0x0

    iput v15, v13, Lyads/rc2;->h:I

    iput v15, v13, Lyads/rc2;->g:I

    iput v15, v13, Lyads/rc2;->f:I

    iget-object v4, v13, Lyads/rc2;->b:Lyads/hk5;

    iput v12, v4, Lyads/hk5;->d:I

    iput v11, v4, Lyads/hk5;->e:I

    iget-object v14, v4, Lyads/hk5;->g:[I

    array-length v14, v14

    if-ge v14, v12, :cond_151

    new-array v14, v12, [J

    iput-object v14, v4, Lyads/hk5;->f:[J

    new-array v12, v12, [I

    iput-object v12, v4, Lyads/hk5;->g:[I

    :cond_151
    iget-object v12, v4, Lyads/hk5;->h:[I

    array-length v12, v12

    if-ge v12, v11, :cond_16a

    mul-int/lit8 v11, v11, 0x7d

    div-int/lit8 v11, v11, 0x64

    new-array v12, v11, [I

    iput-object v12, v4, Lyads/hk5;->h:[I

    new-array v12, v11, [J

    iput-object v12, v4, Lyads/hk5;->i:[J

    new-array v12, v11, [Z

    iput-object v12, v4, Lyads/hk5;->j:[Z

    new-array v11, v11, [Z

    iput-object v11, v4, Lyads/hk5;->l:[Z

    :cond_16a
    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_16d
    const-wide/16 v21, 0x0

    if-ge v4, v10, :cond_2f5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v15, v23

    check-cast v15, Lyads/om;

    iget v14, v15, Lyads/pm;->a:I

    if-ne v14, v3, :cond_2da

    add-int/lit8 v14, v11, 0x1

    iget-object v15, v15, Lyads/om;->b:Lyads/fb4;

    const/16 v3, 0x8

    invoke-virtual {v15, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v3

    move/from16 v25, v4

    iget-object v4, v13, Lyads/rc2;->d:Lyads/pk5;

    iget-object v4, v4, Lyads/pk5;->a:Lyads/fk5;

    move/from16 v26, v6

    iget-object v6, v13, Lyads/rc2;->b:Lyads/hk5;

    move/from16 v27, v7

    iget-object v7, v6, Lyads/hk5;->a:Lyads/oq0;

    sget v28, Lyads/nq5;->a:I

    move-object/from16 v28, v8

    iget-object v8, v6, Lyads/hk5;->g:[I

    invoke-virtual {v15}, Lyads/fb4;->n()I

    move-result v29

    aput v29, v8, v11

    iget-object v8, v6, Lyads/hk5;->f:[J

    move/from16 v29, v10

    move/from16 v30, v11

    iget-wide v10, v6, Lyads/hk5;->b:J

    aput-wide v10, v8, v30

    and-int/lit8 v31, v3, 0x1

    if-eqz v31, :cond_1c1

    move-object/from16 v31, v8

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v8

    move-wide/from16 v32, v10

    int-to-long v10, v8

    add-long v10, v32, v10

    aput-wide v10, v31, v30

    :cond_1c1
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_1c7

    const/4 v8, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v8, 0x0

    :goto_1c8
    iget v10, v7, Lyads/oq0;->d:I

    if-eqz v8, :cond_1d0

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v10

    :cond_1d0
    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_1d6

    const/4 v11, 0x1

    goto :goto_1d7

    :cond_1d6
    const/4 v11, 0x0

    :goto_1d7
    move/from16 v31, v8

    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_1df

    const/4 v8, 0x1

    goto :goto_1e0

    :cond_1df
    const/4 v8, 0x0

    :goto_1e0
    move/from16 v32, v8

    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_1e8

    const/4 v8, 0x1

    goto :goto_1e9

    :cond_1e8
    const/4 v8, 0x0

    :goto_1e9
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_1f0

    const/16 v33, 0x1

    goto :goto_1f2

    :cond_1f0
    const/16 v33, 0x0

    :goto_1f2
    iget-object v3, v4, Lyads/fk5;->h:[J

    move/from16 v34, v8

    if-eqz v3, :cond_20a

    array-length v8, v3

    move-object/from16 v35, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_20a

    const/16 v17, 0x0

    aget-wide v35, v35, v17

    cmp-long v3, v35, v21

    if-nez v3, :cond_20a

    iget-object v3, v4, Lyads/fk5;->i:[J

    aget-wide v21, v3, v17

    :cond_20a
    iget-object v3, v6, Lyads/hk5;->h:[I

    iget-object v8, v6, Lyads/hk5;->i:[J

    move-object/from16 v35, v3

    iget-object v3, v6, Lyads/hk5;->j:[Z

    move-object/from16 v36, v3

    iget v3, v4, Lyads/fk5;->b:I

    move-object/from16 v37, v8

    const/4 v8, 0x2

    if-ne v3, v8, :cond_221

    and-int/lit8 v3, v20, 0x1

    if-eqz v3, :cond_221

    const/4 v3, 0x1

    goto :goto_222

    :cond_221
    const/4 v3, 0x0

    :goto_222
    iget-object v8, v6, Lyads/hk5;->g:[I

    aget v8, v8, v30

    add-int/2addr v8, v12

    move/from16 v23, v3

    iget-wide v3, v4, Lyads/fk5;->c:J

    move-wide/from16 v42, v3

    iget-wide v3, v6, Lyads/hk5;->p:J

    :goto_22f
    if-ge v12, v8, :cond_2cf

    if-eqz v11, :cond_240

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v30

    move/from16 v44, v30

    move/from16 v30, v8

    move/from16 v8, v44

    :goto_23d
    move/from16 v44, v10

    goto :goto_245

    :cond_240
    move/from16 v30, v8

    iget v8, v7, Lyads/oq0;->b:I

    goto :goto_23d

    :goto_245
    const-string v10, "Unexpected negative value: "

    if-ltz v8, :cond_2c6

    if-eqz v32, :cond_254

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v38

    move/from16 v45, v11

    move/from16 v11, v38

    goto :goto_258

    :cond_254
    move/from16 v45, v11

    iget v11, v7, Lyads/oq0;->c:I

    :goto_258
    if-ltz v11, :cond_2bd

    if-eqz v34, :cond_261

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v10

    goto :goto_26a

    :cond_261
    if-nez v12, :cond_268

    if-eqz v31, :cond_268

    move/from16 v10, v44

    goto :goto_26a

    :cond_268
    iget v10, v7, Lyads/oq0;->d:I

    :goto_26a
    if-eqz v33, :cond_279

    invoke-virtual {v15}, Lyads/fb4;->a()I

    move-result v38

    move-object/from16 v46, v7

    move/from16 v7, v38

    :goto_274
    move/from16 v47, v14

    move-object/from16 v48, v15

    goto :goto_27d

    :cond_279
    move-object/from16 v46, v7

    const/4 v7, 0x0

    goto :goto_274

    :goto_27d
    int-to-long v14, v7

    add-long/2addr v14, v3

    sub-long v38, v14, v21

    const-wide/32 v40, 0xf4240

    invoke-static/range {v38 .. v43}, Lyads/nq5;->a(JJJ)J

    move-result-wide v14

    aput-wide v14, v37, v12

    iget-boolean v7, v6, Lyads/hk5;->q:Z

    if-nez v7, :cond_298

    iget-object v7, v13, Lyads/rc2;->d:Lyads/pk5;

    move-wide/from16 v38, v14

    iget-wide v14, v7, Lyads/pk5;->h:J

    add-long v14, v38, v14

    aput-wide v14, v37, v12

    :cond_298
    aput v11, v35, v12

    shr-int/lit8 v7, v10, 0x10

    const/16 v19, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_2a8

    if-eqz v23, :cond_2a6

    if-nez v12, :cond_2a8

    :cond_2a6
    const/4 v15, 0x1

    goto :goto_2a9

    :cond_2a8
    const/4 v15, 0x0

    :goto_2a9
    aput-boolean v15, v36, v12

    int-to-long v7, v8

    add-long/2addr v3, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v30

    move/from16 v10, v44

    move/from16 v11, v45

    move-object/from16 v7, v46

    move/from16 v14, v47

    move-object/from16 v15, v48

    goto/16 :goto_22f

    :cond_2bd
    invoke-static {v11, v10}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2c6
    const/4 v1, 0x0

    invoke-static {v8, v10}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2cf
    move/from16 v30, v8

    move/from16 v47, v14

    iput-wide v3, v6, Lyads/hk5;->p:J

    move/from16 v12, v30

    move/from16 v11, v47

    goto :goto_2e6

    :cond_2da
    move/from16 v25, v4

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v29, v10

    move/from16 v30, v11

    :goto_2e6
    add-int/lit8 v4, v25, 0x1

    move/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v8, v28

    move/from16 v10, v29

    const v3, 0x7472756e

    goto/16 :goto_16d

    :cond_2f5
    move/from16 v26, v6

    move/from16 v27, v7

    const/16 v24, 0x10

    iget-object v3, v13, Lyads/rc2;->d:Lyads/pk5;

    iget-object v3, v3, Lyads/pk5;->a:Lyads/fk5;

    iget-object v4, v2, Lyads/hk5;->a:Lyads/oq0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lyads/oq0;->a:I

    iget-object v3, v3, Lyads/fk5;->k:[Lyads/gk5;

    aget-object v4, v3, v4

    const v3, 0x7361697a

    invoke-virtual {v9, v3}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v3

    if-eqz v3, :cond_373

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lyads/om;->b:Lyads/fb4;

    iget v7, v4, Lyads/gk5;->d:I

    const/16 v3, 0x8

    invoke-virtual {v6, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v8

    const/4 v10, 0x1

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_32d

    iget v8, v6, Lyads/fb4;->b:I

    add-int/2addr v8, v3

    invoke-virtual {v6, v8}, Lyads/fb4;->e(I)V

    :cond_32d
    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v8

    invoke-virtual {v6}, Lyads/fb4;->n()I

    move-result v10

    iget v11, v2, Lyads/hk5;->e:I

    if-gt v10, v11, :cond_375

    if-nez v8, :cond_352

    iget-object v8, v2, Lyads/hk5;->l:[Z

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_33f
    if-ge v15, v10, :cond_350

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v7, :cond_34a

    const/4 v12, 0x1

    goto :goto_34b

    :cond_34a
    const/4 v12, 0x0

    :goto_34b
    aput-boolean v12, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_33f

    :cond_350
    const/4 v7, 0x0

    goto :goto_35f

    :cond_352
    if-le v8, v7, :cond_356

    const/4 v15, 0x1

    goto :goto_357

    :cond_356
    const/4 v15, 0x0

    :goto_357
    mul-int v11, v8, v10

    iget-object v6, v2, Lyads/hk5;->l:[Z

    const/4 v7, 0x0

    invoke-static {v6, v7, v10, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_35f
    iget-object v6, v2, Lyads/hk5;->l:[Z

    iget v8, v2, Lyads/hk5;->e:I

    invoke-static {v6, v10, v8, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_373

    iget-object v6, v2, Lyads/hk5;->n:Lyads/fb4;

    invoke-virtual {v6, v11}, Lyads/fb4;->c(I)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lyads/hk5;->k:Z

    iput-boolean v6, v2, Lyads/hk5;->o:Z

    goto :goto_38e

    :cond_373
    const/4 v6, 0x1

    goto :goto_38e

    :cond_375
    const/4 v6, 0x1

    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v10, v0, v1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v2, Lyads/hk5;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/ob4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v6, v6}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1

    :goto_38e
    const v7, 0x7361696f

    invoke-virtual {v9, v7}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v7

    if-eqz v7, :cond_3c6

    iget-object v7, v7, Lyads/om;->b:Lyads/fb4;

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v8

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v6, :cond_3ac

    iget v10, v7, Lyads/fb4;->b:I

    add-int/2addr v10, v3

    invoke-virtual {v7, v10}, Lyads/fb4;->e(I)V

    :cond_3ac
    invoke-virtual {v7}, Lyads/fb4;->n()I

    move-result v10

    if-ne v10, v6, :cond_3c8

    shr-int/lit8 v6, v8, 0x18

    and-int/lit16 v6, v6, 0xff

    iget-wide v10, v2, Lyads/hk5;->c:J

    if-nez v6, :cond_3bf

    invoke-virtual {v7}, Lyads/fb4;->l()J

    move-result-wide v6

    goto :goto_3c3

    :cond_3bf
    invoke-virtual {v7}, Lyads/fb4;->o()J

    move-result-wide v6

    :goto_3c3
    add-long/2addr v10, v6

    iput-wide v10, v2, Lyads/hk5;->c:J

    :cond_3c6
    const/4 v6, 0x0

    goto :goto_3d3

    :cond_3c8
    const-string v0, "Unexpected saio entry count: "

    invoke-static {v10, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :goto_3d3
    const v7, 0x73656e63

    invoke-virtual {v9, v7}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v7

    if-eqz v7, :cond_3e2

    iget-object v7, v7, Lyads/om;->b:Lyads/fb4;

    const/4 v15, 0x0

    invoke-static {v7, v15, v2}, Lyads/sc2;->a(Lyads/fb4;ILyads/hk5;)V

    :cond_3e2
    if-eqz v4, :cond_3e9

    iget-object v4, v4, Lyads/gk5;->b:Ljava/lang/String;

    move-object/from16 v30, v4

    goto :goto_3eb

    :cond_3e9
    move-object/from16 v30, v6

    :goto_3eb
    move-object v4, v6

    move-object v7, v4

    const/4 v8, 0x0

    :goto_3ee
    iget-object v10, v9, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_42b

    iget-object v10, v9, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/om;

    iget-object v11, v10, Lyads/om;->b:Lyads/fb4;

    iget v10, v10, Lyads/pm;->a:I

    const v12, 0x73626770

    const v13, 0x73656967

    if-ne v10, v12, :cond_417

    const/16 v12, 0xc

    invoke-virtual {v11, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v11}, Lyads/fb4;->a()I

    move-result v10

    if-ne v10, v13, :cond_428

    move-object v4, v11

    goto :goto_428

    :cond_417
    const/16 v12, 0xc

    const v14, 0x73677064

    if-ne v10, v14, :cond_428

    invoke-virtual {v11, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v11}, Lyads/fb4;->a()I

    move-result v10

    if-ne v10, v13, :cond_428

    move-object v7, v11

    :cond_428
    :goto_428
    add-int/lit8 v8, v8, 0x1

    goto :goto_3ee

    :cond_42b
    if-eqz v4, :cond_4e4

    if-nez v7, :cond_431

    goto/16 :goto_4e4

    :cond_431
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    iget v10, v4, Lyads/fb4;->b:I

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v4, v10}, Lyads/fb4;->e(I)V

    const/4 v10, 0x1

    if-ne v8, v10, :cond_44f

    iget v8, v4, Lyads/fb4;->b:I

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v4, v8}, Lyads/fb4;->e(I)V

    :cond_44f
    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v4

    if-ne v4, v10, :cond_4dd

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    iget v8, v7, Lyads/fb4;->b:I

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v7, v8}, Lyads/fb4;->e(I)V

    if-ne v4, v10, :cond_47b

    invoke-virtual {v7}, Lyads/fb4;->l()J

    move-result-wide v10

    cmp-long v4, v10, v21

    if-eqz v4, :cond_474

    goto :goto_485

    :cond_474
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_47b
    const/4 v8, 0x2

    if-lt v4, v8, :cond_485

    iget v4, v7, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v7, v4}, Lyads/fb4;->e(I)V

    :cond_485
    :goto_485
    invoke-virtual {v7}, Lyads/fb4;->l()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v4, v10, v12

    if-nez v4, :cond_4d6

    iget v4, v7, Lyads/fb4;->b:I

    const/4 v10, 0x1

    add-int/2addr v4, v10

    invoke-virtual {v7, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v7}, Lyads/fb4;->k()I

    move-result v4

    and-int/lit16 v8, v4, 0xf0

    shr-int/lit8 v33, v8, 0x4

    and-int/lit8 v34, v4, 0xf

    invoke-virtual {v7}, Lyads/fb4;->k()I

    move-result v4

    if-ne v4, v10, :cond_4a9

    const/16 v29, 0x1

    goto :goto_4ab

    :cond_4a9
    const/16 v29, 0x0

    :goto_4ab
    if-nez v29, :cond_4ae

    goto :goto_4e4

    :cond_4ae
    invoke-virtual {v7}, Lyads/fb4;->k()I

    move-result v31

    move/from16 v4, v24

    new-array v8, v4, [B

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v15, v4}, Lyads/fb4;->a([BII)V

    if-nez v31, :cond_4c5

    invoke-virtual {v7}, Lyads/fb4;->k()I

    move-result v4

    new-array v6, v4, [B

    invoke-virtual {v7, v6, v15, v4}, Lyads/fb4;->a([BII)V

    :cond_4c5
    move-object/from16 v35, v6

    const/4 v10, 0x1

    iput-boolean v10, v2, Lyads/hk5;->k:Z

    new-instance v28, Lyads/gk5;

    move-object/from16 v32, v8

    invoke-direct/range {v28 .. v35}, Lyads/gk5;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v4, v28

    iput-object v4, v2, Lyads/hk5;->m:Lyads/gk5;

    goto :goto_4e4

    :cond_4d6
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_4dd
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :cond_4e4
    :goto_4e4
    iget-object v4, v9, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4eb
    if-ge v6, v4, :cond_521

    iget-object v7, v9, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/om;

    iget v8, v7, Lyads/pm;->a:I

    const v10, 0x75756964

    if-ne v8, v10, :cond_516

    iget-object v7, v7, Lyads/om;->b:Lyads/fb4;

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lyads/fb4;->e(I)V

    const/16 v8, 0x10

    const/4 v15, 0x0

    invoke-virtual {v7, v5, v15, v8}, Lyads/fb4;->a([BII)V

    sget-object v10, Lyads/sc2;->G:[B

    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_512

    goto :goto_51a

    :cond_512
    invoke-static {v7, v8, v2}, Lyads/sc2;->a(Lyads/fb4;ILyads/hk5;)V

    goto :goto_51a

    :cond_516
    const/16 v3, 0x8

    const/16 v8, 0x10

    :goto_51a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4eb

    :cond_51d
    move-object/from16 v16, v3

    goto/16 :goto_c0

    :cond_521
    :goto_521
    add-int/lit8 v7, v27, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v20

    move/from16 v6, v26

    goto/16 :goto_3d

    :cond_52b
    const/4 v6, 0x0

    iget-object v1, v1, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lyads/sc2;->a(Ljava/util/List;)Lyads/hz1;

    move-result-object v1

    if-eqz v1, :cond_58a

    iget-object v2, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_53b
    if-ge v3, v2, :cond_58a

    iget-object v4, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/rc2;

    iget-object v5, v4, Lyads/rc2;->d:Lyads/pk5;

    iget-object v5, v5, Lyads/pk5;->a:Lyads/fk5;

    iget-object v7, v4, Lyads/rc2;->b:Lyads/hk5;

    iget-object v7, v7, Lyads/hk5;->a:Lyads/oq0;

    sget v8, Lyads/nq5;->a:I

    iget v7, v7, Lyads/oq0;->a:I

    iget-object v5, v5, Lyads/fk5;->k:[Lyads/gk5;

    aget-object v5, v5, v7

    if-eqz v5, :cond_55a

    iget-object v5, v5, Lyads/gk5;->b:Ljava/lang/String;

    goto :goto_55b

    :cond_55a
    move-object v5, v6

    :goto_55b
    iget-object v7, v1, Lyads/hz1;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_565

    move-object v7, v1

    goto :goto_56d

    :cond_565
    new-instance v7, Lyads/hz1;

    iget-object v8, v1, Lyads/hz1;->c:[Lyads/gz1;

    const/4 v15, 0x0

    invoke-direct {v7, v5, v15, v8}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    :goto_56d
    iget-object v5, v4, Lyads/rc2;->d:Lyads/pk5;

    iget-object v5, v5, Lyads/pk5;->a:Lyads/fk5;

    iget-object v5, v5, Lyads/fk5;->f:Lyads/hc2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/gc2;

    invoke-direct {v8, v5}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput-object v7, v8, Lyads/gc2;->n:Lyads/hz1;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v8}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v4, v4, Lyads/rc2;->a:Lyads/ok5;

    invoke-interface {v4, v5}, Lyads/ok5;->a(Lyads/hc2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_53b

    :cond_58a
    iget-wide v1, v0, Lyads/sc2;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_59c
    if-ge v2, v1, :cond_5c6

    iget-object v5, v0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/rc2;

    iget-wide v6, v0, Lyads/sc2;->u:J

    iget v8, v5, Lyads/rc2;->f:I

    :goto_5aa
    iget-object v9, v5, Lyads/rc2;->b:Lyads/hk5;

    iget v10, v9, Lyads/hk5;->e:I

    if-ge v8, v10, :cond_5c3

    iget-object v10, v9, Lyads/hk5;->i:[J

    aget-wide v10, v10, v8

    cmp-long v10, v10, v6

    if-gez v10, :cond_5c3

    iget-object v9, v9, Lyads/hk5;->j:[Z

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_5c0

    iput v8, v5, Lyads/rc2;->i:I

    :cond_5c0
    add-int/lit8 v8, v8, 0x1

    goto :goto_5aa

    :cond_5c3
    add-int/lit8 v2, v2, 0x1

    goto :goto_59c

    :cond_5c6
    iput-wide v3, v0, Lyads/sc2;->u:J

    goto/16 :goto_2

    :cond_5ca
    iget-object v2, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nm;

    iget-object v2, v2, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5e1
    const/4 v15, 0x0

    iput v15, v0, Lyads/sc2;->n:I

    iput v15, v0, Lyads/sc2;->q:I

    return-void
.end method

.method public final a(JJ)V
    .registers 7

    iget-object p1, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_8
    if-ge v0, p1, :cond_18

    iget-object v1, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/rc2;

    invoke-virtual {v1}, Lyads/rc2;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget-object p1, p0, Lyads/sc2;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lyads/sc2;->t:I

    iput-wide p3, p0, Lyads/sc2;->u:J

    iget-object p1, p0, Lyads/sc2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lyads/sc2;->n:I

    iput p2, p0, Lyads/sc2;->q:I

    return-void
.end method

.method public final a(Lyads/nm;)V
    .registers 16

    iget-object v0, p1, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lyads/sc2;->a(Ljava/util/List;)Lyads/hz1;

    move-result-object v5

    const v0, 0x6d766578

    invoke-virtual {p1, v0}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v0, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v3, v2

    move v2, v10

    :goto_23
    const/4 v11, 0x1

    if-ge v2, v1, :cond_90

    iget-object v6, v0, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/om;

    iget v7, v6, Lyads/pm;->a:I

    const v8, 0x74726578

    if-ne v7, v8, :cond_6e

    iget-object v6, v6, Lyads/om;->b:Lyads/fb4;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v7

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v11

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v12

    invoke-virtual {v6}, Lyads/fb4;->a()I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lyads/oq0;

    invoke-direct {v13, v8, v11, v12, v6}, Lyads/oq0;-><init>(IIII)V

    invoke-static {v7, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lyads/oq0;

    invoke-virtual {v9, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8d

    :cond_6e
    const v8, 0x6d656864

    if-ne v7, v8, :cond_8d

    iget-object v3, v6, Lyads/om;->b:Lyads/fb4;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_89

    invoke-virtual {v3}, Lyads/fb4;->l()J

    move-result-wide v3

    goto :goto_8d

    :cond_89
    invoke-virtual {v3}, Lyads/fb4;->o()J

    move-result-wide v3

    :cond_8d
    :goto_8d
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_90
    new-instance v2, Lyads/af2;

    invoke-direct {v2}, Lyads/af2;-><init>()V

    iget v0, p0, Lyads/sc2;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9d

    move v6, v11

    goto :goto_9e

    :cond_9d
    move v6, v10

    :goto_9e
    new-instance v8, Lrcw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lyads/wm;->a(Lyads/nm;Lyads/af2;JLyads/hz1;ZZLyads/qe2;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_ff

    move v1, v10

    :goto_b6
    if-ge v1, v0, :cond_f9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pk5;

    iget-object v3, v2, Lyads/pk5;->a:Lyads/fk5;

    new-instance v4, Lyads/rc2;

    iget-object v5, p0, Lyads/sc2;->C:Lyads/q62;

    iget v6, v3, Lyads/fk5;->b:I

    invoke-interface {v5, v1, v6}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v5

    iget v6, v3, Lyads/fk5;->a:I

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v11, :cond_d9

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/oq0;

    goto :goto_e2

    :cond_d9
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/oq0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e2
    invoke-direct {v4, v5, v2, v6}, Lyads/rc2;-><init>(Lyads/ok5;Lyads/pk5;Lyads/oq0;)V

    iget-object v2, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    iget v5, v3, Lyads/fk5;->a:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, p0, Lyads/sc2;->v:J

    iget-wide v2, v3, Lyads/fk5;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lyads/sc2;->v:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_b6

    :cond_f9
    iget-object p0, p0, Lyads/sc2;->C:Lyads/q62;

    invoke-interface {p0}, Lyads/q62;->a()V

    return-void

    :cond_ff
    iget-object v1, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v0, :cond_148

    move v1, v10

    :goto_108
    if-ge v1, v0, :cond_147

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pk5;

    iget-object v3, v2, Lyads/pk5;->a:Lyads/fk5;

    iget-object v4, p0, Lyads/sc2;->c:Landroid/util/SparseArray;

    iget v5, v3, Lyads/fk5;->a:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/rc2;

    iget v3, v3, Lyads/fk5;->a:I

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v11, :cond_12b

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/oq0;

    goto :goto_134

    :cond_12b
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/oq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_134
    iput-object v2, v4, Lyads/rc2;->d:Lyads/pk5;

    iput-object v3, v4, Lyads/rc2;->e:Lyads/oq0;

    iget-object v3, v4, Lyads/rc2;->a:Lyads/ok5;

    iget-object v2, v2, Lyads/pk5;->a:Lyads/fk5;

    iget-object v2, v2, Lyads/fk5;->f:Lyads/hc2;

    invoke-interface {v3, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    invoke-virtual {v4}, Lyads/rc2;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_108

    :cond_147
    return-void

    :cond_148
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 8

    iput-object p1, p0, Lyads/sc2;->C:Lyads/q62;

    const/4 v0, 0x0

    iput v0, p0, Lyads/sc2;->n:I

    iput v0, p0, Lyads/sc2;->q:I

    const/4 v1, 0x2

    new-array v1, v1, [Lyads/ok5;

    iput-object v1, p0, Lyads/sc2;->D:[Lyads/ok5;

    iget-object v2, p0, Lyads/sc2;->m:Lyads/ok5;

    if-eqz v2, :cond_14

    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    iget v3, p0, Lyads/sc2;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_29

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    aput-object p1, v1, v2

    const/16 v4, 0x65

    move v2, v3

    :cond_29
    iget-object p1, p0, Lyads/sc2;->D:[Lyads/ok5;

    invoke-static {v2, p1}, Lyads/nq5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/ok5;

    iput-object p1, p0, Lyads/sc2;->D:[Lyads/ok5;

    array-length v1, p1

    move v2, v0

    :goto_35
    if-ge v2, v1, :cond_41

    aget-object v3, p1, v2

    sget-object v5, Lyads/sc2;->H:Lyads/hc2;

    invoke-interface {v3, v5}, Lyads/ok5;->a(Lyads/hc2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_41
    iget-object p1, p0, Lyads/sc2;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/ok5;

    iput-object p1, p0, Lyads/sc2;->E:[Lyads/ok5;

    :goto_4b
    iget-object p1, p0, Lyads/sc2;->E:[Lyads/ok5;

    array-length p1, p1

    if-ge v0, p1, :cond_6c

    iget-object p1, p0, Lyads/sc2;->C:Lyads/q62;

    add-int/lit8 v1, v4, 0x1

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iget-object v2, p0, Lyads/sc2;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/hc2;

    invoke-interface {p1, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v2, p0, Lyads/sc2;->E:[Lyads/ok5;

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v4, v1

    goto :goto_4b

    :cond_6c
    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lyads/z85;->a(Lyads/o62;ZZ)Z

    move-result p0

    return p0
.end method
