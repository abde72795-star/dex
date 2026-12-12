.class public final Ln3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Ltde;

.field public D:Ltde;

.field public E:Z

.field public F:Z

.field public G:B

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:S

.field public Z:B

.field public final a:Liv6;

.field public a0:Z

.field public final b:Lkkt;

.field public b0:Li79;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lxpi;

.field public final f:Lxpi;

.field public final g:Lxpi;

.field public final h:Lxpi;

.field public final i:Lxpi;

.field public final j:Lxpi;

.field public final k:Lxpi;

.field public final l:Lxpi;

.field public final m:Lxpi;

.field public final n:Lxpi;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lm3f;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Ln3f;->c0:[B

    sget v1, Leit;->a:I

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ln3f;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Ln3f;->e0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Ln3f;->f0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ln3f;->g0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Ldm4;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Ldm4;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ln3f;->h0:Ljava/util/Map;

    return-void

    nop

    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 8

    new-instance v0, Liv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [B

    iput-object v2, v0, Liv6;->a:[B

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v0, Liv6;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lkkt;

    invoke-direct {v2}, Lkkt;-><init>()V

    iput-object v2, v0, Liv6;->c:Lkkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ln3f;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Ln3f;->r:J

    iput-wide v4, p0, Ln3f;->s:J

    iput-wide v4, p0, Ln3f;->t:J

    iput-wide v2, p0, Ln3f;->z:J

    iput-wide v2, p0, Ln3f;->A:J

    iput-wide v4, p0, Ln3f;->B:J

    iput-object v0, p0, Ln3f;->a:Liv6;

    new-instance v2, Ll3f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ll3f;->a:Ln3f;

    iput-object v2, v0, Liv6;->d:Ll3f;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_42

    move p1, v0

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    iput-boolean p1, p0, Ln3f;->d:Z

    new-instance p1, Lkkt;

    invoke-direct {p1}, Lkkt;-><init>()V

    iput-object p1, p0, Ln3f;->b:Lkkt;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ln3f;->c:Landroid/util/SparseArray;

    new-instance p1, Lxpi;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lxpi;-><init>(I)V

    iput-object p1, p0, Ln3f;->g:Lxpi;

    new-instance p1, Lxpi;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {p1, v3}, Lxpi;-><init>([B)V

    iput-object p1, p0, Ln3f;->h:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1, v2}, Lxpi;-><init>(I)V

    iput-object p1, p0, Ln3f;->i:Lxpi;

    new-instance p1, Lxpi;

    sget-object v3, Lllg;->a:[B

    invoke-direct {p1, v3}, Lxpi;-><init>([B)V

    iput-object p1, p0, Ln3f;->e:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1, v2}, Lxpi;-><init>(I)V

    iput-object p1, p0, Ln3f;->f:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Ln3f;->j:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Ln3f;->k:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1, v1}, Lxpi;-><init>(I)V

    iput-object p1, p0, Ln3f;->l:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Ln3f;->m:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Ln3f;->n:Lxpi;

    new-array p1, v0, [I

    iput-object p1, p0, Ln3f;->L:[I

    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lpb1;->b(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Leit;->a:I

    sget-object p1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object v0, p0, Ln3f;->C:Ltde;

    if-eqz v0, :cond_9

    iget-object p0, p0, Ln3f;->D:Ltde;

    if-eqz p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final b(JJ)V
    .registers 5

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ln3f;->B:J

    const/4 p1, 0x0

    iput-byte p1, p0, Ln3f;->G:B

    iget-object p2, p0, Ln3f;->a:Liv6;

    iput-byte p1, p2, Liv6;->e:B

    iget-object p3, p2, Liv6;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Liv6;->c:Lkkt;

    iput-boolean p1, p2, Lkkt;->b:Z

    iput p1, p2, Lkkt;->c:I

    iget-object p2, p0, Ln3f;->b:Lkkt;

    iput-boolean p1, p2, Lkkt;->b:Z

    iput p1, p2, Lkkt;->c:I

    invoke-virtual {p0}, Ln3f;->j()V

    move p2, p1

    :goto_23
    iget-object p3, p0, Ln3f;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_3c

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm3f;

    iget-object p3, p3, Lm3f;->U:Ldxs;

    if-eqz p3, :cond_39

    iput-boolean p1, p3, Ldxs;->b:Z

    iput p1, p3, Ldxs;->c:I

    :cond_39
    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_3c
    return-void
.end method

.method public final c(I)V
    .registers 3

    iget-object p0, p0, Ln3f;->u:Lm3f;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final d(Lm3f;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lm3f;->U:Ldxs;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Lm3f;->Y:Lwks;

    iget-object v8, v1, Lm3f;->j:Lvks;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Ldxs;->b(Lwks;JIIILvks;)V

    goto/16 :goto_f7

    :cond_1c
    iget-object v2, v1, Lm3f;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/ASS"

    const/4 v7, 0x0

    if-nez v2, :cond_3c

    iget-object v2, v1, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v1, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_3c
    iget v2, v0, Ln3f;->K:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_48

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v8, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :cond_48
    iget-wide v10, v0, Ln3f;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_5c

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v8, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    :goto_58
    move/from16 v2, p5

    goto/16 :goto_cf

    :cond_5c
    iget-object v2, v1, Lm3f;->b:Ljava/lang/String;

    iget-object v8, v0, Ln3f;->k:Lxpi;

    iget-object v12, v8, Lxpi;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v14, -0x1

    sparse-switch v13, :sswitch_data_fa

    goto :goto_88

    :sswitch_6e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto :goto_88

    :cond_75
    move v14, v4

    goto :goto_88

    :sswitch_77
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    goto :goto_88

    :cond_7e
    move v14, v9

    goto :goto_88

    :sswitch_80
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    goto :goto_88

    :cond_87
    move v14, v7

    :goto_88
    const-wide/16 v2, 0x3e8

    packed-switch v14, :pswitch_data_108

    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_91
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v3, v5}, Ln3f;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_ad

    :pswitch_9a
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v3, v5}, Ln3f;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_ad

    :pswitch_a3
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v10, v11, v5, v6, v2}, Ln3f;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_ad
    array-length v5, v2

    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v8, Lxpi;->b:I

    :goto_b3
    iget v3, v8, Lxpi;->c:I

    if-ge v2, v3, :cond_c4

    iget-object v3, v8, Lxpi;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_c1

    invoke-virtual {v8, v2}, Lxpi;->E(I)V

    goto :goto_c4

    :cond_c1
    add-int/lit8 v2, v2, 0x1

    goto :goto_b3

    :cond_c4
    :goto_c4
    iget-object v2, v1, Lm3f;->Y:Lwks;

    iget v3, v8, Lxpi;->c:I

    invoke-interface {v2, v8, v3, v7}, Lwks;->a(Lxpi;II)V

    iget v2, v8, Lxpi;->c:I

    add-int v2, p5, v2

    :goto_cf
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_e7

    iget v3, v0, Ln3f;->K:I

    iget-object v5, v0, Ln3f;->n:Lxpi;

    if-le v3, v9, :cond_df

    invoke-virtual {v5, v7}, Lxpi;->C(I)V

    goto :goto_e7

    :cond_df
    iget v3, v5, Lxpi;->c:I

    iget-object v6, v1, Lm3f;->Y:Lwks;

    invoke-interface {v6, v5, v3, v4}, Lwks;->a(Lxpi;II)V

    add-int/2addr v2, v3

    :cond_e7
    :goto_e7
    move v14, v2

    iget-object v10, v1, Lm3f;->Y:Lwks;

    iget-object v1, v1, Lm3f;->j:Lvks;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lwks;->c(JIIILvks;)V

    :goto_f7
    iput-boolean v9, v0, Ln3f;->F:Z

    return-void

    :sswitch_data_fa
    .sparse-switch
        0x2c0618eb -> :sswitch_80
        0x3e4ca2d8 -> :sswitch_77
        0x54c61e47 -> :sswitch_6e
    .end sparse-switch

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_9a
        :pswitch_91
    .end packed-switch
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Ln3f;->b0:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 49

    move-object/from16 v0, p0

    const/4 v3, 0x0

    iput-boolean v3, v0, Ln3f;->F:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_7
    if-eqz v5, :cond_fac

    iget-boolean v5, v0, Ln3f;->F:Z

    if-nez v5, :cond_faa

    iget-object v5, v0, Ln3f;->a:Liv6;

    iget-object v7, v5, Liv6;->c:Lkkt;

    iget-object v8, v5, Liv6;->b:Ljava/util/ArrayDeque;

    iget-object v9, v5, Liv6;->d:Ll3f;

    invoke-static {v9}, Lpb1;->e(Ljava/lang/Object;)V

    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhv6;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v11, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v10, 0x4dbb

    const/16 v13, 0xae

    const/16 v3, 0xa0

    const/16 v26, 0x8

    const/high16 v27, -0x40800000    # -1.0f

    const v14, 0x1c53bb6b

    if-eqz v9, :cond_be0

    invoke-interface/range {p1 .. p1}, Lg79;->getPosition()J

    move-result-wide v28

    move-object/from16 v31, v7

    iget-wide v6, v9, Lhv6;->b:J

    cmp-long v6, v28, v6

    if-ltz v6, :cond_bde

    iget-object v5, v5, Liv6;->d:Ll3f;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv6;

    iget v6, v6, Lhv6;->a:I

    iget-object v5, v5, Ll3f;->a:Ln3f;

    iget-object v7, v5, Ln3f;->c:Landroid/util/SparseArray;

    iget-object v8, v5, Ln3f;->b0:Li79;

    invoke-static {v8}, Lpb1;->e(Ljava/lang/Object;)V

    const-string v8, "A_OPUS"

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v6, v3, :cond_b58

    const-string v3, "MatroskaExtractor"

    if-eq v6, v13, :cond_1ba

    if-eq v6, v10, :cond_1a1

    const/16 v8, 0x6240

    if-eq v6, v8, :cond_173

    const/16 v8, 0x6d80

    if-eq v6, v8, :cond_15c

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v15, :cond_144

    if-eq v6, v11, :cond_130

    if-eq v6, v14, :cond_77

    goto/16 :goto_b5f

    :cond_77
    iget-boolean v6, v5, Ln3f;->v:Z

    if-nez v6, :cond_128

    iget-object v6, v5, Ln3f;->b0:Li79;

    iget-object v7, v5, Ln3f;->C:Ltde;

    iget-object v10, v5, Ln3f;->D:Ltde;

    iget-wide v13, v5, Ln3f;->q:J

    cmp-long v11, v13, v20

    if-eqz v11, :cond_11c

    iget-wide v13, v5, Ln3f;->t:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_11c

    if-eqz v7, :cond_11c

    iget v8, v7, Ltde;->a:I

    if-eqz v8, :cond_11c

    if-eqz v10, :cond_11c

    iget v9, v10, Ltde;->a:I

    if-eq v9, v8, :cond_9b

    goto/16 :goto_11c

    :cond_9b
    new-array v9, v8, [I

    new-array v11, v8, [J

    new-array v13, v8, [J

    new-array v14, v8, [J

    const/4 v15, 0x0

    :goto_a4
    if-ge v15, v8, :cond_bd

    invoke-virtual {v7, v15}, Ltde;->b(I)J

    move-result-wide v22

    aput-wide v22, v14, v15

    move-object/from16 v16, v13

    iget-wide v12, v5, Ln3f;->q:J

    invoke-virtual {v10, v15}, Ltde;->b(I)J

    move-result-wide v22

    add-long v22, v22, v12

    aput-wide v22, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v16

    goto :goto_a4

    :cond_bd
    move-object/from16 v16, v13

    const/4 v7, 0x0

    :goto_c0
    add-int/lit8 v10, v8, -0x1

    if-ge v7, v10, :cond_d9

    add-int/lit8 v10, v7, 0x1

    aget-wide v12, v11, v10

    aget-wide v22, v11, v7

    sub-long v12, v12, v22

    long-to-int v12, v12

    aput v12, v9, v7

    aget-wide v12, v14, v10

    aget-wide v22, v14, v7

    sub-long v12, v12, v22

    aput-wide v12, v16, v7

    move v7, v10

    goto :goto_c0

    :cond_d9
    iget-wide v7, v5, Ln3f;->q:J

    iget-wide v12, v5, Ln3f;->p:J

    add-long/2addr v7, v12

    aget-wide v12, v11, v10

    sub-long/2addr v7, v12

    long-to-int v7, v7

    aput v7, v9, v10

    iget-wide v7, v5, Ln3f;->t:J

    aget-wide v12, v14, v10

    sub-long/2addr v7, v12

    aput-wide v7, v16, v10

    cmp-long v12, v7, v17

    if-gtz v12, :cond_113

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Discarding last cue point with unexpected duration: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    move-object/from16 v3, v16

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    goto :goto_116

    :cond_113
    move-object/from16 v3, v16

    move-object v13, v3

    :goto_116
    new-instance v3, Lmk4;

    invoke-direct {v3, v9, v11, v13, v14}, Lmk4;-><init>([I[J[J[J)V

    goto :goto_123

    :cond_11c
    :goto_11c
    new-instance v3, Ll1n;

    iget-wide v7, v5, Ln3f;->t:J

    invoke-direct {v3, v7, v8}, Ll1n;-><init>(J)V

    :goto_123
    invoke-interface {v6, v3}, Li79;->a(Lm1n;)V

    iput-boolean v4, v5, Ln3f;->v:Z

    :cond_128
    const/4 v3, 0x0

    iput-object v3, v5, Ln3f;->C:Ltde;

    iput-object v3, v5, Ln3f;->D:Ltde;

    :cond_12d
    :goto_12d
    const/4 v4, 0x0

    goto/16 :goto_bd8

    :cond_130
    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_13d

    iget-object v3, v5, Ln3f;->b0:Li79;

    invoke-interface {v3}, Li79;->g()V

    goto :goto_12d

    :cond_13d
    const-string v0, "No valid tracks were found"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_144
    iget-wide v6, v5, Ln3f;->r:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_14f

    const-wide/32 v6, 0xf4240

    iput-wide v6, v5, Ln3f;->r:J

    :cond_14f
    iget-wide v6, v5, Ln3f;->s:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_12d

    invoke-virtual {v5, v6, v7}, Ln3f;->k(J)J

    move-result-wide v6

    iput-wide v6, v5, Ln3f;->t:J

    goto :goto_12d

    :cond_15c
    invoke-virtual {v5, v6}, Ln3f;->c(I)V

    iget-object v3, v5, Ln3f;->u:Lm3f;

    iget-boolean v5, v3, Lm3f;->h:Z

    if-eqz v5, :cond_12d

    iget-object v3, v3, Lm3f;->i:[B

    if-nez v3, :cond_16b

    goto/16 :goto_b5f

    :cond_16b
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_173
    invoke-virtual {v5, v6}, Ln3f;->c(I)V

    iget-object v3, v5, Ln3f;->u:Lm3f;

    iget-boolean v5, v3, Lm3f;->h:Z

    if-eqz v5, :cond_12d

    iget-object v5, v3, Lm3f;->j:Lvks;

    if-eqz v5, :cond_199

    new-instance v6, Landroidx/media3/common/DrmInitData;

    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v8, Ldl3;->a:Ljava/util/UUID;

    const-string/jumbo v9, "video/webm"

    iget-object v5, v5, Lvks;->b:[B

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v9, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v7}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v5

    invoke-direct {v6, v10, v4, v5}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v6, v3, Lm3f;->l:Landroidx/media3/common/DrmInitData;

    goto :goto_12d

    :cond_199
    const/4 v10, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1a1
    iget v3, v5, Ln3f;->w:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1b2

    iget-wide v6, v5, Ln3f;->x:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_1b2

    if-ne v3, v14, :cond_12d

    iput-wide v6, v5, Ln3f;->z:J

    goto/16 :goto_12d

    :cond_1b2
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1ba
    iget-object v6, v5, Ln3f;->u:Lm3f;

    invoke-static {v6}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v10, v6, Lm3f;->b:Ljava/lang/String;

    if-eqz v10, :cond_b50

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "A_MPEG/L3"

    const-string v13, "A_MPEG/L2"

    const-string v14, "A_VORBIS"

    const-string v15, "A_TRUEHD"

    const-string v4, "A_MS/ACM"

    move/from16 v17, v11

    const-string v11, "V_MPEG4/ISO/SP"

    const-string v2, "V_MPEG4/ISO/AP"

    const/16 v31, 0x14

    sparse-switch v17, :sswitch_data_fd2

    :goto_1dc
    const/4 v0, -0x1

    goto/16 :goto_381

    :sswitch_1df
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1e6

    goto :goto_1dc

    :cond_1e6
    const/16 v0, 0x20

    goto/16 :goto_381

    :sswitch_1ea
    const-string v0, "A_FLAC"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f3

    goto :goto_1dc

    :cond_1f3
    const/16 v0, 0x1f

    goto/16 :goto_381

    :sswitch_1f7
    const-string v0, "A_EAC3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_200

    goto :goto_1dc

    :cond_200
    const/16 v0, 0x1e

    goto/16 :goto_381

    :sswitch_204
    const-string v0, "V_MPEG2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20d

    goto :goto_1dc

    :cond_20d
    const/16 v0, 0x1d

    goto/16 :goto_381

    :sswitch_211
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21a

    goto :goto_1dc

    :cond_21a
    const/16 v0, 0x1c

    goto/16 :goto_381

    :sswitch_21e
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_227

    goto :goto_1dc

    :cond_227
    const/16 v0, 0x1b

    goto/16 :goto_381

    :sswitch_22b
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_234

    goto :goto_1dc

    :cond_234
    const/16 v0, 0x1a

    goto/16 :goto_381

    :sswitch_238
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_241

    goto :goto_1dc

    :cond_241
    const/16 v0, 0x19

    goto/16 :goto_381

    :sswitch_245
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24e

    goto :goto_1dc

    :cond_24e
    const/16 v0, 0x18

    goto/16 :goto_381

    :sswitch_252
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25b

    goto :goto_1dc

    :cond_25b
    const/16 v0, 0x17

    goto/16 :goto_381

    :sswitch_25f
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_269

    goto/16 :goto_1dc

    :cond_269
    const/16 v0, 0x16

    goto/16 :goto_381

    :sswitch_26d
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_277

    goto/16 :goto_1dc

    :cond_277
    const/16 v0, 0x15

    goto/16 :goto_381

    :sswitch_27b
    const-string v0, "V_THEORA"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_285

    goto/16 :goto_1dc

    :cond_285
    move/from16 v0, v31

    goto/16 :goto_381

    :sswitch_289
    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_293

    goto/16 :goto_1dc

    :cond_293
    const/16 v0, 0x13

    goto/16 :goto_381

    :sswitch_297
    const-string v0, "V_VP9"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a1

    goto/16 :goto_1dc

    :cond_2a1
    const/16 v0, 0x12

    goto/16 :goto_381

    :sswitch_2a5
    const-string v0, "V_VP8"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2af

    goto/16 :goto_1dc

    :cond_2af
    const/16 v0, 0x11

    goto/16 :goto_381

    :sswitch_2b3
    const-string v0, "V_AV1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2bd

    goto/16 :goto_1dc

    :cond_2bd
    const/16 v0, 0x10

    goto/16 :goto_381

    :sswitch_2c1
    const-string v0, "A_DTS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cb

    goto/16 :goto_1dc

    :cond_2cb
    const/16 v0, 0xf

    goto/16 :goto_381

    :sswitch_2cf
    const-string v0, "A_AC3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d9

    goto/16 :goto_1dc

    :cond_2d9
    const/16 v0, 0xe

    goto/16 :goto_381

    :sswitch_2dd
    const-string v0, "A_AAC"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e7

    goto/16 :goto_1dc

    :cond_2e7
    const/16 v0, 0xd

    goto/16 :goto_381

    :sswitch_2eb
    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f5

    goto/16 :goto_1dc

    :cond_2f5
    const/16 v0, 0xc

    goto/16 :goto_381

    :sswitch_2f9
    const-string v0, "S_VOBSUB"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_303

    goto/16 :goto_1dc

    :cond_303
    const/16 v0, 0xb

    goto/16 :goto_381

    :sswitch_307
    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_311

    goto/16 :goto_1dc

    :cond_311
    const/16 v0, 0xa

    goto/16 :goto_381

    :sswitch_315
    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31f

    goto/16 :goto_1dc

    :cond_31f
    const/16 v0, 0x9

    goto/16 :goto_381

    :sswitch_323
    const-string v0, "S_DVBSUB"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32d

    goto/16 :goto_1dc

    :cond_32d
    move/from16 v0, v26

    goto :goto_381

    :sswitch_330
    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33a

    goto/16 :goto_1dc

    :cond_33a
    const/4 v0, 0x7

    goto :goto_381

    :sswitch_33c
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_344

    goto/16 :goto_1dc

    :cond_344
    const/4 v0, 0x6

    goto :goto_381

    :sswitch_346
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34e

    goto/16 :goto_1dc

    :cond_34e
    const/4 v0, 0x5

    goto :goto_381

    :sswitch_350
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_358

    goto/16 :goto_1dc

    :cond_358
    const/4 v0, 0x4

    goto :goto_381

    :sswitch_35a
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_362

    goto/16 :goto_1dc

    :cond_362
    const/4 v0, 0x3

    goto :goto_381

    :sswitch_364
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36c

    goto/16 :goto_1dc

    :cond_36c
    const/4 v0, 0x2

    goto :goto_381

    :sswitch_36e
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_376

    goto/16 :goto_1dc

    :cond_376
    const/4 v0, 0x1

    goto :goto_381

    :sswitch_378
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_380

    goto/16 :goto_1dc

    :cond_380
    const/4 v0, 0x0

    :goto_381
    packed-switch v0, :pswitch_data_1058

    move-object v0, v5

    :goto_385
    const/4 v3, 0x0

    goto/16 :goto_b4c

    :pswitch_388
    iget-object v0, v5, Ln3f;->b0:Li79;

    iget v1, v6, Lm3f;->c:I

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v34

    sparse-switch v34, :sswitch_data_109e

    :goto_393
    const/4 v15, -0x1

    goto/16 :goto_538

    :sswitch_396
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39d

    goto :goto_393

    :cond_39d
    const/16 v15, 0x20

    goto/16 :goto_538

    :sswitch_3a1
    const-string v2, "A_FLAC"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3aa

    goto :goto_393

    :cond_3aa
    const/16 v15, 0x1f

    goto/16 :goto_538

    :sswitch_3ae
    const-string v2, "A_EAC3"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b7

    goto :goto_393

    :cond_3b7
    const/16 v15, 0x1e

    goto/16 :goto_538

    :sswitch_3bb
    const-string v2, "V_MPEG2"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c4

    goto :goto_393

    :cond_3c4
    const/16 v15, 0x1d

    goto/16 :goto_538

    :sswitch_3c8
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d1

    goto :goto_393

    :cond_3d1
    const/16 v15, 0x1c

    goto/16 :goto_538

    :sswitch_3d5
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3de

    goto :goto_393

    :cond_3de
    const/16 v15, 0x1b

    goto/16 :goto_538

    :sswitch_3e2
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3eb

    goto :goto_393

    :cond_3eb
    const/16 v15, 0x1a

    goto/16 :goto_538

    :sswitch_3ef
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f8

    goto :goto_393

    :cond_3f8
    const/16 v15, 0x19

    goto/16 :goto_538

    :sswitch_3fc
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_405

    goto :goto_393

    :cond_405
    const/16 v15, 0x18

    goto/16 :goto_538

    :sswitch_409
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_412

    goto :goto_393

    :cond_412
    const/16 v15, 0x17

    goto/16 :goto_538

    :sswitch_416
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_420

    goto/16 :goto_393

    :cond_420
    const/16 v15, 0x16

    goto/16 :goto_538

    :sswitch_424
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42e

    goto/16 :goto_393

    :cond_42e
    const/16 v15, 0x15

    goto/16 :goto_538

    :sswitch_432
    const-string v2, "V_THEORA"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43c

    goto/16 :goto_393

    :cond_43c
    move/from16 v15, v31

    goto/16 :goto_538

    :sswitch_440
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44a

    goto/16 :goto_393

    :cond_44a
    const/16 v15, 0x13

    goto/16 :goto_538

    :sswitch_44e
    const-string v2, "V_VP9"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_458

    goto/16 :goto_393

    :cond_458
    const/16 v15, 0x12

    goto/16 :goto_538

    :sswitch_45c
    const-string v2, "V_VP8"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_466

    goto/16 :goto_393

    :cond_466
    const/16 v15, 0x11

    goto/16 :goto_538

    :sswitch_46a
    const-string v2, "V_AV1"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_474

    goto/16 :goto_393

    :cond_474
    const/16 v15, 0x10

    goto/16 :goto_538

    :sswitch_478
    const-string v2, "A_DTS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_482

    goto/16 :goto_393

    :cond_482
    const/16 v15, 0xf

    goto/16 :goto_538

    :sswitch_486
    const-string v2, "A_AC3"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_490

    goto/16 :goto_393

    :cond_490
    const/16 v15, 0xe

    goto/16 :goto_538

    :sswitch_494
    const-string v2, "A_AAC"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49e

    goto/16 :goto_393

    :cond_49e
    const/16 v15, 0xd

    goto/16 :goto_538

    :sswitch_4a2
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4ac

    goto/16 :goto_393

    :cond_4ac
    const/16 v15, 0xc

    goto/16 :goto_538

    :sswitch_4b0
    const-string v2, "S_VOBSUB"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4ba

    goto/16 :goto_393

    :cond_4ba
    const/16 v15, 0xb

    goto/16 :goto_538

    :sswitch_4be
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c8

    goto/16 :goto_393

    :cond_4c8
    const/16 v15, 0xa

    goto/16 :goto_538

    :sswitch_4cc
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d6

    goto/16 :goto_393

    :cond_4d6
    const/16 v15, 0x9

    goto/16 :goto_538

    :sswitch_4da
    const-string v2, "S_DVBSUB"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e4

    goto/16 :goto_393

    :cond_4e4
    move/from16 v15, v26

    goto :goto_538

    :sswitch_4e7
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f1

    goto/16 :goto_393

    :cond_4f1
    const/4 v15, 0x7

    goto :goto_538

    :sswitch_4f3
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4fb

    goto/16 :goto_393

    :cond_4fb
    const/4 v15, 0x6

    goto :goto_538

    :sswitch_4fd
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_505

    goto/16 :goto_393

    :cond_505
    const/4 v15, 0x5

    goto :goto_538

    :sswitch_507
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50f

    goto/16 :goto_393

    :cond_50f
    const/4 v15, 0x4

    goto :goto_538

    :sswitch_511
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_519

    goto/16 :goto_393

    :cond_519
    const/4 v15, 0x3

    goto :goto_538

    :sswitch_51b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_523

    goto/16 :goto_393

    :cond_523
    const/4 v15, 0x2

    goto :goto_538

    :sswitch_525
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52d

    goto/16 :goto_393

    :cond_52d
    const/4 v15, 0x1

    goto :goto_538

    :sswitch_52f
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_537

    goto/16 :goto_393

    :cond_537
    const/4 v15, 0x0

    :goto_538
    const-string v4, "application/dvbsubs"

    const-string v8, "application/vobsub"

    const-string v11, "application/pgs"

    const-string/jumbo v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v2, "application/x-subrip"

    move/from16 v35, v1

    const-string v1, ". Setting mimeType to audio/x-unknown"

    const-string v36, "audio/raw"

    const-string v37, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1124

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_55a
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v6, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v39, v4

    move-object/from16 v38, v5

    iget-wide v4, v6, Lm3f;->S:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v6, Lm3f;->T:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "audio/opus"

    const/16 v3, 0x1680

    :goto_59b
    move v4, v3

    const/4 v3, 0x0

    :goto_59d
    const/4 v10, -0x1

    goto/16 :goto_90e

    :pswitch_5a0
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v12, "audio/flac"

    :goto_5ae
    const/4 v3, 0x0

    :goto_5af
    const/4 v4, -0x1

    goto :goto_59d

    :pswitch_5b1
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/eac3"

    :goto_5b7
    const/4 v1, 0x0

    goto :goto_5ae

    :pswitch_5b9
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string/jumbo v12, "video/mpeg2"

    goto :goto_5b7

    :pswitch_5c1
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object v12, v2

    goto :goto_5b7

    :pswitch_5c7
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object v12, v14

    goto :goto_5b7

    :pswitch_5cd
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    new-instance v1, Lxpi;

    iget-object v3, v6, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lxpi;-><init>([B)V

    invoke-static {v1}, Lz0b;->a(Lxpi;)Lz0b;

    move-result-object v1

    iget-object v3, v1, Lz0b;->a:Ljava/util/List;

    iget v4, v1, Lz0b;->b:I

    iput v4, v6, Lm3f;->Z:I

    iget-object v1, v1, Lz0b;->i:Ljava/lang/String;

    const-string/jumbo v12, "video/hevc"

    :goto_5eb
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_5af

    :pswitch_5ef
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    sget-object v1, Ln3f;->d0:[B

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v1, v3}, Luxb;->y(Ljava/lang/Object;Ljava/lang/Object;)Leel;

    move-result-object v1

    move-object v12, v13

    goto :goto_5ae

    :pswitch_5ff
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    iget v4, v6, Lm3f;->Q:I

    invoke-static {v4}, Leit;->y(I)I

    move-result v10

    if-nez v10, :cond_624

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported little endian PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lm3f;->Q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_621
    move-object/from16 v12, v37

    goto :goto_5b7

    :cond_624
    :goto_624
    move-object/from16 v12, v36

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    goto/16 :goto_90e

    :pswitch_62b
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    iget v4, v6, Lm3f;->Q:I

    move/from16 v5, v26

    if-ne v4, v5, :cond_63d

    move-object/from16 v12, v36

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v10, 0x3

    goto/16 :goto_90e

    :cond_63d
    const/16 v5, 0x10

    if-ne v4, v5, :cond_644

    const/high16 v10, 0x10000000

    goto :goto_624

    :cond_644
    const/16 v5, 0x18

    if-ne v4, v5, :cond_64b

    const/high16 v10, 0x50000000

    goto :goto_624

    :cond_64b
    const/16 v5, 0x20

    if-ne v4, v5, :cond_652

    const/high16 v10, 0x60000000

    goto :goto_624

    :cond_652
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported big endian PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lm3f;->Q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_621

    :pswitch_669
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    iget v4, v6, Lm3f;->Q:I

    const/16 v5, 0x20

    if-ne v4, v5, :cond_67b

    move-object/from16 v12, v36

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v10, 0x4

    goto/16 :goto_90e

    :cond_67b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported floating point PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lm3f;->Q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_621

    :pswitch_692
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    goto/16 :goto_5b7

    :pswitch_698
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object v12, v11

    goto/16 :goto_5b7

    :pswitch_69f
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string/jumbo v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_5b7

    :pswitch_6a8
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string/jumbo v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_5b7

    :pswitch_6b1
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string/jumbo v12, "video/av01"

    goto/16 :goto_5b7

    :pswitch_6ba
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_5b7

    :pswitch_6c2
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/ac3"

    goto/16 :goto_5b7

    :pswitch_6ca
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v6, Lm3f;->k:[B

    new-instance v4, Lwpi;

    array-length v5, v3

    invoke-direct {v4, v3, v5}, Lwpi;-><init>([BI)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v4

    iget v3, v4, Lk;->a:I

    iput v3, v6, Lm3f;->R:I

    iget v3, v4, Lk;->b:I

    iput v3, v6, Lm3f;->P:I

    iget-object v3, v4, Lk;->c:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    goto/16 :goto_5af

    :pswitch_6f1
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_5b7

    :pswitch_6f9
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v1

    move-object v12, v8

    goto/16 :goto_5ae

    :pswitch_708
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    new-instance v1, Lxpi;

    iget-object v3, v6, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lxpi;-><init>([B)V

    invoke-static {v1}, Li22;->a(Lxpi;)Li22;

    move-result-object v1

    iget-object v3, v1, Li22;->a:Ljava/util/ArrayList;

    iget v4, v1, Li22;->b:I

    iput v4, v6, Lm3f;->Z:I

    iget-object v1, v1, Li22;->k:Ljava/lang/String;

    const-string/jumbo v12, "video/avc"

    goto/16 :goto_5eb

    :pswitch_728
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const/4 v15, 0x4

    new-array v1, v15, [B

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v1

    move-object/from16 v12, v39

    goto/16 :goto_5ae

    :pswitch_73f
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    new-instance v1, Lxpi;

    iget-object v4, v6, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v1, v4}, Lxpi;-><init>([B)V

    const/16 v5, 0x10

    :try_start_750
    invoke-virtual {v1, v5}, Lxpi;->G(I)V

    invoke-virtual {v1}, Lxpi;->l()J

    move-result-wide v4

    const-wide/32 v18, 0x58564944

    cmp-long v10, v4, v18

    if-nez v10, :cond_770

    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v3, "video/divx"
    :try_end_763
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_750 .. :try_end_763} :catch_76d

    const/4 v10, 0x0

    :try_start_764
    invoke-direct {v1, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_767
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_764 .. :try_end_767} :catch_76a

    :goto_767
    const/4 v3, 0x0

    goto/16 :goto_7d7

    :catch_76a
    move-object v3, v10

    goto/16 :goto_7e6

    :catch_76d
    const/4 v3, 0x0

    goto/16 :goto_7e6

    :cond_770
    const-wide/32 v18, 0x33363248

    cmp-long v10, v4, v18

    if-nez v10, :cond_781

    :try_start_777
    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v3, "video/3gpp"
    :try_end_77c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_777 .. :try_end_77c} :catch_76d

    const/4 v10, 0x0

    :try_start_77d
    invoke-direct {v1, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_780
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_77d .. :try_end_780} :catch_76a

    goto :goto_767

    :cond_781
    const-wide/32 v18, 0x31435657

    cmp-long v4, v4, v18

    if-nez v4, :cond_7cc

    :try_start_788
    iget v3, v1, Lxpi;->b:I

    add-int/lit8 v3, v3, 0x14

    iget-object v1, v1, Lxpi;->a:[B

    :goto_78e
    array-length v4, v1

    const/4 v15, 0x4

    sub-int/2addr v4, v15

    if-ge v3, v4, :cond_7c4

    aget-byte v4, v1, v3

    if-nez v4, :cond_7bf

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, v1, v4

    if-nez v4, :cond_7bf

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, v1, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7bf

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v1, v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_7c1

    array-length v4, v1

    invoke-static {v1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v3, Landroid/util/Pair;

    const-string/jumbo v4, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_767

    :cond_7bf
    const/16 v5, 0xf

    :cond_7c1
    add-int/lit8 v3, v3, 0x1

    goto :goto_78e

    :cond_7c4
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_788 .. :try_end_7c6} :catch_76d

    const/4 v3, 0x0

    :try_start_7c7
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_7cb
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7c7 .. :try_end_7cb} :catch_7e6

    :try_start_7cb
    throw v0
    :try_end_7cc
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7cb .. :try_end_7cc} :catch_76d

    :cond_7cc
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7d7
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/List;

    move-object/from16 v1, v28

    goto/16 :goto_5af

    :catch_7e6
    :goto_7e6
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_7ed
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/mpeg"

    :goto_7f3
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1000

    goto/16 :goto_59d

    :pswitch_7f9
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    const-string v12, "audio/mpeg-L2"

    goto :goto_7f3

    :pswitch_800
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    invoke-virtual {v6, v10}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_80c
    aget-byte v4, v1, v25

    const/4 v5, 0x2

    if-ne v4, v5, :cond_877

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_813
    aget-byte v10, v1, v5

    const/16 v12, 0xff

    and-int/2addr v10, v12

    if-ne v10, v12, :cond_81f

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_813

    :cond_81f
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v10

    const/4 v10, 0x0

    :goto_823
    aget-byte v15, v1, v5

    and-int/2addr v15, v12

    if-ne v15, v12, :cond_82d

    add-int/lit16 v10, v10, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_823

    :cond_82d
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v10, v15

    aget-byte v12, v1, v5

    const/4 v15, 0x1

    if-ne v12, v15, :cond_871

    new-array v12, v4, [B

    const/4 v15, 0x0

    invoke-static {v1, v5, v12, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    aget-byte v4, v1, v5

    const/4 v15, 0x3

    if-ne v4, v15, :cond_86b

    add-int/2addr v5, v10

    aget-byte v4, v1, v5

    const/4 v10, 0x5

    if-ne v4, v10, :cond_865

    array-length v4, v1

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    array-length v10, v1

    sub-int/2addr v10, v5

    const/4 v15, 0x0

    invoke-static {v1, v5, v4, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_85d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_80c .. :try_end_85d} :catch_863

    const-string v12, "audio/vorbis"

    const/16 v3, 0x2000

    goto/16 :goto_59b

    :catch_863
    const/4 v10, 0x0

    goto :goto_87d

    :cond_865
    const/4 v10, 0x0

    :try_start_866
    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86b
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_871
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_877
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_87d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_866 .. :try_end_87d} :catch_87d

    :catch_87d
    :goto_87d
    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_882
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    new-instance v1, Ldxs;

    invoke-direct {v1}, Ldxs;-><init>()V

    iput-object v1, v6, Lm3f;->U:Ldxs;

    const-string v12, "audio/true-hd"

    goto/16 :goto_5b7

    :pswitch_891
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    new-instance v4, Lxpi;

    iget-object v5, v6, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lm3f;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lxpi;-><init>([B)V

    :try_start_8a0
    invoke-virtual {v4}, Lxpi;->n()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_8a8

    goto :goto_8cc

    :cond_8a8
    const v10, 0xfffe

    if-ne v5, v10, :cond_8ec

    const/16 v5, 0x18

    invoke-virtual {v4, v5}, Lxpi;->F(I)V

    invoke-virtual {v4}, Lxpi;->o()J

    move-result-wide v17

    sget-object v5, Ln3f;->g0:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v31

    cmp-long v10, v17, v31

    if-nez v10, :cond_8ec

    invoke-virtual {v4}, Lxpi;->o()J

    move-result-wide v17

    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4
    :try_end_8c8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8a0 .. :try_end_8c8} :catch_8f3

    cmp-long v4, v17, v4

    if-nez v4, :cond_8ec

    :goto_8cc
    iget v4, v6, Lm3f;->Q:I

    invoke-static {v4}, Leit;->y(I)I

    move-result v10

    if-nez v10, :cond_624

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported PCM bit depth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lm3f;->Q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_621

    :cond_8ec
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_621

    :catch_8f3
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_8fb
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    iget-object v1, v6, Lm3f;->k:[B

    if-nez v1, :cond_905

    const/4 v1, 0x0

    goto :goto_909

    :cond_905
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_909
    const-string/jumbo v12, "video/mp4v-es"

    goto/16 :goto_5ae

    :goto_90e
    iget-object v5, v6, Lm3f;->O:[B

    if-eqz v5, :cond_924

    new-instance v5, Lxpi;

    iget-object v15, v6, Lm3f;->O:[B

    invoke-direct {v5, v15}, Lxpi;-><init>([B)V

    invoke-static {v5}, Lyk7;->a(Lxpi;)Lyk7;

    move-result-object v5

    if-eqz v5, :cond_924

    iget-object v3, v5, Lyk7;->a:Ljava/lang/String;

    const-string/jumbo v12, "video/dolby-vision"

    :cond_924
    iget-boolean v5, v6, Lm3f;->W:Z

    iget-boolean v15, v6, Lm3f;->V:Z

    if-eqz v15, :cond_92c

    const/4 v15, 0x2

    goto :goto_92d

    :cond_92c
    const/4 v15, 0x0

    :goto_92d
    or-int/2addr v5, v15

    new-instance v15, Lx2a;

    invoke-direct {v15}, Lx2a;-><init>()V

    invoke-static {v12}, Laxf;->j(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v24, v7

    sget-object v7, Ln3f;->h0:Ljava/util/Map;

    if-eqz v17, :cond_94a

    iget v2, v6, Lm3f;->P:I

    iput v2, v15, Lx2a;->x:I

    iget v2, v6, Lm3f;->R:I

    iput v2, v15, Lx2a;->y:I

    iput v10, v15, Lx2a;->z:I

    const/4 v11, 0x1

    goto/16 :goto_b0c

    :cond_94a
    invoke-static {v12}, Laxf;->m(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_adc

    iget v2, v6, Lm3f;->r:I

    if-nez v2, :cond_966

    iget v2, v6, Lm3f;->p:I

    const/4 v8, -0x1

    if-ne v2, v8, :cond_95b

    iget v2, v6, Lm3f;->m:I

    :cond_95b
    iput v2, v6, Lm3f;->p:I

    iget v2, v6, Lm3f;->q:I

    if-ne v2, v8, :cond_963

    iget v2, v6, Lm3f;->n:I

    :cond_963
    iput v2, v6, Lm3f;->q:I

    goto :goto_967

    :cond_966
    const/4 v8, -0x1

    :goto_967
    iget v2, v6, Lm3f;->p:I

    if-eq v2, v8, :cond_979

    iget v10, v6, Lm3f;->q:I

    if-eq v10, v8, :cond_979

    iget v8, v6, Lm3f;->n:I

    mul-int/2addr v8, v2

    int-to-float v2, v8

    iget v8, v6, Lm3f;->m:I

    mul-int/2addr v8, v10

    int-to-float v8, v8

    div-float/2addr v2, v8

    goto :goto_97b

    :cond_979
    move/from16 v2, v27

    :goto_97b
    iget-boolean v8, v6, Lm3f;->y:Z

    if-eqz v8, :cond_a55

    iget v8, v6, Lm3f;->E:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->F:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->G:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->H:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->I:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->J:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->K:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->L:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->M:F

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_a39

    iget v8, v6, Lm3f;->N:F

    cmpl-float v8, v8, v27

    if-nez v8, :cond_9bd

    goto/16 :goto_a39

    :cond_9bd
    const/16 v8, 0x19

    new-array v8, v8, [B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->E:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->F:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->M:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->N:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->C:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v6, Lm3f;->D:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v45, v8

    goto :goto_a3b

    :cond_a39
    :goto_a39
    const/16 v45, 0x0

    :goto_a3b
    iget v8, v6, Lm3f;->z:I

    iget v9, v6, Lm3f;->B:I

    iget v10, v6, Lm3f;->A:I

    iget v11, v6, Lm3f;->o:I

    new-instance v39, Ljt4;

    move/from16 v44, v11

    move/from16 v40, v8

    move/from16 v41, v9

    move/from16 v42, v10

    move/from16 v43, v11

    invoke-direct/range {v39 .. v45}, Ljt4;-><init>(IIIII[B)V

    move-object/from16 v8, v39

    goto :goto_a56

    :cond_a55
    const/4 v8, 0x0

    :goto_a56
    iget-object v9, v6, Lm3f;->a:Ljava/lang/String;

    if-eqz v9, :cond_a6f

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a6f

    iget-object v9, v6, Lm3f;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v30, v9

    goto :goto_a71

    :cond_a6f
    const/16 v30, -0x1

    :goto_a71
    iget v9, v6, Lm3f;->s:I

    if-nez v9, :cond_ac2

    iget v9, v6, Lm3f;->t:F

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_ac2

    iget v9, v6, Lm3f;->u:F

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_ac2

    iget v9, v6, Lm3f;->v:F

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_a90

    const/4 v9, 0x0

    goto :goto_ac4

    :cond_a90
    iget v9, v6, Lm3f;->v:F

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_a9d

    const/16 v9, 0x5a

    goto :goto_ac4

    :cond_a9d
    iget v9, v6, Lm3f;->v:F

    const/high16 v10, -0x3ccc0000    # -180.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_abf

    iget v9, v6, Lm3f;->v:F

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_ab2

    goto :goto_abf

    :cond_ab2
    iget v9, v6, Lm3f;->v:F

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_ac2

    const/16 v9, 0x10e

    goto :goto_ac4

    :cond_abf
    :goto_abf
    const/16 v9, 0xb4

    goto :goto_ac4

    :cond_ac2
    move/from16 v9, v30

    :goto_ac4
    iget v10, v6, Lm3f;->m:I

    iput v10, v15, Lx2a;->p:I

    iget v10, v6, Lm3f;->n:I

    iput v10, v15, Lx2a;->q:I

    iput v2, v15, Lx2a;->t:F

    iput v9, v15, Lx2a;->s:I

    iget-object v2, v6, Lm3f;->w:[B

    iput-object v2, v15, Lx2a;->u:[B

    iget v2, v6, Lm3f;->x:I

    iput v2, v15, Lx2a;->v:I

    iput-object v8, v15, Lx2a;->w:Ljt4;

    const/4 v11, 0x2

    goto :goto_b0c

    :cond_adc
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0b

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0b

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0b

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0b

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0b

    move-object/from16 v2, v39

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b03

    goto :goto_b0b

    :cond_b03
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b0b
    :goto_b0b
    const/4 v11, 0x3

    :goto_b0c
    iget-object v2, v6, Lm3f;->a:Ljava/lang/String;

    if-eqz v2, :cond_b1a

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b1a

    iget-object v2, v6, Lm3f;->a:Ljava/lang/String;

    iput-object v2, v15, Lx2a;->b:Ljava/lang/String;

    :cond_b1a
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lx2a;->a:Ljava/lang/String;

    iput-object v12, v15, Lx2a;->k:Ljava/lang/String;

    iput v4, v15, Lx2a;->l:I

    iget-object v2, v6, Lm3f;->X:Ljava/lang/String;

    iput-object v2, v15, Lx2a;->c:Ljava/lang/String;

    iput v5, v15, Lx2a;->d:I

    iput-object v1, v15, Lx2a;->m:Ljava/util/List;

    iput-object v3, v15, Lx2a;->h:Ljava/lang/String;

    iget-object v1, v6, Lm3f;->l:Landroidx/media3/common/DrmInitData;

    iput-object v1, v15, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    invoke-virtual {v15}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v1

    iget v2, v6, Lm3f;->c:I

    invoke-interface {v0, v2, v11}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, v6, Lm3f;->Y:Lwks;

    invoke-interface {v0, v1}, Lwks;->d(Landroidx/media3/common/b;)V

    iget v0, v6, Lm3f;->c:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v38

    goto/16 :goto_385

    :goto_b4c
    iput-object v3, v0, Ln3f;->u:Lm3f;

    goto/16 :goto_12d

    :cond_b50
    const/4 v3, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b58
    move-object v0, v5

    move-object v1, v7

    iget-byte v2, v0, Ln3f;->G:B

    const/4 v5, 0x2

    if-eq v2, v5, :cond_b61

    :goto_b5f
    goto/16 :goto_12d

    :cond_b61
    iget v2, v0, Ln3f;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3f;

    iget-object v2, v1, Lm3f;->Y:Lwks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ln3f;->R:J

    cmp-long v2, v2, v17

    if-lez v2, :cond_b99

    iget-object v2, v1, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b99

    iget-object v2, v0, Ln3f;->n:Lxpi;

    const/16 v26, 0x8

    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Ln3f;->R:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Lxpi;->D(I[B)V

    :cond_b99
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b9b
    iget v4, v0, Ln3f;->K:I

    if-ge v2, v4, :cond_ba7

    iget-object v4, v0, Ln3f;->L:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b9b

    :cond_ba7
    const/4 v2, 0x0

    :goto_ba8
    iget v4, v0, Ln3f;->K:I

    if-ge v2, v4, :cond_bd5

    iget-wide v4, v0, Ln3f;->H:J

    iget v6, v1, Lm3f;->e:I

    mul-int/2addr v6, v2

    const/16 v7, 0x3e8

    div-int/2addr v6, v7

    int-to-long v6, v6

    add-long v33, v4, v6

    iget v4, v0, Ln3f;->O:I

    if-nez v2, :cond_bc1

    iget-boolean v5, v0, Ln3f;->Q:Z

    if-nez v5, :cond_bc1

    or-int/lit8 v4, v4, 0x1

    :cond_bc1
    move/from16 v35, v4

    iget-object v4, v0, Ln3f;->L:[I

    aget v36, v4, v2

    sub-int v37, v3, v36

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    invoke-virtual/range {v31 .. v37}, Ln3f;->d(Lm3f;JIII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v37

    goto :goto_ba8

    :cond_bd5
    const/4 v4, 0x0

    iput-byte v4, v0, Ln3f;->G:B

    :goto_bd8
    move-object/from16 v2, p1

    :goto_bda
    move v15, v4

    :goto_bdb
    const/4 v5, 0x1

    goto/16 :goto_f5a

    :cond_bde
    :goto_bde
    const/4 v4, 0x0

    goto :goto_be3

    :cond_be0
    move-object/from16 v31, v7

    goto :goto_bde

    :goto_be3
    iget-byte v0, v5, Liv6;->e:B

    const v1, 0x1f43b675

    move-object/from16 v2, p1

    move-object/from16 v6, v31

    if-nez v0, :cond_c5c

    const/4 v7, 0x4

    const/4 v9, 0x1

    invoke-virtual {v6, v2, v9, v4, v7}, Lkkt;->b(Lg79;ZZI)J

    move-result-wide v31

    const-wide/16 v33, -0x2

    cmp-long v0, v31, v33

    if-nez v0, :cond_c4a

    iget-object v0, v5, Liv6;->a:[B

    invoke-interface {v2}, Lg79;->f()V

    :goto_bff
    invoke-interface {v2, v4, v0, v7}, Lg79;->h(I[BI)V

    aget-byte v7, v0, v4

    const/4 v4, 0x0

    :goto_c05
    const/16 v9, 0x8

    if-ge v4, v9, :cond_c1e

    sget-object v9, Lkkt;->d:[J

    aget-wide v31, v9, v4

    move v12, v4

    int-to-long v3, v7

    and-long v3, v31, v3

    cmp-long v3, v3, v17

    if-eqz v3, :cond_c19

    add-int/lit8 v3, v12, 0x1

    :goto_c17
    const/4 v4, -0x1

    goto :goto_c20

    :cond_c19
    add-int/lit8 v4, v12, 0x1

    const/16 v3, 0xa0

    goto :goto_c05

    :cond_c1e
    const/4 v3, -0x1

    goto :goto_c17

    :goto_c20
    if-eq v3, v4, :cond_c38

    const/4 v7, 0x4

    if-gt v3, v7, :cond_c38

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Lkkt;->a(ZI[B)J

    move-result-wide v9

    long-to-int v4, v9

    iget-object v9, v5, Liv6;->d:Ll3f;

    iget-object v9, v9, Ll3f;->a:Ln3f;

    if-eq v4, v15, :cond_c3a

    if-eq v4, v1, :cond_c3a

    if-eq v4, v14, :cond_c3a

    if-ne v4, v11, :cond_c38

    goto :goto_c3a

    :cond_c38
    const/4 v9, 0x1

    goto :goto_c40

    :cond_c3a
    :goto_c3a
    invoke-interface {v2, v3}, Lg79;->l(I)V

    int-to-long v3, v4

    :goto_c3e
    const/4 v9, 0x1

    goto :goto_c4d

    :goto_c40
    invoke-interface {v2, v9}, Lg79;->l(I)V

    const/16 v3, 0xa0

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/16 v10, 0x4dbb

    goto :goto_bff

    :cond_c4a
    move-wide/from16 v3, v31

    goto :goto_c3e

    :goto_c4d
    cmp-long v0, v3, v20

    if-nez v0, :cond_c55

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_f5a

    :cond_c55
    long-to-int v0, v3

    iput v0, v5, Liv6;->f:I

    iput-byte v9, v5, Liv6;->e:B

    move v0, v9

    goto :goto_c5d

    :cond_c5c
    const/4 v9, 0x1

    :goto_c5d
    if-ne v0, v9, :cond_c6b

    const/16 v0, 0x8

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v9, v0}, Lkkt;->b(Lg79;ZZI)J

    move-result-wide v10

    iput-wide v10, v5, Liv6;->g:J

    const/4 v0, 0x2

    iput-byte v0, v5, Liv6;->e:B

    :cond_c6b
    iget-object v0, v5, Liv6;->d:Ll3f;

    iget v3, v5, Liv6;->f:I

    iget-object v4, v0, Ll3f;->a:Ln3f;

    sparse-switch v3, :sswitch_data_116a

    const/4 v4, 0x0

    goto :goto_c7f

    :sswitch_c76
    const/4 v4, 0x5

    goto :goto_c7f

    :sswitch_c78
    const/4 v4, 0x4

    goto :goto_c7f

    :sswitch_c7a
    const/4 v4, 0x1

    goto :goto_c7f

    :sswitch_c7c
    const/4 v4, 0x3

    goto :goto_c7f

    :sswitch_c7e
    const/4 v4, 0x2

    :goto_c7f
    if-eqz v4, :cond_f94

    const/4 v15, 0x1

    if-eq v4, v15, :cond_e43

    const-wide/16 v6, 0x8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_e1a

    const/4 v15, 0x3

    if-eq v4, v15, :cond_d81

    const/4 v15, 0x4

    if-eq v4, v15, :cond_d76

    const/4 v10, 0x5

    if-ne v4, v10, :cond_d62

    iget-wide v8, v5, Liv6;->g:J

    const-wide/16 v10, 0x4

    cmp-long v1, v8, v10

    if-eqz v1, :cond_cb5

    cmp-long v1, v8, v6

    if-nez v1, :cond_c9f

    goto :goto_cb5

    :cond_c9f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Liv6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_cb5
    :goto_cb5
    long-to-int v1, v8

    invoke-virtual {v5, v2, v1}, Liv6;->a(Lg79;I)J

    move-result-wide v6

    const/4 v15, 0x4

    if-ne v1, v15, :cond_cc4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v6, v1

    goto :goto_cc8

    :cond_cc4
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    :goto_cc8
    iget-object v0, v0, Ll3f;->a:Ln3f;

    const/16 v1, 0xb5

    if-eq v3, v1, :cond_d54

    const/16 v1, 0x4489

    if-eq v3, v1, :cond_d50

    packed-switch v3, :pswitch_data_12e0

    packed-switch v3, :pswitch_data_12f8

    :goto_cd8
    const/4 v4, 0x0

    goto/16 :goto_d5e

    :pswitch_cdb
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->v:F

    goto :goto_cd8

    :pswitch_ce4
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->u:F

    goto :goto_cd8

    :pswitch_ced
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->t:F

    goto :goto_cd8

    :pswitch_cf6
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->N:F

    goto :goto_cd8

    :pswitch_cff
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->M:F

    goto :goto_cd8

    :pswitch_d08
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->L:F

    goto :goto_cd8

    :pswitch_d11
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->K:F

    goto :goto_cd8

    :pswitch_d1a
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->J:F

    goto :goto_cd8

    :pswitch_d23
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->I:F

    goto :goto_cd8

    :pswitch_d2c
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->H:F

    goto :goto_cd8

    :pswitch_d35
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->G:F

    goto :goto_cd8

    :pswitch_d3e
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->F:F

    goto :goto_cd8

    :pswitch_d47
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-float v1, v6

    iput v1, v0, Lm3f;->E:F

    goto :goto_cd8

    :cond_d50
    double-to-long v3, v6

    iput-wide v3, v0, Ln3f;->s:J

    goto :goto_cd8

    :cond_d54
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    double-to-int v1, v6

    iput v1, v0, Lm3f;->R:I

    goto/16 :goto_cd8

    :goto_d5e
    iput-byte v4, v5, Liv6;->e:B

    goto/16 :goto_bda

    :cond_d62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d76
    iget-wide v6, v5, Liv6;->g:J

    long-to-int v1, v6

    invoke-virtual {v0, v3, v1, v2}, Ll3f;->a(IILg79;)V

    const/4 v4, 0x0

    iput-byte v4, v5, Liv6;->e:B

    goto/16 :goto_bda

    :cond_d81
    const/4 v4, 0x0

    iget-wide v6, v5, Liv6;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v6, v8

    if-gtz v1, :cond_e04

    long-to-int v1, v6

    if-nez v1, :cond_d91

    const-string v1, ""

    goto :goto_da8

    :cond_d91
    new-array v6, v1, [B

    invoke-interface {v2, v6, v4, v1}, Lg79;->readFully([BII)V

    :goto_d96
    if-lez v1, :cond_da1

    add-int/lit8 v4, v1, -0x1

    aget-byte v4, v6, v4

    if-nez v4, :cond_da1

    add-int/lit8 v1, v1, -0x1

    goto :goto_d96

    :cond_da1
    new-instance v4, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v4, v6, v15, v1}, Ljava/lang/String;-><init>([BII)V

    move-object v1, v4

    :goto_da8
    iget-object v0, v0, Ll3f;->a:Ln3f;

    const/16 v4, 0x86

    if-eq v3, v4, :cond_df8

    const/16 v4, 0x4282

    if-eq v3, v4, :cond_dcd

    const/16 v4, 0x536e

    if-eq v3, v4, :cond_dc5

    const v4, 0x22b59c

    if-eq v3, v4, :cond_dbc

    goto :goto_dc3

    :cond_dbc
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    iput-object v1, v0, Lm3f;->X:Ljava/lang/String;

    :cond_dc3
    :goto_dc3
    const/4 v4, 0x0

    goto :goto_e00

    :cond_dc5
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    iput-object v1, v0, Lm3f;->a:Ljava/lang/String;

    goto :goto_dc3

    :cond_dcd
    const-string/jumbo v0, "webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc3

    const-string v0, "matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ddf

    goto :goto_dc3

    :cond_ddf
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_df8
    invoke-virtual {v0, v3}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    iput-object v1, v0, Lm3f;->b:Ljava/lang/String;

    goto :goto_dc3

    :goto_e00
    iput-byte v4, v5, Liv6;->e:B

    goto/16 :goto_bda

    :cond_e04
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Liv6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e1a
    iget-wide v8, v5, Liv6;->g:J

    cmp-long v1, v8, v6

    if-gtz v1, :cond_e2d

    long-to-int v1, v8

    invoke-virtual {v5, v2, v1}, Liv6;->a(Lg79;I)J

    move-result-wide v6

    invoke-virtual {v0, v3, v6, v7}, Ll3f;->b(IJ)V

    const/4 v4, 0x0

    iput-byte v4, v5, Liv6;->e:B

    goto/16 :goto_bda

    :cond_e2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Liv6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e43
    invoke-interface {v2}, Lg79;->getPosition()J

    move-result-wide v3

    iget-wide v9, v5, Liv6;->g:J

    add-long/2addr v9, v3

    new-instance v0, Lhv6;

    iget v6, v5, Liv6;->f:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lhv6;->a:I

    iput-wide v9, v0, Lhv6;->b:J

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v5, Liv6;->d:Ll3f;

    iget v6, v5, Liv6;->f:I

    iget-wide v8, v5, Liv6;->g:J

    iget-object v0, v0, Ll3f;->a:Ln3f;

    iget-object v10, v0, Ln3f;->b0:Li79;

    invoke-static {v10}, Lpb1;->e(Ljava/lang/Object;)V

    const/16 v12, 0xa0

    if-eq v6, v12, :cond_f4f

    if-eq v6, v13, :cond_eee

    const/16 v10, 0xbb

    if-eq v6, v10, :cond_eea

    const/16 v7, 0x4dbb

    if-eq v6, v7, :cond_ee2

    const/16 v7, 0x5035

    if-eq v6, v7, :cond_ed9

    const/16 v7, 0x55d0

    if-eq v6, v7, :cond_ed0

    const v7, 0x18538067

    if-eq v6, v7, :cond_eb8

    if-eq v6, v14, :cond_ea9

    if-eq v6, v1, :cond_e85

    goto :goto_e96

    :cond_e85
    iget-boolean v1, v0, Ln3f;->v:Z

    if-nez v1, :cond_e96

    iget-boolean v1, v0, Ln3f;->d:Z

    if-eqz v1, :cond_e99

    iget-wide v3, v0, Ln3f;->z:J

    cmp-long v1, v3, v20

    if-eqz v1, :cond_e99

    const/4 v15, 0x1

    iput-boolean v15, v0, Ln3f;->y:Z

    :cond_e96
    :goto_e96
    const/4 v15, 0x0

    goto/16 :goto_f56

    :cond_e99
    const/4 v15, 0x1

    iget-object v1, v0, Ln3f;->b0:Li79;

    new-instance v3, Ll1n;

    iget-wide v6, v0, Ln3f;->t:J

    invoke-direct {v3, v6, v7}, Ll1n;-><init>(J)V

    invoke-interface {v1, v3}, Li79;->a(Lm1n;)V

    iput-boolean v15, v0, Ln3f;->v:Z

    goto :goto_e96

    :cond_ea9
    new-instance v1, Ltde;

    invoke-direct {v1}, Ltde;-><init>()V

    iput-object v1, v0, Ln3f;->C:Ltde;

    new-instance v1, Ltde;

    invoke-direct {v1}, Ltde;-><init>()V

    iput-object v1, v0, Ln3f;->D:Ltde;

    goto :goto_e96

    :cond_eb8
    iget-wide v6, v0, Ln3f;->q:J

    cmp-long v1, v6, v20

    if-eqz v1, :cond_ecb

    cmp-long v1, v6, v3

    if-nez v1, :cond_ec3

    goto :goto_ecb

    :cond_ec3
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_ecb
    :goto_ecb
    iput-wide v3, v0, Ln3f;->q:J

    iput-wide v8, v0, Ln3f;->p:J

    goto :goto_e96

    :cond_ed0
    invoke-virtual {v0, v6}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    const/4 v15, 0x1

    iput-boolean v15, v0, Lm3f;->y:Z

    goto :goto_e96

    :cond_ed9
    const/4 v15, 0x1

    invoke-virtual {v0, v6}, Ln3f;->c(I)V

    iget-object v0, v0, Ln3f;->u:Lm3f;

    iput-boolean v15, v0, Lm3f;->h:Z

    goto :goto_e96

    :cond_ee2
    const/4 v4, -0x1

    iput v4, v0, Ln3f;->w:I

    move-wide/from16 v3, v20

    iput-wide v3, v0, Ln3f;->x:J

    goto :goto_e96

    :cond_eea
    const/4 v15, 0x0

    iput-boolean v15, v0, Ln3f;->E:Z

    goto :goto_f56

    :cond_eee
    const/4 v4, -0x1

    const/4 v15, 0x0

    new-instance v1, Lm3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lm3f;->m:I

    iput v4, v1, Lm3f;->n:I

    iput v4, v1, Lm3f;->o:I

    iput v4, v1, Lm3f;->p:I

    iput v4, v1, Lm3f;->q:I

    iput v15, v1, Lm3f;->r:I

    iput v4, v1, Lm3f;->s:I

    const/4 v10, 0x0

    iput v10, v1, Lm3f;->t:F

    iput v10, v1, Lm3f;->u:F

    iput v10, v1, Lm3f;->v:F

    const/4 v3, 0x0

    iput-object v3, v1, Lm3f;->w:[B

    iput v4, v1, Lm3f;->x:I

    iput-boolean v15, v1, Lm3f;->y:Z

    iput v4, v1, Lm3f;->z:I

    iput v4, v1, Lm3f;->A:I

    iput v4, v1, Lm3f;->B:I

    const/16 v7, 0x3e8

    iput v7, v1, Lm3f;->C:I

    const/16 v3, 0xc8

    iput v3, v1, Lm3f;->D:I

    move/from16 v3, v27

    iput v3, v1, Lm3f;->E:F

    iput v3, v1, Lm3f;->F:F

    iput v3, v1, Lm3f;->G:F

    iput v3, v1, Lm3f;->H:F

    iput v3, v1, Lm3f;->I:F

    iput v3, v1, Lm3f;->J:F

    iput v3, v1, Lm3f;->K:F

    iput v3, v1, Lm3f;->L:F

    iput v3, v1, Lm3f;->M:F

    iput v3, v1, Lm3f;->N:F

    const/4 v15, 0x1

    iput v15, v1, Lm3f;->P:I

    const/4 v4, -0x1

    iput v4, v1, Lm3f;->Q:I

    const/16 v3, 0x1f40

    iput v3, v1, Lm3f;->R:I

    move-wide/from16 v3, v17

    iput-wide v3, v1, Lm3f;->S:J

    iput-wide v3, v1, Lm3f;->T:J

    iput-boolean v15, v1, Lm3f;->W:Z

    const-string v3, "eng"

    iput-object v3, v1, Lm3f;->X:Ljava/lang/String;

    iput-object v1, v0, Ln3f;->u:Lm3f;

    goto/16 :goto_e96

    :cond_f4f
    move-wide/from16 v3, v17

    const/4 v15, 0x0

    iput-boolean v15, v0, Ln3f;->Q:Z

    iput-wide v3, v0, Ln3f;->R:J

    :goto_f56
    iput-byte v15, v5, Liv6;->e:B

    goto/16 :goto_bdb

    :goto_f5a
    if-eqz v5, :cond_f88

    invoke-interface {v2}, Lg79;->getPosition()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-boolean v4, v3, Ln3f;->y:Z

    if-eqz v4, :cond_f73

    iput-wide v0, v3, Ln3f;->A:J

    iget-wide v0, v3, Ln3f;->z:J

    move-object/from16 v4, p2

    iput-wide v0, v4, Lu0k;->a:J

    iput-boolean v15, v3, Ln3f;->y:Z

    const/16 v29, 0x1

    return v29

    :cond_f73
    move-object/from16 v4, p2

    const/16 v29, 0x1

    iget-boolean v0, v3, Ln3f;->v:Z

    if-eqz v0, :cond_f8e

    iget-wide v0, v3, Ln3f;->A:J

    const-wide/16 v6, -0x1

    cmp-long v8, v0, v6

    if-eqz v8, :cond_f8e

    iput-wide v0, v4, Lu0k;->a:J

    iput-wide v6, v3, Ln3f;->A:J

    return v29

    :cond_f88
    const/16 v29, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    :cond_f8e
    move-object v0, v3

    move/from16 v4, v29

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f94
    move-object/from16 v3, p0

    move-object/from16 v4, p2

    const/16 v29, 0x1

    iget-wide v0, v5, Liv6;->g:J

    long-to-int v0, v0

    invoke-interface {v2, v0}, Lg79;->l(I)V

    const/4 v15, 0x0

    iput-byte v15, v5, Liv6;->e:B

    move-object v0, v3

    move-object v7, v6

    move v3, v15

    move/from16 v4, v29

    goto/16 :goto_18

    :cond_faa
    move v15, v3

    return v15

    :cond_fac
    move v15, v3

    move-object v3, v0

    :goto_fae
    iget-object v0, v3, Ln3f;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v15, v1, :cond_fcf

    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3f;

    iget-object v1, v0, Lm3f;->Y:Lwks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm3f;->U:Ldxs;

    if-eqz v1, :cond_fcc

    iget-object v2, v0, Lm3f;->Y:Lwks;

    iget-object v0, v0, Lm3f;->j:Lvks;

    invoke-virtual {v1, v2, v0}, Ldxs;->a(Lwks;Lvks;)V

    :cond_fcc
    add-int/lit8 v15, v15, 0x1

    goto :goto_fae

    :cond_fcf
    const/16 v30, -0x1

    return v30

    :sswitch_data_fd2
    .sparse-switch
        -0x7ce7f5de -> :sswitch_378
        -0x7ce7f3b0 -> :sswitch_36e
        -0x76567dc0 -> :sswitch_364
        -0x6a615338 -> :sswitch_35a
        -0x672350af -> :sswitch_350
        -0x585f4fce -> :sswitch_346
        -0x585f4fcd -> :sswitch_33c
        -0x51dc40b2 -> :sswitch_330
        -0x37a9c464 -> :sswitch_323
        -0x2016c535 -> :sswitch_315
        -0x2016c4e5 -> :sswitch_307
        -0x19552dbd -> :sswitch_2f9
        -0x1538b2ba -> :sswitch_2eb
        0x3c02325 -> :sswitch_2dd
        0x3c02353 -> :sswitch_2cf
        0x3c030c5 -> :sswitch_2c1
        0x4e81333 -> :sswitch_2b3
        0x4e86155 -> :sswitch_2a5
        0x4e86156 -> :sswitch_297
        0x5e8da3e -> :sswitch_289
        0x1a8350d6 -> :sswitch_27b
        0x2056f406 -> :sswitch_26d
        0x25e26ee2 -> :sswitch_25f
        0x2b45174d -> :sswitch_252
        0x2b453ce4 -> :sswitch_245
        0x2c0618eb -> :sswitch_238
        0x32fdf009 -> :sswitch_22b
        0x3e4ca2d8 -> :sswitch_21e
        0x54c61e47 -> :sswitch_211
        0x6bd6c624 -> :sswitch_204
        0x7446132a -> :sswitch_1f7
        0x7446b0a6 -> :sswitch_1ea
        0x744ad97d -> :sswitch_1df
    .end sparse-switch

    :pswitch_data_1058
    .packed-switch 0x0
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
        :pswitch_388
    .end packed-switch

    :sswitch_data_109e
    .sparse-switch
        -0x7ce7f5de -> :sswitch_52f
        -0x7ce7f3b0 -> :sswitch_525
        -0x76567dc0 -> :sswitch_51b
        -0x6a615338 -> :sswitch_511
        -0x672350af -> :sswitch_507
        -0x585f4fce -> :sswitch_4fd
        -0x585f4fcd -> :sswitch_4f3
        -0x51dc40b2 -> :sswitch_4e7
        -0x37a9c464 -> :sswitch_4da
        -0x2016c535 -> :sswitch_4cc
        -0x2016c4e5 -> :sswitch_4be
        -0x19552dbd -> :sswitch_4b0
        -0x1538b2ba -> :sswitch_4a2
        0x3c02325 -> :sswitch_494
        0x3c02353 -> :sswitch_486
        0x3c030c5 -> :sswitch_478
        0x4e81333 -> :sswitch_46a
        0x4e86155 -> :sswitch_45c
        0x4e86156 -> :sswitch_44e
        0x5e8da3e -> :sswitch_440
        0x1a8350d6 -> :sswitch_432
        0x2056f406 -> :sswitch_424
        0x25e26ee2 -> :sswitch_416
        0x2b45174d -> :sswitch_409
        0x2b453ce4 -> :sswitch_3fc
        0x2c0618eb -> :sswitch_3ef
        0x32fdf009 -> :sswitch_3e2
        0x3e4ca2d8 -> :sswitch_3d5
        0x54c61e47 -> :sswitch_3c8
        0x6bd6c624 -> :sswitch_3bb
        0x7446132a -> :sswitch_3ae
        0x7446b0a6 -> :sswitch_3a1
        0x744ad97d -> :sswitch_396
    .end sparse-switch

    :pswitch_data_1124
    .packed-switch 0x0
        :pswitch_8fb
        :pswitch_8fb
        :pswitch_891
        :pswitch_882
        :pswitch_800
        :pswitch_7f9
        :pswitch_7ed
        :pswitch_73f
        :pswitch_728
        :pswitch_8fb
        :pswitch_708
        :pswitch_6f9
        :pswitch_6f1
        :pswitch_6ca
        :pswitch_6c2
        :pswitch_6ba
        :pswitch_6b1
        :pswitch_6a8
        :pswitch_69f
        :pswitch_698
        :pswitch_692
        :pswitch_6ba
        :pswitch_669
        :pswitch_62b
        :pswitch_5ff
        :pswitch_5ef
        :pswitch_5cd
        :pswitch_5c7
        :pswitch_5c1
        :pswitch_5b9
        :pswitch_5b1
        :pswitch_5a0
        :pswitch_55a
    .end packed-switch

    :sswitch_data_116a
    .sparse-switch
        0x83 -> :sswitch_c7e
        0x86 -> :sswitch_c7c
        0x88 -> :sswitch_c7e
        0x9b -> :sswitch_c7e
        0x9f -> :sswitch_c7e
        0xa0 -> :sswitch_c7a
        0xa1 -> :sswitch_c78
        0xa3 -> :sswitch_c78
        0xa5 -> :sswitch_c78
        0xa6 -> :sswitch_c7a
        0xae -> :sswitch_c7a
        0xb0 -> :sswitch_c7e
        0xb3 -> :sswitch_c7e
        0xb5 -> :sswitch_c76
        0xb7 -> :sswitch_c7a
        0xba -> :sswitch_c7e
        0xbb -> :sswitch_c7a
        0xd7 -> :sswitch_c7e
        0xe0 -> :sswitch_c7a
        0xe1 -> :sswitch_c7a
        0xe7 -> :sswitch_c7e
        0xee -> :sswitch_c7e
        0xf1 -> :sswitch_c7e
        0xfb -> :sswitch_c7e
        0x41e4 -> :sswitch_c7a
        0x41e7 -> :sswitch_c7e
        0x41ed -> :sswitch_c78
        0x4254 -> :sswitch_c7e
        0x4255 -> :sswitch_c78
        0x4282 -> :sswitch_c7c
        0x4285 -> :sswitch_c7e
        0x42f7 -> :sswitch_c7e
        0x4489 -> :sswitch_c76
        0x47e1 -> :sswitch_c7e
        0x47e2 -> :sswitch_c78
        0x47e7 -> :sswitch_c7a
        0x47e8 -> :sswitch_c7e
        0x4dbb -> :sswitch_c7a
        0x5031 -> :sswitch_c7e
        0x5032 -> :sswitch_c7e
        0x5034 -> :sswitch_c7a
        0x5035 -> :sswitch_c7a
        0x536e -> :sswitch_c7c
        0x53ab -> :sswitch_c78
        0x53ac -> :sswitch_c7e
        0x53b8 -> :sswitch_c7e
        0x54b0 -> :sswitch_c7e
        0x54b2 -> :sswitch_c7e
        0x54ba -> :sswitch_c7e
        0x55aa -> :sswitch_c7e
        0x55b0 -> :sswitch_c7a
        0x55b2 -> :sswitch_c7e
        0x55b9 -> :sswitch_c7e
        0x55ba -> :sswitch_c7e
        0x55bb -> :sswitch_c7e
        0x55bc -> :sswitch_c7e
        0x55bd -> :sswitch_c7e
        0x55d0 -> :sswitch_c7a
        0x55d1 -> :sswitch_c76
        0x55d2 -> :sswitch_c76
        0x55d3 -> :sswitch_c76
        0x55d4 -> :sswitch_c76
        0x55d5 -> :sswitch_c76
        0x55d6 -> :sswitch_c76
        0x55d7 -> :sswitch_c76
        0x55d8 -> :sswitch_c76
        0x55d9 -> :sswitch_c76
        0x55da -> :sswitch_c76
        0x55ee -> :sswitch_c7e
        0x56aa -> :sswitch_c7e
        0x56bb -> :sswitch_c7e
        0x6240 -> :sswitch_c7a
        0x6264 -> :sswitch_c7e
        0x63a2 -> :sswitch_c78
        0x6d80 -> :sswitch_c7a
        0x75a1 -> :sswitch_c7a
        0x75a2 -> :sswitch_c7e
        0x7670 -> :sswitch_c7a
        0x7671 -> :sswitch_c7e
        0x7672 -> :sswitch_c78
        0x7673 -> :sswitch_c76
        0x7674 -> :sswitch_c76
        0x7675 -> :sswitch_c76
        0x22b59c -> :sswitch_c7c
        0x23e383 -> :sswitch_c7e
        0x2ad7b1 -> :sswitch_c7e
        0x114d9b74 -> :sswitch_c7a
        0x1549a966 -> :sswitch_c7a
        0x1654ae6b -> :sswitch_c7a
        0x18538067 -> :sswitch_c7a
        0x1a45dfa3 -> :sswitch_c7a
        0x1c53bb6b -> :sswitch_c7a
        0x1f43b675 -> :sswitch_c7a
    .end sparse-switch

    :pswitch_data_12e0
    .packed-switch 0x55d1
        :pswitch_d47
        :pswitch_d3e
        :pswitch_d35
        :pswitch_d2c
        :pswitch_d23
        :pswitch_d1a
        :pswitch_d11
        :pswitch_d08
        :pswitch_cff
        :pswitch_cf6
    .end packed-switch

    :pswitch_data_12f8
    .packed-switch 0x7673
        :pswitch_ced
        :pswitch_ce4
        :pswitch_cdb
    .end packed-switch
.end method

.method public final g(Lg79;)Z
    .registers 15

    new-instance p0, Lvso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxpi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iput-object v0, p0, Lvso;->a:Lxpi;

    check-cast p1, Llv6;

    iget-wide v2, p1, Llv6;->c:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x400

    if-eqz v4, :cond_20

    cmp-long v7, v2, v5

    if-lez v7, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide v5, v2

    :cond_20
    :goto_20
    long-to-int v5, v5

    iget-object v6, v0, Lxpi;->a:[B

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual {p1, v7, v6, v8, v7}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->v()J

    move-result-wide v9

    iput v8, p0, Lvso;->b:I

    :goto_2e
    const-wide/32 v11, 0x1a45dfa3

    cmp-long v6, v9, v11

    const/4 v8, 0x1

    if-eqz v6, :cond_52

    iget v6, p0, Lvso;->b:I

    add-int/2addr v6, v8

    iput v6, p0, Lvso;->b:I

    if-ne v6, v5, :cond_3e

    goto :goto_9b

    :cond_3e
    iget-object v6, v0, Lxpi;->a:[B

    invoke-virtual {p1, v7, v6, v8, v7}, Llv6;->e(I[BIZ)Z

    shl-long v8, v9, v1

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    iget-object v6, v0, Lxpi;->a:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v10, v6

    or-long v9, v8, v10

    goto :goto_2e

    :cond_52
    invoke-virtual {p0, p1}, Lvso;->a(Llv6;)J

    move-result-wide v0

    iget v5, p0, Lvso;->b:I

    int-to-long v5, v5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v0, v9

    if-eqz v11, :cond_9b

    if-eqz v4, :cond_68

    add-long v11, v5, v0

    cmp-long v2, v11, v2

    if-ltz v2, :cond_68

    goto :goto_9b

    :cond_68
    :goto_68
    iget v2, p0, Lvso;->b:I

    int-to-long v2, v2

    add-long v11, v5, v0

    cmp-long v2, v2, v11

    if-gez v2, :cond_98

    invoke-virtual {p0, p1}, Lvso;->a(Llv6;)J

    move-result-wide v2

    cmp-long v2, v2, v9

    if-nez v2, :cond_7a

    goto :goto_9b

    :cond_7a
    invoke-virtual {p0, p1}, Lvso;->a(Llv6;)J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v4, v2, v11

    if-ltz v4, :cond_9b

    const-wide/32 v11, 0x7fffffff

    cmp-long v11, v2, v11

    if-lez v11, :cond_8c

    goto :goto_9b

    :cond_8c
    if-eqz v4, :cond_68

    long-to-int v2, v2

    invoke-virtual {p1, v2, v7}, Llv6;->m(IZ)Z

    iget v3, p0, Lvso;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lvso;->b:I

    goto :goto_68

    :cond_98
    if-nez v2, :cond_9b

    return v8

    :cond_9b
    :goto_9b
    return v7
.end method

.method public final i(Lg79;I)V
    .registers 6

    iget-object p0, p0, Ln3f;->g:Lxpi;

    iget v0, p0, Lxpi;->c:I

    if-lt v0, p2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lxpi;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_16

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lxpi;->b(I)V

    :cond_16
    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->c:I

    sub-int v2, p2, v1

    invoke-interface {p1, v0, v1, v2}, Lg79;->readFully([BII)V

    invoke-virtual {p0, p2}, Lxpi;->E(I)V

    return-void
.end method

.method public final j()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ln3f;->S:I

    iput v0, p0, Ln3f;->T:I

    iput v0, p0, Ln3f;->U:I

    iput-boolean v0, p0, Ln3f;->V:Z

    iput-boolean v0, p0, Ln3f;->W:Z

    iput-boolean v0, p0, Ln3f;->X:Z

    iput-short v0, p0, Ln3f;->Y:S

    iput-byte v0, p0, Ln3f;->Z:B

    iput-boolean v0, p0, Ln3f;->a0:Z

    iget-object p0, p0, Ln3f;->j:Lxpi;

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    return-void
.end method

.method public final k(J)J
    .registers 10

    iget-wide v2, p0, Ln3f;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_15

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_15
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final l(Lg79;Lm3f;IZ)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v2, Ln3f;->c0:[B

    invoke-virtual {v0, v1, v2, v3}, Ln3f;->m(Lg79;[BI)V

    iget v1, v0, Ln3f;->T:I

    invoke-virtual {v0}, Ln3f;->j()V

    return v1

    :cond_1d
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v2, Ln3f;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Ln3f;->m(Lg79;[BI)V

    iget v1, v0, Ln3f;->T:I

    invoke-virtual {v0}, Ln3f;->j()V

    return v1

    :cond_32
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v2, Ln3f;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, Ln3f;->m(Lg79;[BI)V

    iget v1, v0, Ln3f;->T:I

    invoke-virtual {v0}, Ln3f;->j()V

    return v1

    :cond_47
    iget-object v4, v2, Lm3f;->Y:Lwks;

    iget-boolean v5, v0, Ln3f;->V:Z

    iget-object v6, v0, Ln3f;->j:Lxpi;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_1cd

    iget-boolean v5, v2, Lm3f;->h:Z

    iget-object v11, v0, Ln3f;->g:Lxpi;

    if-eqz v5, :cond_16f

    iget v5, v0, Ln3f;->O:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Ln3f;->O:I

    iget-boolean v5, v0, Ln3f;->W:Z

    const/16 v12, 0x80

    if-nez v5, :cond_86

    iget-object v5, v11, Lxpi;->a:[B

    invoke-interface {v1, v5, v10, v9}, Lg79;->readFully([BII)V

    iget v5, v0, Ln3f;->S:I

    add-int/2addr v5, v9

    iput v5, v0, Ln3f;->S:I

    iget-object v5, v11, Lxpi;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_7e

    iput-byte v5, v0, Ln3f;->Z:B

    iput-boolean v9, v0, Ln3f;->W:Z

    goto :goto_86

    :cond_7e
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86
    :goto_86
    iget-byte v5, v0, Ln3f;->Z:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_16c

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_91

    move v5, v9

    goto :goto_92

    :cond_91
    move v5, v10

    :goto_92
    iget v13, v0, Ln3f;->O:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Ln3f;->O:I

    iget-boolean v13, v0, Ln3f;->a0:Z

    if-nez v13, :cond_cd

    iget-object v13, v0, Ln3f;->l:Lxpi;

    iget-object v14, v13, Lxpi;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v14, v10, v15}, Lg79;->readFully([BII)V

    iget v14, v0, Ln3f;->S:I

    add-int/2addr v14, v15

    iput v14, v0, Ln3f;->S:I

    iput-boolean v9, v0, Ln3f;->a0:Z

    iget-object v14, v11, Lxpi;->a:[B

    if-eqz v5, :cond_b2

    goto :goto_b3

    :cond_b2
    move v12, v10

    :goto_b3
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Lxpi;->F(I)V

    invoke-interface {v4, v11, v9, v9}, Lwks;->a(Lxpi;II)V

    iget v12, v0, Ln3f;->T:I

    add-int/2addr v12, v9

    iput v12, v0, Ln3f;->T:I

    invoke-virtual {v13, v10}, Lxpi;->F(I)V

    invoke-interface {v4, v13, v15, v9}, Lwks;->a(Lxpi;II)V

    iget v12, v0, Ln3f;->T:I

    add-int/2addr v12, v15

    iput v12, v0, Ln3f;->T:I

    :cond_cd
    if-eqz v5, :cond_16c

    iget-boolean v5, v0, Ln3f;->X:Z

    if-nez v5, :cond_e8

    iget-object v5, v11, Lxpi;->a:[B

    invoke-interface {v1, v5, v10, v9}, Lg79;->readFully([BII)V

    iget v5, v0, Ln3f;->S:I

    add-int/2addr v5, v9

    iput v5, v0, Ln3f;->S:I

    invoke-virtual {v11, v10}, Lxpi;->F(I)V

    invoke-virtual {v11}, Lxpi;->u()I

    move-result v5

    iput-short v5, v0, Ln3f;->Y:S

    iput-boolean v9, v0, Ln3f;->X:Z

    :cond_e8
    iget-short v5, v0, Ln3f;->Y:S

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Lxpi;->C(I)V

    iget-object v12, v11, Lxpi;->a:[B

    invoke-interface {v1, v12, v10, v5}, Lg79;->readFully([BII)V

    iget v12, v0, Ln3f;->S:I

    add-int/2addr v12, v5

    iput v12, v0, Ln3f;->S:I

    iget-short v5, v0, Ln3f;->Y:S

    div-int/2addr v5, v8

    add-int/2addr v5, v9

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v8

    iget-object v13, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_10a

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_110

    :cond_10a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    :cond_110
    iget-object v13, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_11c
    iget-short v14, v0, Ln3f;->Y:S

    if-ge v5, v14, :cond_13e

    invoke-virtual {v11}, Lxpi;->x()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    move/from16 v16, v8

    iget-object v8, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    if-nez v15, :cond_133

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_138

    :cond_133
    sub-int v13, v14, v13

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_138
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    move/from16 v8, v16

    goto :goto_11c

    :cond_13e
    move/from16 v16, v8

    iget v5, v0, Ln3f;->S:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/lit8 v14, v14, 0x2

    iget-object v8, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    if-ne v14, v9, :cond_14f

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_158

    :cond_14f
    int-to-short v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_158
    iget-object v5, v0, Ln3f;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v8, v0, Ln3f;->m:Lxpi;

    invoke-virtual {v8, v12, v5}, Lxpi;->D(I[B)V

    invoke-interface {v4, v8, v12, v9}, Lwks;->a(Lxpi;II)V

    iget v5, v0, Ln3f;->T:I

    add-int/2addr v5, v12

    iput v5, v0, Ln3f;->T:I

    goto :goto_179

    :cond_16c
    move/from16 v16, v8

    goto :goto_179

    :cond_16f
    move/from16 v16, v8

    iget-object v5, v2, Lm3f;->i:[B

    if-eqz v5, :cond_179

    array-length v8, v5

    invoke-virtual {v6, v8, v5}, Lxpi;->D(I[B)V

    :cond_179
    :goto_179
    const-string v5, "A_OPUS"

    iget-object v8, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_186

    move/from16 v5, p4

    goto :goto_18d

    :cond_186
    iget v5, v2, Lm3f;->f:I

    if-lez v5, :cond_18c

    move v5, v9

    goto :goto_18d

    :cond_18c
    move v5, v10

    :goto_18d
    if-eqz v5, :cond_1cb

    iget v5, v0, Ln3f;->O:I

    const/high16 v8, 0x10000000

    or-int/2addr v5, v8

    iput v5, v0, Ln3f;->O:I

    iget-object v5, v0, Ln3f;->n:Lxpi;

    invoke-virtual {v5, v10}, Lxpi;->C(I)V

    iget v5, v6, Lxpi;->c:I

    add-int/2addr v5, v3

    iget v8, v0, Ln3f;->S:I

    sub-int/2addr v5, v8

    invoke-virtual {v11, v7}, Lxpi;->C(I)V

    iget-object v8, v11, Lxpi;->a:[B

    shr-int/lit8 v12, v5, 0x18

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v10

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v9

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v16

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v12, 0x3

    aput-byte v5, v8, v12

    move/from16 v5, v16

    invoke-interface {v4, v11, v7, v5}, Lwks;->a(Lxpi;II)V

    iget v5, v0, Ln3f;->T:I

    add-int/2addr v5, v7

    iput v5, v0, Ln3f;->T:I

    :cond_1cb
    iput-boolean v9, v0, Ln3f;->V:Z

    :cond_1cd
    iget v5, v6, Lxpi;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v8, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21a

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v8, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e5

    goto :goto_21a

    :cond_1e5
    iget-object v5, v2, Lm3f;->U:Ldxs;

    if-eqz v5, :cond_1f7

    iget v5, v6, Lxpi;->c:I

    if-nez v5, :cond_1ee

    goto :goto_1ef

    :cond_1ee
    move v9, v10

    :goto_1ef
    invoke-static {v9}, Lpb1;->d(Z)V

    iget-object v5, v2, Lm3f;->U:Ldxs;

    invoke-virtual {v5, v1}, Ldxs;->c(Lg79;)V

    :cond_1f7
    :goto_1f7
    iget v5, v0, Ln3f;->S:I

    if-ge v5, v3, :cond_284

    sub-int v5, v3, v5

    invoke-virtual {v6}, Lxpi;->a()I

    move-result v8

    if-lez v8, :cond_20b

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v6, v5, v10}, Lwks;->a(Lxpi;II)V

    goto :goto_20f

    :cond_20b
    invoke-interface {v4, v1, v5, v10}, Lwks;->b(Lkg6;IZ)I

    move-result v5

    :goto_20f
    iget v8, v0, Ln3f;->S:I

    add-int/2addr v8, v5

    iput v8, v0, Ln3f;->S:I

    iget v8, v0, Ln3f;->T:I

    add-int/2addr v8, v5

    iput v8, v0, Ln3f;->T:I

    goto :goto_1f7

    :cond_21a
    :goto_21a
    iget-object v5, v0, Ln3f;->f:Lxpi;

    iget-object v8, v5, Lxpi;->a:[B

    aput-byte v10, v8, v10

    aput-byte v10, v8, v9

    const/16 v16, 0x2

    aput-byte v10, v8, v16

    iget v9, v2, Lm3f;->Z:I

    rsub-int/lit8 v11, v9, 0x4

    :goto_22a
    iget v12, v0, Ln3f;->S:I

    if-ge v12, v3, :cond_284

    iget v12, v0, Ln3f;->U:I

    if-nez v12, :cond_262

    invoke-virtual {v6}, Lxpi;->a()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v9, v12

    invoke-interface {v1, v8, v13, v14}, Lg79;->readFully([BII)V

    if-lez v12, :cond_246

    invoke-virtual {v6, v11, v8, v12}, Lxpi;->e(I[BI)V

    :cond_246
    iget v12, v0, Ln3f;->S:I

    add-int/2addr v12, v9

    iput v12, v0, Ln3f;->S:I

    invoke-virtual {v5, v10}, Lxpi;->F(I)V

    invoke-virtual {v5}, Lxpi;->x()I

    move-result v12

    iput v12, v0, Ln3f;->U:I

    iget-object v12, v0, Ln3f;->e:Lxpi;

    invoke-virtual {v12, v10}, Lxpi;->F(I)V

    invoke-interface {v4, v12, v7, v10}, Lwks;->a(Lxpi;II)V

    iget v12, v0, Ln3f;->T:I

    add-int/2addr v12, v7

    iput v12, v0, Ln3f;->T:I

    goto :goto_22a

    :cond_262
    invoke-virtual {v6}, Lxpi;->a()I

    move-result v13

    if-lez v13, :cond_270

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v6, v12, v10}, Lwks;->a(Lxpi;II)V

    goto :goto_274

    :cond_270
    invoke-interface {v4, v1, v12, v10}, Lwks;->b(Lkg6;IZ)I

    move-result v12

    :goto_274
    iget v13, v0, Ln3f;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Ln3f;->S:I

    iget v13, v0, Ln3f;->T:I

    add-int/2addr v13, v12

    iput v13, v0, Ln3f;->T:I

    iget v13, v0, Ln3f;->U:I

    sub-int/2addr v13, v12

    iput v13, v0, Ln3f;->U:I

    goto :goto_22a

    :cond_284
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29b

    iget-object v1, v0, Ln3f;->h:Lxpi;

    invoke-virtual {v1, v10}, Lxpi;->F(I)V

    invoke-interface {v4, v1, v7, v10}, Lwks;->a(Lxpi;II)V

    iget v1, v0, Ln3f;->T:I

    add-int/2addr v1, v7

    iput v1, v0, Ln3f;->T:I

    :cond_29b
    iget v1, v0, Ln3f;->T:I

    invoke-virtual {v0}, Ln3f;->j()V

    return v1
.end method

.method public final m(Lg79;[BI)V
    .registers 8

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Ln3f;->k:Lxpi;

    iget-object v1, p0, Lxpi;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_18

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, Lxpi;->D(I[B)V

    goto :goto_1c

    :cond_18
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    iget-object v1, p0, Lxpi;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lg79;->readFully([BII)V

    invoke-virtual {p0, v3}, Lxpi;->F(I)V

    invoke-virtual {p0, v0}, Lxpi;->E(I)V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method
