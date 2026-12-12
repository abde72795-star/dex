.class public final Lyads/pf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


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

.field public C:Lyads/nd3;

.field public D:Lyads/nd3;

.field public E:Z

.field public F:Z

.field public G:I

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

.field public Y:I

.field public Z:B

.field public final a:Lyads/jp0;

.field public a0:Z

.field public final b:Lyads/gs5;

.field public b0:Lyads/q62;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lyads/fb4;

.field public final f:Lyads/fb4;

.field public final g:Lyads/fb4;

.field public final h:Lyads/fb4;

.field public final i:Lyads/fb4;

.field public final j:Lyads/fb4;

.field public final k:Lyads/fb4;

.field public final l:Lyads/fb4;

.field public final m:Lyads/fb4;

.field public final n:Lyads/fb4;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lyads/of3;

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

    fill-array-data v1, :array_54

    sput-object v1, Lyads/pf3;->c0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/pf3;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_68

    sput-object v0, Lyads/pf3;->e0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_7c

    sput-object v0, Lyads/pf3;->f0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lyads/pf3;->g0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x5a

    const-string v2, "htc_video_rotA-090"

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v1, v2}, Lyads/mf3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x10e

    const-string v2, "htc_video_rotA-270"

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v1, v2}, Lyads/mf3;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/pf3;->h0:Ljava/util/Map;

    return-void

    nop

    :array_54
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

    :array_68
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

    :array_7c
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
    .registers 7

    new-instance v0, Lyads/jp0;

    invoke-direct {v0}, Lyads/jp0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lyads/pf3;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lyads/pf3;->r:J

    iput-wide v3, p0, Lyads/pf3;->s:J

    iput-wide v3, p0, Lyads/pf3;->t:J

    iput-wide v1, p0, Lyads/pf3;->z:J

    iput-wide v1, p0, Lyads/pf3;->A:J

    iput-wide v3, p0, Lyads/pf3;->B:J

    iput-object v0, p0, Lyads/pf3;->a:Lyads/jp0;

    new-instance v1, Lyads/nf3;

    invoke-direct {v1, p0}, Lyads/nf3;-><init>(Lyads/pf3;)V

    iput-object v1, v0, Lyads/jp0;->d:Lyads/nf3;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_2c

    move p1, v0

    goto :goto_2d

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    iput-boolean p1, p0, Lyads/pf3;->d:Z

    new-instance p1, Lyads/gs5;

    invoke-direct {p1}, Lyads/gs5;-><init>()V

    iput-object p1, p0, Lyads/pf3;->b:Lyads/gs5;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/pf3;->c:Landroid/util/SparseArray;

    new-instance p1, Lyads/fb4;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/pf3;->g:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {p1, v2}, Lyads/fb4;-><init>([B)V

    iput-object p1, p0, Lyads/pf3;->h:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1, v1}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/pf3;->i:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    sget-object v2, Lyads/ov3;->a:[B

    invoke-direct {p1, v2}, Lyads/fb4;-><init>([B)V

    iput-object p1, p0, Lyads/pf3;->e:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1, v1}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/pf3;->f:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/pf3;->j:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/pf3;->k:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/pf3;->l:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/pf3;->m:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/pf3;->n:Lyads/fb4;

    new-array p1, v0, [I

    iput-object p1, p0, Lyads/pf3;->L:[I

    return-void
.end method

.method public static a(Ljava/lang/String;JJ)[B
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_47

    const-wide v0, 0xd693a400L

    div-long v2, p1, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p1, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p1, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p1, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p1, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p1, v5

    div-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p3, p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_47
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/pf3;->F:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_5
    if-eqz v2, :cond_37

    iget-boolean v2, p0, Lyads/pf3;->F:Z

    if-nez v2, :cond_36

    iget-object v2, p0, Lyads/pf3;->a:Lyads/jp0;

    invoke-virtual {v2, p1}, Lyads/jp0;->a(Lyads/o62;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, p1

    check-cast v3, Lyads/lp0;

    iget-wide v3, v3, Lyads/lp0;->d:J

    iget-boolean v5, p0, Lyads/pf3;->y:Z

    if-eqz v5, :cond_25

    iput-wide v3, p0, Lyads/pf3;->A:J

    iget-wide v2, p0, Lyads/pf3;->z:J

    iput-wide v2, p2, Lyads/ng4;->a:J

    iput-boolean v0, p0, Lyads/pf3;->y:Z

    goto :goto_35

    :cond_25
    iget-boolean v3, p0, Lyads/pf3;->v:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lyads/pf3;->A:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iput-wide v3, p2, Lyads/ng4;->a:J

    iput-wide v5, p0, Lyads/pf3;->A:J

    :goto_35
    return v1

    :cond_36
    return v0

    :cond_37
    move p1, v0

    :goto_38
    iget-object p2, p0, Lyads/pf3;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_69

    iget-object p2, p0, Lyads/pf3;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/of3;

    iget-object v1, p2, Lyads/of3;->X:Lyads/ok5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lyads/of3;->T:Lyads/pm5;

    if-eqz v1, :cond_66

    iget-object v2, p2, Lyads/of3;->X:Lyads/ok5;

    iget-object v8, p2, Lyads/of3;->j:Lyads/nk5;

    iget p2, v1, Lyads/pm5;->c:I

    if-lez p2, :cond_66

    iget-wide v3, v1, Lyads/pm5;->d:J

    iget v5, v1, Lyads/pm5;->e:I

    iget v6, v1, Lyads/pm5;->f:I

    iget v7, v1, Lyads/pm5;->g:I

    invoke-interface/range {v2 .. v8}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iput v0, v1, Lyads/pm5;->c:I

    :cond_66
    add-int/lit8 p1, p1, 0x1

    goto :goto_38

    :cond_69
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Lyads/o62;Lyads/of3;IZ)I
    .registers 16

    iget-object v0, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p2, Lyads/pf3;->c0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/pf3;->a(Lyads/o62;[BI)V

    iget p1, p0, Lyads/pf3;->T:I

    invoke-virtual {p0}, Lyads/pf3;->b()V

    return p1

    :cond_15
    iget-object v0, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p2, Lyads/pf3;->e0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/pf3;->a(Lyads/o62;[BI)V

    iget p1, p0, Lyads/pf3;->T:I

    invoke-virtual {p0}, Lyads/pf3;->b()V

    return p1

    :cond_2a
    iget-object v0, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object p2, Lyads/pf3;->f0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/pf3;->a(Lyads/o62;[BI)V

    iget p1, p0, Lyads/pf3;->T:I

    invoke-virtual {p0}, Lyads/pf3;->b()V

    return p1

    :cond_3f
    iget-object v0, p2, Lyads/of3;->X:Lyads/ok5;

    iget-boolean v1, p0, Lyads/pf3;->V:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1d8

    iget-boolean v1, p2, Lyads/of3;->h:Z

    if-eqz v1, :cond_175

    iget v1, p0, Lyads/pf3;->O:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lyads/pf3;->O:I

    iget-boolean v1, p0, Lyads/pf3;->W:Z

    const/16 v6, 0x80

    if-nez v1, :cond_7d

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lyads/o62;->readFully([BII)V

    iget v1, p0, Lyads/pf3;->S:I

    add-int/2addr v1, v4

    iput v1, p0, Lyads/pf3;->S:I

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_76

    iput-byte v1, p0, Lyads/pf3;->Z:B

    iput-boolean v4, p0, Lyads/pf3;->W:Z

    goto :goto_7d

    :cond_76
    const-string p0, "Extension bit is set in signal byte"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v5

    :cond_7d
    :goto_7d
    iget-byte v1, p0, Lyads/pf3;->Z:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_182

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_88

    move v1, v4

    goto :goto_89

    :cond_88
    move v1, v5

    :goto_89
    iget v7, p0, Lyads/pf3;->O:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lyads/pf3;->O:I

    iget-boolean v7, p0, Lyads/pf3;->a0:Z

    if-nez v7, :cond_cc

    iget-object v7, p0, Lyads/pf3;->l:Lyads/fb4;

    iget-object v7, v7, Lyads/fb4;->a:[B

    const/16 v8, 0x8

    invoke-interface {p1, v7, v5, v8}, Lyads/o62;->readFully([BII)V

    iget v7, p0, Lyads/pf3;->S:I

    add-int/2addr v7, v8

    iput v7, p0, Lyads/pf3;->S:I

    iput-boolean v4, p0, Lyads/pf3;->a0:Z

    iget-object v7, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v9, v7, Lyads/fb4;->a:[B

    if-eqz v1, :cond_ab

    goto :goto_ac

    :cond_ab
    move v6, v5

    :goto_ac
    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v9, v5

    invoke-virtual {v7, v5}, Lyads/fb4;->e(I)V

    iget-object v6, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-interface {v0, v4, v6}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v6, p0, Lyads/pf3;->T:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/pf3;->T:I

    iget-object v6, p0, Lyads/pf3;->l:Lyads/fb4;

    invoke-virtual {v6, v5}, Lyads/fb4;->e(I)V

    iget-object v6, p0, Lyads/pf3;->l:Lyads/fb4;

    invoke-interface {v0, v8, v6}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v6, p0, Lyads/pf3;->T:I

    add-int/2addr v6, v8

    iput v6, p0, Lyads/pf3;->T:I

    :cond_cc
    if-eqz v1, :cond_182

    iget-boolean v1, p0, Lyads/pf3;->X:Z

    if-nez v1, :cond_ed

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lyads/o62;->readFully([BII)V

    iget v1, p0, Lyads/pf3;->S:I

    add-int/2addr v1, v4

    iput v1, p0, Lyads/pf3;->S:I

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v1, v5}, Lyads/fb4;->e(I)V

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    iput v1, p0, Lyads/pf3;->Y:I

    iput-boolean v4, p0, Lyads/pf3;->X:Z

    :cond_ed
    iget v1, p0, Lyads/pf3;->Y:I

    mul-int/2addr v1, v3

    iget-object v6, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v6, v1}, Lyads/fb4;->c(I)V

    iget-object v6, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v6, v6, Lyads/fb4;->a:[B

    invoke-interface {p1, v6, v5, v1}, Lyads/o62;->readFully([BII)V

    iget v6, p0, Lyads/pf3;->S:I

    add-int/2addr v6, v1

    iput v6, p0, Lyads/pf3;->S:I

    iget v1, p0, Lyads/pf3;->Y:I

    div-int/2addr v1, v2

    add-int/2addr v1, v4

    int-to-short v1, v1

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v2

    iget-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_113

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_119

    :cond_113
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    :cond_119
    iget-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    :goto_125
    iget v8, p0, Lyads/pf3;->Y:I

    if-ge v1, v8, :cond_145

    iget-object v8, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v8}, Lyads/fb4;->n()I

    move-result v8

    rem-int/lit8 v9, v1, 0x2

    iget-object v10, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    if-nez v9, :cond_13c

    sub-int v7, v8, v7

    int-to-short v7, v7

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_141

    :cond_13c
    sub-int v7, v8, v7

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_141
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_125

    :cond_145
    iget v1, p0, Lyads/pf3;->S:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    rem-int/2addr v8, v2

    iget-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    if-ne v8, v4, :cond_153

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_15c

    :cond_153
    int-to-short v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_15c
    iget-object v1, p0, Lyads/pf3;->m:Lyads/fb4;

    iget-object v7, p0, Lyads/pf3;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    iput-object v7, v1, Lyads/fb4;->a:[B

    iput v6, v1, Lyads/fb4;->c:I

    iput v5, v1, Lyads/fb4;->b:I

    iget-object v1, p0, Lyads/pf3;->m:Lyads/fb4;

    invoke-interface {v0, v6, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v1, p0, Lyads/pf3;->T:I

    add-int/2addr v1, v6

    iput v1, p0, Lyads/pf3;->T:I

    goto :goto_182

    :cond_175
    iget-object v1, p2, Lyads/of3;->i:[B

    if-eqz v1, :cond_182

    iget-object v6, p0, Lyads/pf3;->j:Lyads/fb4;

    array-length v7, v1

    iput-object v1, v6, Lyads/fb4;->a:[B

    iput v7, v6, Lyads/fb4;->c:I

    iput v5, v6, Lyads/fb4;->b:I

    :cond_182
    :goto_182
    iget-object v1, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v6, "A_OPUS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18d

    goto :goto_194

    :cond_18d
    iget p4, p2, Lyads/of3;->f:I

    if-lez p4, :cond_193

    move p4, v4

    goto :goto_194

    :cond_193
    move p4, v5

    :goto_194
    if-eqz p4, :cond_1d6

    iget p4, p0, Lyads/pf3;->O:I

    const/high16 v1, 0x10000000

    or-int/2addr p4, v1

    iput p4, p0, Lyads/pf3;->O:I

    iget-object p4, p0, Lyads/pf3;->n:Lyads/fb4;

    invoke-virtual {p4, v5}, Lyads/fb4;->c(I)V

    iget-object p4, p0, Lyads/pf3;->j:Lyads/fb4;

    iget p4, p4, Lyads/fb4;->c:I

    add-int/2addr p4, p3

    iget v1, p0, Lyads/pf3;->S:I

    sub-int/2addr p4, v1

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {v1, v3}, Lyads/fb4;->c(I)V

    iget-object v1, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v6, v1, Lyads/fb4;->a:[B

    shr-int/lit8 v7, p4, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    shr-int/lit8 v7, p4, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    shr-int/lit8 v7, p4, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v7, 0x3

    aput-byte p4, v6, v7

    invoke-interface {v0, v3, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget p4, p0, Lyads/pf3;->T:I

    add-int/2addr p4, v3

    iput p4, p0, Lyads/pf3;->T:I

    :cond_1d6
    iput-boolean v4, p0, Lyads/pf3;->V:Z

    :cond_1d8
    iget-object p4, p0, Lyads/pf3;->j:Lyads/fb4;

    iget p4, p4, Lyads/fb4;->c:I

    add-int/2addr p3, p4

    iget-object p4, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v1, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_22c

    iget-object p4, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1f2

    goto :goto_22c

    :cond_1f2
    iget-object p4, p2, Lyads/of3;->T:Lyads/pm5;

    if-eqz p4, :cond_204

    iget-object v1, p0, Lyads/pf3;->j:Lyads/fb4;

    iget v1, v1, Lyads/fb4;->c:I

    if-nez v1, :cond_200

    invoke-virtual {p4, p1}, Lyads/pm5;->a(Lyads/o62;)V

    goto :goto_204

    :cond_200
    invoke-static {}, Lguv;->q()V

    return v5

    :cond_204
    :goto_204
    iget p4, p0, Lyads/pf3;->S:I

    if-ge p4, p3, :cond_2a2

    sub-int p4, p3, p4

    iget-object v1, p0, Lyads/pf3;->j:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->c:I

    iget v1, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_21d

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result p4

    iget-object v1, p0, Lyads/pf3;->j:Lyads/fb4;

    invoke-interface {v0, p4, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    goto :goto_221

    :cond_21d
    invoke-interface {v0, p1, p4, v5}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result p4

    :goto_221
    iget v1, p0, Lyads/pf3;->S:I

    add-int/2addr v1, p4

    iput v1, p0, Lyads/pf3;->S:I

    iget v1, p0, Lyads/pf3;->T:I

    add-int/2addr v1, p4

    iput v1, p0, Lyads/pf3;->T:I

    goto :goto_204

    :cond_22c
    :goto_22c
    iget-object p4, p0, Lyads/pf3;->f:Lyads/fb4;

    iget-object p4, p4, Lyads/fb4;->a:[B

    aput-byte v5, p4, v5

    aput-byte v5, p4, v4

    aput-byte v5, p4, v2

    iget v1, p2, Lyads/of3;->Y:I

    rsub-int/lit8 v2, v1, 0x4

    :goto_23a
    iget v4, p0, Lyads/pf3;->S:I

    if-ge v4, p3, :cond_2a2

    iget v4, p0, Lyads/pf3;->U:I

    iget-object v6, p0, Lyads/pf3;->j:Lyads/fb4;

    if-nez v4, :cond_27d

    iget v4, v6, Lyads/fb4;->c:I

    iget v6, v6, Lyads/fb4;->b:I

    sub-int/2addr v4, v6

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v6, v2, v4

    sub-int v7, v1, v4

    invoke-interface {p1, p4, v6, v7}, Lyads/o62;->readFully([BII)V

    if-lez v4, :cond_25b

    iget-object v6, p0, Lyads/pf3;->j:Lyads/fb4;

    invoke-virtual {v6, p4, v2, v4}, Lyads/fb4;->a([BII)V

    :cond_25b
    iget v4, p0, Lyads/pf3;->S:I

    add-int/2addr v4, v1

    iput v4, p0, Lyads/pf3;->S:I

    iget-object v4, p0, Lyads/pf3;->f:Lyads/fb4;

    invoke-virtual {v4, v5}, Lyads/fb4;->e(I)V

    iget-object v4, p0, Lyads/pf3;->f:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->n()I

    move-result v4

    iput v4, p0, Lyads/pf3;->U:I

    iget-object v4, p0, Lyads/pf3;->e:Lyads/fb4;

    invoke-virtual {v4, v5}, Lyads/fb4;->e(I)V

    iget-object v4, p0, Lyads/pf3;->e:Lyads/fb4;

    invoke-interface {v0, v3, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v4, p0, Lyads/pf3;->T:I

    add-int/2addr v4, v3

    iput v4, p0, Lyads/pf3;->T:I

    goto :goto_23a

    :cond_27d
    iget v7, v6, Lyads/fb4;->c:I

    iget v6, v6, Lyads/fb4;->b:I

    sub-int/2addr v7, v6

    if-lez v7, :cond_28e

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, p0, Lyads/pf3;->j:Lyads/fb4;

    invoke-interface {v0, v4, v6}, Lyads/ok5;->a(ILyads/fb4;)V

    goto :goto_292

    :cond_28e
    invoke-interface {v0, p1, v4, v5}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v4

    :goto_292
    iget v6, p0, Lyads/pf3;->S:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/pf3;->S:I

    iget v6, p0, Lyads/pf3;->T:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/pf3;->T:I

    iget v6, p0, Lyads/pf3;->U:I

    sub-int/2addr v6, v4

    iput v6, p0, Lyads/pf3;->U:I

    goto :goto_23a

    :cond_2a2
    iget-object p1, p2, Lyads/of3;->b:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2bb

    iget-object p1, p0, Lyads/pf3;->h:Lyads/fb4;

    invoke-virtual {p1, v5}, Lyads/fb4;->e(I)V

    iget-object p1, p0, Lyads/pf3;->h:Lyads/fb4;

    invoke-interface {v0, v3, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget p1, p0, Lyads/pf3;->T:I

    add-int/2addr p1, v3

    iput p1, p0, Lyads/pf3;->T:I

    :cond_2bb
    iget p1, p0, Lyads/pf3;->T:I

    invoke-virtual {p0}, Lyads/pf3;->b()V

    return p1
.end method

.method public final a(J)J
    .registers 9

    iget-wide v2, p0, Lyads/pf3;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_13

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lyads/nq5;->a(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_13
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(I)V
    .registers 3

    iget-object p0, p0, Lyads/pf3;->u:Lyads/of3;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Element "

    const-string v0, " must be in a TrackEntry"

    invoke-static {p1, p0, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(JJ)V
    .registers 5

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/pf3;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lyads/pf3;->G:I

    iget-object p2, p0, Lyads/pf3;->a:Lyads/jp0;

    invoke-virtual {p2}, Lyads/jp0;->a()V

    iget-object p2, p0, Lyads/pf3;->b:Lyads/gs5;

    iput p1, p2, Lyads/gs5;->b:I

    iput p1, p2, Lyads/gs5;->c:I

    invoke-virtual {p0}, Lyads/pf3;->b()V

    move p2, p1

    :goto_19
    iget-object p3, p0, Lyads/pf3;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_34

    iget-object p3, p0, Lyads/pf3;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/of3;

    iget-object p3, p3, Lyads/of3;->T:Lyads/pm5;

    if-eqz p3, :cond_31

    iput-boolean p1, p3, Lyads/pm5;->b:Z

    iput p1, p3, Lyads/pm5;->c:I

    :cond_31
    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_34
    return-void
.end method

.method public final a(Lyads/o62;I)V
    .registers 6

    iget-object v0, p0, Lyads/pf3;->g:Lyads/fb4;

    iget v1, v0, Lyads/fb4;->c:I

    if-lt v1, p2, :cond_7

    return-void

    :cond_7
    iget-object v1, v0, Lyads/fb4;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_16

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/fb4;->a(I)V

    :cond_16
    iget-object v0, p0, Lyads/pf3;->g:Lyads/fb4;

    iget-object v1, v0, Lyads/fb4;->a:[B

    iget v0, v0, Lyads/fb4;->c:I

    sub-int v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lyads/o62;->readFully([BII)V

    iget-object p0, p0, Lyads/pf3;->g:Lyads/fb4;

    invoke-virtual {p0, p2}, Lyads/fb4;->d(I)V

    return-void
.end method

.method public final a(Lyads/o62;[BI)V
    .registers 9

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lyads/pf3;->k:Lyads/fb4;

    iget-object v2, v1, Lyads/fb4;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_18

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    iput-object v2, v1, Lyads/fb4;->a:[B

    iput v3, v1, Lyads/fb4;->c:I

    iput v4, v1, Lyads/fb4;->b:I

    goto :goto_1c

    :cond_18
    array-length v1, p2

    invoke-static {p2, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    iget-object v1, p0, Lyads/pf3;->k:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lyads/o62;->readFully([BII)V

    iget-object p1, p0, Lyads/pf3;->k:Lyads/fb4;

    invoke-virtual {p1, v4}, Lyads/fb4;->e(I)V

    iget-object p0, p0, Lyads/pf3;->k:Lyads/fb4;

    invoke-virtual {p0, v0}, Lyads/fb4;->d(I)V

    return-void
.end method

.method public final a(Lyads/of3;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyads/of3;->T:Lyads/pm5;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Lyads/of3;->X:Lyads/ok5;

    iget-object v8, v1, Lyads/of3;->j:Lyads/nk5;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lyads/pm5;->a(Lyads/ok5;JIIILyads/nk5;)V

    goto/16 :goto_fe

    :cond_1c
    iget-object v2, v1, Lyads/of3;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    if-nez v2, :cond_3b

    iget-object v2, v1, Lyads/of3;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v2, v1, Lyads/of3;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_3b
    iget v2, v0, Lyads/pf3;->K:I

    const-string v7, "MatroskaExtractor"

    if-le v2, v9, :cond_47

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v7, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :cond_47
    iget-wide v10, v0, Lyads/pf3;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_5b

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v7, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_57
    move/from16 v2, p5

    goto/16 :goto_d6

    :cond_5b
    iget-object v2, v1, Lyads/of3;->b:Ljava/lang/String;

    iget-object v7, v0, Lyads/pf3;->k:Lyads/fb4;

    iget-object v7, v7, Lyads/fb4;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v12, -0x1

    sparse-switch v8, :sswitch_data_102

    goto :goto_87

    :sswitch_6d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_87

    :cond_74
    const/4 v12, 0x2

    goto :goto_87

    :sswitch_76
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    goto :goto_87

    :cond_7d
    move v12, v9

    goto :goto_87

    :sswitch_7f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    goto :goto_87

    :cond_86
    move v12, v6

    :goto_87
    const-wide/16 v2, 0x3e8

    packed-switch v12, :pswitch_data_110

    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_90
    const-string v4, "%02d:%02d:%02d,%03d"

    invoke-static {v4, v10, v11, v2, v3}, Lyads/pf3;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_ac

    :pswitch_99
    const-string v4, "%02d:%02d:%02d.%03d"

    invoke-static {v4, v10, v11, v2, v3}, Lyads/pf3;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_ac

    :pswitch_a2
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    invoke-static {v2, v10, v11, v3, v4}, Lyads/pf3;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_ac
    array-length v4, v2

    invoke-static {v2, v6, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lyads/pf3;->k:Lyads/fb4;

    iget v2, v2, Lyads/fb4;->b:I

    :goto_b4
    iget-object v3, v0, Lyads/pf3;->k:Lyads/fb4;

    iget v4, v3, Lyads/fb4;->c:I

    if-ge v2, v4, :cond_c7

    iget-object v4, v3, Lyads/fb4;->a:[B

    aget-byte v4, v4, v2

    if-nez v4, :cond_c4

    invoke-virtual {v3, v2}, Lyads/fb4;->d(I)V

    goto :goto_c7

    :cond_c4
    add-int/lit8 v2, v2, 0x1

    goto :goto_b4

    :cond_c7
    :goto_c7
    iget-object v2, v1, Lyads/of3;->X:Lyads/ok5;

    iget-object v3, v0, Lyads/pf3;->k:Lyads/fb4;

    iget v4, v3, Lyads/fb4;->c:I

    invoke-interface {v2, v4, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v2, v0, Lyads/pf3;->k:Lyads/fb4;

    iget v2, v2, Lyads/fb4;->c:I

    add-int v2, p5, v2

    :goto_d6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_ee

    iget v3, v0, Lyads/pf3;->K:I

    iget-object v4, v0, Lyads/pf3;->n:Lyads/fb4;

    if-le v3, v9, :cond_e6

    invoke-virtual {v4, v6}, Lyads/fb4;->c(I)V

    goto :goto_ee

    :cond_e6
    iget v3, v4, Lyads/fb4;->c:I

    iget-object v5, v1, Lyads/of3;->X:Lyads/ok5;

    invoke-interface {v5, v3, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/2addr v2, v3

    :cond_ee
    :goto_ee
    move v14, v2

    iget-object v10, v1, Lyads/of3;->X:Lyads/ok5;

    iget-object v1, v1, Lyads/of3;->j:Lyads/nk5;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :goto_fe
    iput-boolean v9, v0, Lyads/pf3;->F:Z

    return-void

    nop

    :sswitch_data_102
    .sparse-switch
        0x2c0618eb -> :sswitch_7f
        0x3e4ca2d8 -> :sswitch_76
        0x54c61e47 -> :sswitch_6d
    .end sparse-switch

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_99
        :pswitch_90
    .end packed-switch
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/pf3;->b0:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 15

    new-instance p0, Lyads/a95;

    invoke-direct {p0}, Lyads/a95;-><init>()V

    check-cast p1, Lyads/lp0;

    iget-wide v0, p1, Lyads/lp0;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x400

    if-eqz v2, :cond_17

    cmp-long v5, v0, v3

    if-lez v5, :cond_16

    goto :goto_17

    :cond_16
    move-wide v3, v0

    :cond_17
    :goto_17
    long-to-int v3, v3

    iget-object v4, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {p1, v4, v5, v6, v5}, Lyads/lp0;->b([BIIZ)Z

    iget-object v4, p0, Lyads/a95;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->l()J

    move-result-wide v7

    iput v6, p0, Lyads/a95;->b:I

    :goto_29
    const-wide/32 v9, 0x1a45dfa3

    cmp-long v4, v7, v9

    const/4 v6, 0x1

    if-eqz v4, :cond_53

    iget v4, p0, Lyads/a95;->b:I

    add-int/2addr v4, v6

    iput v4, p0, Lyads/a95;->b:I

    if-ne v4, v3, :cond_39

    return v5

    :cond_39
    iget-object v4, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    invoke-virtual {p1, v4, v5, v6, v5}, Lyads/lp0;->b([BIIZ)Z

    const/16 v4, 0x8

    shl-long v6, v7, v4

    const-wide/16 v8, -0x100

    and-long/2addr v6, v8

    iget-object v4, p0, Lyads/a95;->a:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    or-long v7, v6, v8

    goto :goto_29

    :cond_53
    invoke-virtual {p0, p1}, Lyads/a95;->a(Lyads/lp0;)J

    move-result-wide v3

    iget v7, p0, Lyads/a95;->b:I

    int-to-long v7, v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v3, v9

    if-eqz v11, :cond_9d

    if-eqz v2, :cond_69

    add-long v11, v7, v3

    cmp-long v0, v11, v0

    if-ltz v0, :cond_69

    goto :goto_9d

    :cond_69
    :goto_69
    iget v0, p0, Lyads/a95;->b:I

    int-to-long v0, v0

    add-long v11, v7, v3

    cmp-long v0, v0, v11

    if-gez v0, :cond_9a

    invoke-virtual {p0, p1}, Lyads/a95;->a(Lyads/lp0;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_7b

    return v5

    :cond_7b
    invoke-virtual {p0, p1}, Lyads/a95;->a(Lyads/lp0;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_99

    const-wide/32 v11, 0x7fffffff

    cmp-long v11, v0, v11

    if-lez v11, :cond_8d

    goto :goto_99

    :cond_8d
    if-eqz v2, :cond_69

    long-to-int v0, v0

    invoke-virtual {p1, v0, v5}, Lyads/lp0;->a(IZ)Z

    iget v1, p0, Lyads/a95;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/a95;->b:I

    goto :goto_69

    :cond_99
    :goto_99
    return v5

    :cond_9a
    if-nez v0, :cond_9d

    return v6

    :cond_9d
    :goto_9d
    return v5
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lyads/pf3;->S:I

    iput v0, p0, Lyads/pf3;->T:I

    iput v0, p0, Lyads/pf3;->U:I

    iput-boolean v0, p0, Lyads/pf3;->V:Z

    iput-boolean v0, p0, Lyads/pf3;->W:Z

    iput-boolean v0, p0, Lyads/pf3;->X:Z

    iput v0, p0, Lyads/pf3;->Y:I

    iput-byte v0, p0, Lyads/pf3;->Z:B

    iput-boolean v0, p0, Lyads/pf3;->a0:Z

    iget-object p0, p0, Lyads/pf3;->j:Lyads/fb4;

    invoke-virtual {p0, v0}, Lyads/fb4;->c(I)V

    return-void
.end method

.method public final b(I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "Error parsing vorbis codec private"

    iget-object v3, v0, Lyads/pf3;->b0:Lyads/q62;

    if-eqz v3, :cond_b21

    const/16 v4, 0xa0

    const-string v5, "A_OPUS"

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v9, 0x8

    const/4 v11, 0x0

    if-eq v1, v4, :cond_a9e

    const/16 v4, 0xae

    const-string v12, "MatroskaExtractor"

    const/4 v13, -0x1

    if-eq v1, v4, :cond_17c

    const/16 v2, 0x4dbb

    const v6, 0x1c53bb6b

    if-eq v1, v2, :cond_164

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_137

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_121

    const v2, 0x1549a966

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_109

    const v2, 0x1654ae6b

    if-eq v1, v2, :cond_f4

    if-eq v1, v6, :cond_3e

    goto/16 :goto_aa5

    :cond_3e
    iget-boolean v1, v0, Lyads/pf3;->v:Z

    if-nez v1, :cond_ee

    iget-object v1, v0, Lyads/pf3;->C:Lyads/nd3;

    iget-object v2, v0, Lyads/pf3;->D:Lyads/nd3;

    const-wide/16 v16, -0x1

    iget-wide v4, v0, Lyads/pf3;->q:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_60

    iget-wide v4, v0, Lyads/pf3;->t:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_60

    if-eqz v1, :cond_60

    iget v4, v1, Lyads/nd3;->a:I

    if-eqz v4, :cond_60

    if-eqz v2, :cond_60

    iget v5, v2, Lyads/nd3;->a:I

    if-eq v5, v4, :cond_66

    :cond_60
    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    goto/16 :goto_de

    :cond_66
    new-array v5, v4, [I

    new-array v6, v4, [J

    new-array v9, v4, [J

    new-array v10, v4, [J

    move v13, v11

    :goto_6f
    if-ge v13, v4, :cond_86

    invoke-virtual {v1, v13}, Lyads/nd3;->a(I)J

    move-result-wide v16

    aput-wide v16, v10, v13

    const/16 v18, 0x1

    iget-wide v14, v0, Lyads/pf3;->q:J

    invoke-virtual {v2, v13}, Lyads/nd3;->a(I)J

    move-result-wide v16

    add-long v16, v16, v14

    aput-wide v16, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6f

    :cond_86
    const/16 v18, 0x1

    :goto_88
    add-int/lit8 v1, v4, -0x1

    if-ge v11, v1, :cond_9f

    add-int/lit8 v1, v11, 0x1

    aget-wide v13, v6, v1

    aget-wide v15, v6, v11

    sub-long/2addr v13, v15

    long-to-int v2, v13

    aput v2, v5, v11

    aget-wide v13, v10, v1

    aget-wide v15, v10, v11

    sub-long/2addr v13, v15

    aput-wide v13, v9, v11

    move v11, v1

    goto :goto_88

    :cond_9f
    iget-wide v13, v0, Lyads/pf3;->q:J

    const-wide/16 v19, 0x0

    iget-wide v7, v0, Lyads/pf3;->p:J

    add-long/2addr v13, v7

    aget-wide v7, v6, v1

    sub-long/2addr v13, v7

    long-to-int v2, v13

    aput v2, v5, v1

    iget-wide v7, v0, Lyads/pf3;->t:J

    aget-wide v13, v10, v1

    sub-long/2addr v7, v13

    aput-wide v7, v9, v1

    cmp-long v2, v7, v19

    if-gtz v2, :cond_d8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Discarding last cue point with unexpected duration: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    :cond_d8
    new-instance v1, Lyads/p10;

    invoke-direct {v1, v5, v6, v9, v10}, Lyads/p10;-><init>([I[J[J[J)V

    goto :goto_e7

    :goto_de
    new-instance v1, Lyads/q15;

    iget-wide v4, v0, Lyads/pf3;->t:J

    move-wide/from16 v6, v19

    invoke-direct {v1, v4, v5, v6, v7}, Lyads/q15;-><init>(JJ)V

    :goto_e7
    invoke-interface {v3, v1}, Lyads/q62;->a(Lyads/r15;)V

    move/from16 v1, v18

    iput-boolean v1, v0, Lyads/pf3;->v:Z

    :cond_ee
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/pf3;->C:Lyads/nd3;

    iput-object v1, v0, Lyads/pf3;->D:Lyads/nd3;

    return-void

    :cond_f4
    const/4 v1, 0x0

    iget-object v2, v0, Lyads/pf3;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_103

    iget-object v0, v0, Lyads/pf3;->b0:Lyads/q62;

    invoke-interface {v0}, Lyads/q62;->a()V

    return-void

    :cond_103
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_109
    iget-wide v1, v0, Lyads/pf3;->r:J

    cmp-long v1, v1, v9

    if-nez v1, :cond_114

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lyads/pf3;->r:J

    :cond_114
    iget-wide v1, v0, Lyads/pf3;->s:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_aa5

    invoke-virtual {v0, v1, v2}, Lyads/pf3;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lyads/pf3;->t:J

    return-void

    :cond_121
    invoke-virtual/range {p0 .. p1}, Lyads/pf3;->a(I)V

    iget-object v0, v0, Lyads/pf3;->u:Lyads/of3;

    iget-boolean v1, v0, Lyads/of3;->h:Z

    if-eqz v1, :cond_aa5

    iget-object v0, v0, Lyads/of3;->i:[B

    if-nez v0, :cond_130

    goto/16 :goto_aa5

    :cond_130
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_137
    invoke-virtual/range {p0 .. p1}, Lyads/pf3;->a(I)V

    iget-object v0, v0, Lyads/pf3;->u:Lyads/of3;

    iget-boolean v1, v0, Lyads/of3;->h:Z

    if-eqz v1, :cond_aa5

    iget-object v1, v0, Lyads/of3;->j:Lyads/nk5;

    if-eqz v1, :cond_15d

    new-instance v2, Lyads/hz1;

    new-instance v3, Lyads/gz1;

    sget-object v4, Lyads/yx;->a:Ljava/util/UUID;

    iget-object v1, v1, Lyads/nk5;->b:[B

    const-string v5, "video/webm"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v1}, Lyads/gz1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lyads/gz1;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3, v1}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    iput-object v2, v0, Lyads/of3;->l:Lyads/hz1;

    return-void

    :cond_15d
    const/4 v6, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v6}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_164
    const-wide/16 v16, -0x1

    iget v1, v0, Lyads/pf3;->w:I

    if-eq v1, v13, :cond_175

    iget-wide v2, v0, Lyads/pf3;->x:J

    cmp-long v4, v2, v16

    if-eqz v4, :cond_175

    if-ne v1, v6, :cond_aa5

    iput-wide v2, v0, Lyads/pf3;->z:J

    return-void

    :cond_175
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_17c
    iget-object v1, v0, Lyads/pf3;->u:Lyads/of3;

    if-eqz v1, :cond_a9a

    iget-object v4, v1, Lyads/of3;->b:Ljava/lang/String;

    if-eqz v4, :cond_a93

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "V_MPEG4/ISO/SP"

    const-string v14, "V_MPEG4/ISO/AP"

    const/16 v15, 0x20

    const/16 v17, 0x13

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v21, 0x18

    const/16 v10, 0x10

    const/4 v13, 0x3

    sparse-switch v7, :sswitch_data_b26

    :goto_19c
    const/4 v7, -0x1

    goto/16 :goto_349

    :sswitch_19f
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a6

    goto :goto_19c

    :cond_1a6
    move v7, v15

    goto/16 :goto_349

    :sswitch_1a9
    const-string v7, "A_FLAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    goto :goto_19c

    :cond_1b2
    const/16 v7, 0x1f

    goto/16 :goto_349

    :sswitch_1b6
    const-string v7, "A_EAC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1bf

    goto :goto_19c

    :cond_1bf
    const/16 v7, 0x1e

    goto/16 :goto_349

    :sswitch_1c3
    const-string v7, "V_MPEG2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1cc

    goto :goto_19c

    :cond_1cc
    const/16 v7, 0x1d

    goto/16 :goto_349

    :sswitch_1d0
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d9

    goto :goto_19c

    :cond_1d9
    const/16 v7, 0x1c

    goto/16 :goto_349

    :sswitch_1dd
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e6

    goto :goto_19c

    :cond_1e6
    const/16 v7, 0x1b

    goto/16 :goto_349

    :sswitch_1ea
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f3

    goto :goto_19c

    :cond_1f3
    const/16 v7, 0x1a

    goto/16 :goto_349

    :sswitch_1f7
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_200

    goto :goto_19c

    :cond_200
    const/16 v7, 0x19

    goto/16 :goto_349

    :sswitch_204
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20d

    goto :goto_19c

    :cond_20d
    move/from16 v7, v21

    goto/16 :goto_349

    :sswitch_211
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21a

    goto :goto_19c

    :cond_21a
    const/16 v7, 0x17

    goto/16 :goto_349

    :sswitch_21e
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_228

    goto/16 :goto_19c

    :cond_228
    const/16 v7, 0x16

    goto/16 :goto_349

    :sswitch_22c
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_236

    goto/16 :goto_19c

    :cond_236
    const/16 v7, 0x15

    goto/16 :goto_349

    :sswitch_23a
    const-string v7, "V_THEORA"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_244

    goto/16 :goto_19c

    :cond_244
    const/16 v7, 0x14

    goto/16 :goto_349

    :sswitch_248
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_252

    goto/16 :goto_19c

    :cond_252
    move/from16 v7, v17

    goto/16 :goto_349

    :sswitch_256
    const-string v7, "V_VP9"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_260

    goto/16 :goto_19c

    :cond_260
    move/from16 v7, v19

    goto/16 :goto_349

    :sswitch_264
    const-string v7, "V_VP8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26e

    goto/16 :goto_19c

    :cond_26e
    move/from16 v7, v20

    goto/16 :goto_349

    :sswitch_272
    const-string v7, "V_AV1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27c

    goto/16 :goto_19c

    :cond_27c
    move v7, v10

    goto/16 :goto_349

    :sswitch_27f
    const-string v7, "A_DTS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_289

    goto/16 :goto_19c

    :cond_289
    const/16 v7, 0xf

    goto/16 :goto_349

    :sswitch_28d
    const-string v7, "A_AC3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_297

    goto/16 :goto_19c

    :cond_297
    const/16 v7, 0xe

    goto/16 :goto_349

    :sswitch_29b
    const-string v7, "A_AAC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a5

    goto/16 :goto_19c

    :cond_2a5
    const/16 v7, 0xd

    goto/16 :goto_349

    :sswitch_2a9
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b3

    goto/16 :goto_19c

    :cond_2b3
    const/16 v7, 0xc

    goto/16 :goto_349

    :sswitch_2b7
    const-string v7, "S_VOBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c1

    goto/16 :goto_19c

    :cond_2c1
    const/16 v7, 0xb

    goto/16 :goto_349

    :sswitch_2c5
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2cf

    goto/16 :goto_19c

    :cond_2cf
    const/16 v7, 0xa

    goto/16 :goto_349

    :sswitch_2d3
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2dd

    goto/16 :goto_19c

    :cond_2dd
    const/16 v7, 0x9

    goto/16 :goto_349

    :sswitch_2e1
    const-string v7, "S_DVBSUB"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2eb

    goto/16 :goto_19c

    :cond_2eb
    move v7, v9

    goto/16 :goto_349

    :sswitch_2ee
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f8

    goto/16 :goto_19c

    :cond_2f8
    const/4 v7, 0x7

    goto :goto_349

    :sswitch_2fa
    const-string v7, "A_MPEG/L3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_304

    goto/16 :goto_19c

    :cond_304
    const/4 v7, 0x6

    goto :goto_349

    :sswitch_306
    const-string v7, "A_MPEG/L2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_310

    goto/16 :goto_19c

    :cond_310
    const/4 v7, 0x5

    goto :goto_349

    :sswitch_312
    const-string v7, "A_VORBIS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31c

    goto/16 :goto_19c

    :cond_31c
    const/4 v7, 0x4

    goto :goto_349

    :sswitch_31e
    const-string v7, "A_TRUEHD"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_328

    goto/16 :goto_19c

    :cond_328
    move v7, v13

    goto :goto_349

    :sswitch_32a
    const-string v7, "A_MS/ACM"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_334

    goto/16 :goto_19c

    :cond_334
    const/4 v7, 0x2

    goto :goto_349

    :sswitch_336
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33e

    goto/16 :goto_19c

    :cond_33e
    const/4 v7, 0x1

    goto :goto_349

    :sswitch_340
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_348

    goto/16 :goto_19c

    :cond_348
    move v7, v11

    :goto_349
    packed-switch v7, :pswitch_data_bac

    :goto_34c
    const/4 v1, 0x0

    goto/16 :goto_a90

    :pswitch_34f
    iget v7, v1, Lyads/of3;->c:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_bf2

    :goto_358
    const/4 v5, -0x1

    goto/16 :goto_505

    :sswitch_35b
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_362

    goto :goto_358

    :cond_362
    move v5, v15

    goto/16 :goto_505

    :sswitch_365
    const-string v5, "A_FLAC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36e

    goto :goto_358

    :cond_36e
    const/16 v5, 0x1f

    goto/16 :goto_505

    :sswitch_372
    const-string v5, "A_EAC3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37b

    goto :goto_358

    :cond_37b
    const/16 v5, 0x1e

    goto/16 :goto_505

    :sswitch_37f
    const-string v5, "V_MPEG2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_388

    goto :goto_358

    :cond_388
    const/16 v5, 0x1d

    goto/16 :goto_505

    :sswitch_38c
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_395

    goto :goto_358

    :cond_395
    const/16 v5, 0x1c

    goto/16 :goto_505

    :sswitch_399
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a2

    goto :goto_358

    :cond_3a2
    const/16 v5, 0x1b

    goto/16 :goto_505

    :sswitch_3a6
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3af

    goto :goto_358

    :cond_3af
    const/16 v5, 0x1a

    goto/16 :goto_505

    :sswitch_3b3
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3bc

    goto :goto_358

    :cond_3bc
    const/16 v5, 0x19

    goto/16 :goto_505

    :sswitch_3c0
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c9

    goto :goto_358

    :cond_3c9
    move/from16 v5, v21

    goto/16 :goto_505

    :sswitch_3cd
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d6

    goto :goto_358

    :cond_3d6
    const/16 v5, 0x17

    goto/16 :goto_505

    :sswitch_3da
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e4

    goto/16 :goto_358

    :cond_3e4
    const/16 v5, 0x16

    goto/16 :goto_505

    :sswitch_3e8
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f2

    goto/16 :goto_358

    :cond_3f2
    const/16 v5, 0x15

    goto/16 :goto_505

    :sswitch_3f6
    const-string v5, "V_THEORA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_400

    goto/16 :goto_358

    :cond_400
    const/16 v5, 0x14

    goto/16 :goto_505

    :sswitch_404
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40e

    goto/16 :goto_358

    :cond_40e
    move/from16 v5, v17

    goto/16 :goto_505

    :sswitch_412
    const-string v5, "V_VP9"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41c

    goto/16 :goto_358

    :cond_41c
    move/from16 v5, v19

    goto/16 :goto_505

    :sswitch_420
    const-string v5, "V_VP8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42a

    goto/16 :goto_358

    :cond_42a
    move/from16 v5, v20

    goto/16 :goto_505

    :sswitch_42e
    const-string v5, "V_AV1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_438

    goto/16 :goto_358

    :cond_438
    move v5, v10

    goto/16 :goto_505

    :sswitch_43b
    const-string v5, "A_DTS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_445

    goto/16 :goto_358

    :cond_445
    const/16 v5, 0xf

    goto/16 :goto_505

    :sswitch_449
    const-string v5, "A_AC3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_453

    goto/16 :goto_358

    :cond_453
    const/16 v5, 0xe

    goto/16 :goto_505

    :sswitch_457
    const-string v5, "A_AAC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_461

    goto/16 :goto_358

    :cond_461
    const/16 v5, 0xd

    goto/16 :goto_505

    :sswitch_465
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46f

    goto/16 :goto_358

    :cond_46f
    const/16 v5, 0xc

    goto/16 :goto_505

    :sswitch_473
    const-string v5, "S_VOBSUB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47d

    goto/16 :goto_358

    :cond_47d
    const/16 v5, 0xb

    goto/16 :goto_505

    :sswitch_481
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48b

    goto/16 :goto_358

    :cond_48b
    const/16 v5, 0xa

    goto/16 :goto_505

    :sswitch_48f
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_499

    goto/16 :goto_358

    :cond_499
    const/16 v5, 0x9

    goto/16 :goto_505

    :sswitch_49d
    const-string v5, "S_DVBSUB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a7

    goto/16 :goto_358

    :cond_4a7
    move v5, v9

    goto/16 :goto_505

    :sswitch_4aa
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b4

    goto/16 :goto_358

    :cond_4b4
    const/4 v5, 0x7

    goto :goto_505

    :sswitch_4b6
    const-string v5, "A_MPEG/L3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c0

    goto/16 :goto_358

    :cond_4c0
    const/4 v5, 0x6

    goto :goto_505

    :sswitch_4c2
    const-string v5, "A_MPEG/L2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4cc

    goto/16 :goto_358

    :cond_4cc
    const/4 v5, 0x5

    goto :goto_505

    :sswitch_4ce
    const-string v5, "A_VORBIS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d8

    goto/16 :goto_358

    :cond_4d8
    const/4 v5, 0x4

    goto :goto_505

    :sswitch_4da
    const-string v5, "A_TRUEHD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e4

    goto/16 :goto_358

    :cond_4e4
    move v5, v13

    goto :goto_505

    :sswitch_4e6
    const-string v5, "A_MS/ACM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f0

    goto/16 :goto_358

    :cond_4f0
    const/4 v5, 0x2

    goto :goto_505

    :sswitch_4f2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4fa

    goto/16 :goto_358

    :cond_4fa
    const/4 v5, 0x1

    goto :goto_505

    :sswitch_4fc
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_504

    goto/16 :goto_358

    :cond_504
    move v5, v11

    :goto_505
    const-string v8, ". Setting mimeType to audio/x-unknown"

    const-string v14, "audio/raw"

    const-string v23, "audio/x-unknown"

    packed-switch v5, :pswitch_data_c78

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_515
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Lyads/of3;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v14, v1, Lyads/of3;->R:J

    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v8, v1, Lyads/of3;->S:J

    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v14, "audio/opus"

    const/16 v4, 0x1680

    :goto_551
    const/4 v5, 0x1

    :goto_552
    const/4 v8, -0x1

    :goto_553
    const/4 v9, 0x0

    goto/16 :goto_84d

    :pswitch_556
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v14, "audio/flac"

    :goto_560
    const/4 v4, -0x1

    goto :goto_551

    :pswitch_562
    const-string v14, "audio/eac3"

    :goto_564
    const/4 v2, 0x0

    goto :goto_560

    :pswitch_566
    const-string v14, "video/mpeg2"

    goto :goto_564

    :pswitch_569
    const-string v14, "application/x-subrip"

    goto :goto_564

    :pswitch_56c
    const-string v14, "text/vtt"

    goto :goto_564

    :pswitch_56f
    new-instance v2, Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/fb4;-><init>([B)V

    invoke-static {v2}, Lyads/wl2;->a(Lyads/fb4;)Lyads/wl2;

    move-result-object v2

    iget-object v4, v2, Lyads/wl2;->a:Ljava/util/List;

    iget v5, v2, Lyads/wl2;->b:I

    iput v5, v1, Lyads/of3;->Y:I

    iget-object v2, v2, Lyads/wl2;->d:Ljava/lang/String;

    const-string v14, "video/hevc"

    :goto_586
    move-object v9, v2

    move-object v2, v4

    :goto_588
    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v8, -0x1

    goto/16 :goto_84d

    :pswitch_58d
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v4, Lyads/pf3;->d0:[B

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    const-string v14, "text/x-ssa"

    goto :goto_560

    :pswitch_59e
    iget v2, v1, Lyads/of3;->P:I

    invoke-static {v2}, Lyads/nq5;->b(I)I

    move-result v2

    if-nez v2, :cond_5bf

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported little endian PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/of3;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5bc
    move-object/from16 v14, v23

    goto :goto_564

    :cond_5bf
    :goto_5bf
    move v8, v2

    :goto_5c0
    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    goto :goto_553

    :pswitch_5c4
    iget v2, v1, Lyads/of3;->P:I

    if-ne v2, v9, :cond_5ca

    move v8, v13

    goto :goto_5c0

    :cond_5ca
    if-ne v2, v10, :cond_5cf

    const/high16 v2, 0x10000000

    goto :goto_5bf

    :cond_5cf
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported big endian PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/of3;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5bc

    :pswitch_5e6
    iget v2, v1, Lyads/of3;->P:I

    if-ne v2, v15, :cond_5f0

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x4

    goto/16 :goto_553

    :cond_5f0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported floating point PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/of3;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5bc

    :pswitch_607
    const-string v14, "video/x-unknown"

    goto/16 :goto_564

    :pswitch_60b
    const-string v14, "application/pgs"

    goto/16 :goto_564

    :pswitch_60f
    const-string v14, "video/x-vnd.on2.vp9"

    goto/16 :goto_564

    :pswitch_613
    const-string v14, "video/x-vnd.on2.vp8"

    goto/16 :goto_564

    :pswitch_617
    const-string v14, "video/av01"

    goto/16 :goto_564

    :pswitch_61b
    const-string v14, "audio/vnd.dts"

    goto/16 :goto_564

    :pswitch_61f
    const-string v14, "audio/ac3"

    goto/16 :goto_564

    :pswitch_623
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lyads/of3;->k:[B

    new-instance v5, Lyads/eb4;

    invoke-direct {v5, v4}, Lyads/eb4;-><init>([B)V

    invoke-static {v5, v11}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v4

    iget v5, v4, Lyads/f;->a:I

    iput v5, v1, Lyads/of3;->Q:I

    iget v5, v4, Lyads/f;->b:I

    iput v5, v1, Lyads/of3;->O:I

    iget-object v4, v4, Lyads/f;->c:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    move-object v9, v4

    goto/16 :goto_588

    :pswitch_645
    const-string v14, "audio/vnd.dts.hd"

    goto/16 :goto_564

    :pswitch_649
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    const-string v14, "application/vobsub"

    goto/16 :goto_560

    :pswitch_659
    new-instance v2, Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/fb4;-><init>([B)V

    invoke-static {v2}, Lyads/ko;->a(Lyads/fb4;)Lyads/ko;

    move-result-object v2

    iget-object v4, v2, Lyads/ko;->a:Ljava/util/ArrayList;

    iget v5, v2, Lyads/ko;->b:I

    iput v5, v1, Lyads/of3;->Y:I

    iget-object v2, v2, Lyads/ko;->f:Ljava/lang/String;

    const-string v14, "video/avc"

    goto/16 :goto_586

    :pswitch_672
    const/4 v2, 0x4

    new-array v5, v2, [B

    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4, v11, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    const-string v14, "application/dvbsubs"

    goto/16 :goto_560

    :pswitch_688
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v2

    if-gt v10, v4, :cond_731

    :try_start_68f
    aget-byte v4, v2, v10

    int-to-long v4, v4

    const-wide/16 v14, 0xff

    and-long/2addr v4, v14

    aget-byte v8, v2, v20

    move/from16 v24, v9

    move/from16 v20, v10

    int-to-long v9, v8

    and-long v8, v9, v14

    shl-long v8, v8, v24

    or-long/2addr v4, v8

    aget-byte v8, v2, v19

    int-to-long v8, v8

    and-long/2addr v8, v14

    shl-long v8, v8, v20

    or-long/2addr v4, v8

    aget-byte v8, v2, v17

    int-to-long v8, v8

    and-long/2addr v8, v14

    shl-long v8, v8, v21

    or-long/2addr v4, v8

    const-wide/32 v8, 0x58564944

    cmp-long v8, v4, v8

    if-nez v8, :cond_6bf

    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/divx"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_726

    :cond_6bf
    const-wide/32 v8, 0x33363248

    cmp-long v8, v4, v8

    if-nez v8, :cond_6cf

    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/3gpp"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_726

    :cond_6cf
    const-wide/32 v8, 0x31435657

    cmp-long v4, v4, v8

    if-nez v4, :cond_719

    const/16 v4, 0x28

    :goto_6d8
    array-length v5, v2

    const/16 v22, 0x4

    add-int/lit8 v5, v5, -0x4

    if-ge v4, v5, :cond_70f

    aget-byte v5, v2, v4

    if-nez v5, :cond_70a

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v2, v5

    if-nez v5, :cond_70a

    add-int/lit8 v5, v4, 0x2

    aget-byte v5, v2, v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_70a

    add-int/lit8 v5, v4, 0x3

    aget-byte v5, v2, v5

    const/16 v8, 0xf

    if-ne v5, v8, :cond_70c

    array-length v5, v2

    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    new-instance v4, Landroid/util/Pair;

    const-string v5, "video/wvc1"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_726

    :cond_70a
    const/16 v8, 0xf

    :cond_70c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6d8

    :cond_70f
    const-string v0, "Failed to find FourCC VC1 initialization data"

    new-instance v1, Lyads/ob4;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1
    :try_end_719
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_68f .. :try_end_719} :catch_737

    :cond_719
    const-string v2, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/x-unknown"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_726
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_560

    :cond_731
    :try_start_731
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_737
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_731 .. :try_end_737} :catch_737

    :catch_737
    const-string v0, "Error parsing FourCC private data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_73e
    const-string v14, "audio/mpeg"

    :goto_740
    const/16 v4, 0x1000

    const/4 v2, 0x0

    goto/16 :goto_551

    :pswitch_745
    const-string v14, "audio/mpeg-L2"

    goto :goto_740

    :pswitch_748
    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    :try_start_74c
    aget-byte v5, v4, v11

    const/4 v8, 0x2

    if-ne v5, v8, :cond_7be

    move v8, v11

    const/4 v5, 0x1

    :goto_753
    aget-byte v9, v4, v5

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_75f

    add-int/lit16 v8, v8, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_753

    :cond_75f
    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v9

    move v9, v11

    :goto_765
    aget-byte v12, v4, v5

    and-int/2addr v12, v10

    if-ne v12, v10, :cond_76f

    add-int/lit16 v9, v9, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_765

    :cond_76f
    const/4 v14, 0x1

    add-int/2addr v5, v14

    add-int/2addr v9, v12

    aget-byte v10, v4, v5

    if-ne v10, v14, :cond_7b6

    new-array v10, v8, [B

    invoke-static {v4, v5, v10, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    aget-byte v8, v4, v5

    if-ne v8, v13, :cond_7ae

    add-int/2addr v5, v9

    aget-byte v8, v4, v5

    const/4 v9, 0x5

    if-ne v8, v9, :cond_7a6

    array-length v8, v4

    sub-int/2addr v8, v5

    new-array v8, v8, [B

    array-length v9, v4

    sub-int/2addr v9, v5

    invoke-static {v4, v5, v8, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_79b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_74c .. :try_end_79b} :catch_7a4

    const-string v14, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v5, v4

    move v4, v2

    move-object v2, v5

    goto/16 :goto_551

    :catch_7a4
    const/4 v1, 0x0

    goto :goto_7c6

    :cond_7a6
    :try_start_7a6
    new-instance v0, Lyads/ob4;
    :try_end_7a8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7a6 .. :try_end_7a8} :catch_7a4

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_7aa
    invoke-direct {v0, v2, v1, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_7ae
    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v2, v1, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_7b6
    move v3, v14

    const/4 v1, 0x0

    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v2, v1, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_7be
    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v2, v1, v3, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0
    :try_end_7c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7aa .. :try_end_7c6} :catch_7c6

    :catch_7c6
    :goto_7c6
    invoke-static {v2, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_7ca
    new-instance v2, Lyads/pm5;

    invoke-direct {v2}, Lyads/pm5;-><init>()V

    iput-object v2, v1, Lyads/of3;->T:Lyads/pm5;

    const-string v14, "audio/true-hd"

    goto/16 :goto_564

    :pswitch_7d5
    new-instance v2, Lyads/fb4;

    invoke-virtual {v1, v4}, Lyads/of3;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/fb4;-><init>([B)V

    :try_start_7de
    invoke-virtual {v2}, Lyads/fb4;->f()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7e6

    goto :goto_80a

    :cond_7e6
    const v9, 0xfffe

    if-ne v4, v9, :cond_833

    move/from16 v4, v21

    invoke-virtual {v2, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->g()J

    move-result-wide v9

    sget-object v4, Lyads/pf3;->g0:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v18

    cmp-long v9, v9, v18

    if-nez v9, :cond_833

    invoke-virtual {v2}, Lyads/fb4;->g()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v18
    :try_end_806
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7de .. :try_end_806} :catch_839

    cmp-long v2, v9, v18

    if-nez v2, :cond_833

    :goto_80a
    iget v2, v1, Lyads/of3;->P:I

    invoke-static {v2}, Lyads/nq5;->b(I)I

    move-result v2

    if-nez v2, :cond_82e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/of3;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_828
    move-object/from16 v14, v23

    :goto_82a
    const/4 v2, 0x0

    :goto_82b
    const/4 v4, -0x1

    goto/16 :goto_552

    :cond_82e
    move v8, v2

    const/4 v2, 0x0

    const/4 v4, -0x1

    goto/16 :goto_553

    :cond_833
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v12, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_828

    :catch_839
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_840
    const/4 v5, 0x1

    iget-object v2, v1, Lyads/of3;->k:[B

    const-string v14, "video/mp4v-es"

    if-nez v2, :cond_848

    goto :goto_82a

    :cond_848
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_82b

    :goto_84d
    iget-object v10, v1, Lyads/of3;->N:[B

    if-eqz v10, :cond_860

    new-instance v12, Lyads/fb4;

    invoke-direct {v12, v10}, Lyads/fb4;-><init>([B)V

    invoke-static {v12}, Lyads/kx1;->a(Lyads/fb4;)Lyads/kx1;

    move-result-object v10

    if-eqz v10, :cond_860

    iget-object v9, v10, Lyads/kx1;->a:Ljava/lang/String;

    const-string v14, "video/dolby-vision"

    :cond_860
    iget-boolean v10, v1, Lyads/of3;->V:Z

    iget-boolean v12, v1, Lyads/of3;->U:Z

    if-eqz v12, :cond_868

    const/4 v12, 0x2

    goto :goto_869

    :cond_868
    move v12, v11

    :goto_869
    or-int/2addr v10, v12

    new-instance v12, Lyads/gc2;

    invoke-direct {v12}, Lyads/gc2;-><init>()V

    invoke-static {v14}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "audio"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_888

    iget v5, v1, Lyads/of3;->O:I

    iput v5, v12, Lyads/gc2;->x:I

    iget v5, v1, Lyads/of3;->Q:I

    iput v5, v12, Lyads/gc2;->y:I

    iput v8, v12, Lyads/gc2;->z:I

    const/4 v13, 0x1

    goto/16 :goto_a4f

    :cond_888
    invoke-static {v14}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "video"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a17

    iget v5, v1, Lyads/of3;->q:I

    if-nez v5, :cond_8aa

    iget v5, v1, Lyads/of3;->o:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_89f

    iget v5, v1, Lyads/of3;->m:I

    :cond_89f
    iput v5, v1, Lyads/of3;->o:I

    iget v5, v1, Lyads/of3;->p:I

    if-ne v5, v8, :cond_8a7

    iget v5, v1, Lyads/of3;->n:I

    :cond_8a7
    iput v5, v1, Lyads/of3;->p:I

    goto :goto_8ab

    :cond_8aa
    const/4 v8, -0x1

    :goto_8ab
    iget v5, v1, Lyads/of3;->o:I

    const/high16 v13, -0x40800000    # -1.0f

    if-eq v5, v8, :cond_8bf

    iget v15, v1, Lyads/of3;->p:I

    if-eq v15, v8, :cond_8bf

    iget v8, v1, Lyads/of3;->n:I

    mul-int/2addr v8, v5

    int-to-float v5, v8

    iget v8, v1, Lyads/of3;->m:I

    mul-int/2addr v8, v15

    int-to-float v8, v8

    div-float/2addr v5, v8

    goto :goto_8c0

    :cond_8bf
    move v5, v13

    :goto_8c0
    iget-boolean v8, v1, Lyads/of3;->x:Z

    if-eqz v8, :cond_992

    iget v8, v1, Lyads/of3;->D:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->E:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->F:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->G:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->H:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->I:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->J:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->K:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->L:F

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_985

    iget v8, v1, Lyads/of3;->M:F

    cmpl-float v8, v8, v13

    if-nez v8, :cond_902

    goto/16 :goto_985

    :cond_902
    const/16 v8, 0x19

    new-array v8, v8, [B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->D:F

    const v15, 0x47435000    # 50000.0f

    mul-float/2addr v13, v15

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->E:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->F:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->G:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->H:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->I:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->J:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->K:F

    mul-float/2addr v13, v15

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->L:F

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->M:F

    add-float v13, v13, v17

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->B:I

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v1, Lyads/of3;->C:I

    int-to-short v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_986

    :cond_985
    :goto_985
    const/4 v8, 0x0

    :goto_986
    new-instance v6, Lyads/s50;

    iget v13, v1, Lyads/of3;->y:I

    iget v15, v1, Lyads/of3;->A:I

    iget v11, v1, Lyads/of3;->z:I

    invoke-direct {v6, v13, v15, v11, v8}, Lyads/s50;-><init>(III[B)V

    goto :goto_993

    :cond_992
    const/4 v6, 0x0

    :goto_993
    iget-object v8, v1, Lyads/of3;->a:Ljava/lang/String;

    if-eqz v8, :cond_9ac

    sget-object v11, Lyads/pf3;->h0:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9ac

    iget-object v8, v1, Lyads/of3;->a:Ljava/lang/String;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_9ad

    :cond_9ac
    const/4 v13, -0x1

    :goto_9ad
    iget v8, v1, Lyads/of3;->r:I

    if-nez v8, :cond_9fe

    iget v8, v1, Lyads/of3;->s:F

    const/4 v11, 0x0

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9fe

    iget v8, v1, Lyads/of3;->t:F

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9fe

    iget v8, v1, Lyads/of3;->u:F

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9cc

    const/4 v11, 0x0

    goto :goto_9ff

    :cond_9cc
    iget v8, v1, Lyads/of3;->t:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9d9

    const/16 v11, 0x5a

    goto :goto_9ff

    :cond_9d9
    iget v8, v1, Lyads/of3;->t:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_9fb

    iget v8, v1, Lyads/of3;->t:F

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9ee

    goto :goto_9fb

    :cond_9ee
    iget v8, v1, Lyads/of3;->t:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_9fe

    const/16 v11, 0x10e

    goto :goto_9ff

    :cond_9fb
    :goto_9fb
    const/16 v11, 0xb4

    goto :goto_9ff

    :cond_9fe
    move v11, v13

    :goto_9ff
    iget v8, v1, Lyads/of3;->m:I

    iput v8, v12, Lyads/gc2;->p:I

    iget v8, v1, Lyads/of3;->n:I

    iput v8, v12, Lyads/gc2;->q:I

    iput v5, v12, Lyads/gc2;->t:F

    iput v11, v12, Lyads/gc2;->s:I

    iget-object v5, v1, Lyads/of3;->v:[B

    iput-object v5, v12, Lyads/gc2;->u:[B

    iget v5, v1, Lyads/of3;->w:I

    iput v5, v12, Lyads/gc2;->v:I

    iput-object v6, v12, Lyads/gc2;->w:Lyads/s50;

    const/4 v13, 0x2

    goto :goto_a4f

    :cond_a17
    const-string v5, "application/x-subrip"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4f

    const-string v5, "text/x-ssa"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4f

    const-string v5, "text/vtt"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4f

    const-string v5, "application/vobsub"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4f

    const-string v5, "application/pgs"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4f

    const-string v5, "application/dvbsubs"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a48

    goto :goto_a4f

    :cond_a48
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_a4f
    :goto_a4f
    iget-object v5, v1, Lyads/of3;->a:Ljava/lang/String;

    if-eqz v5, :cond_a5f

    sget-object v6, Lyads/pf3;->h0:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a5f

    iget-object v5, v1, Lyads/of3;->a:Ljava/lang/String;

    iput-object v5, v12, Lyads/gc2;->b:Ljava/lang/String;

    :cond_a5f
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v14, v12, Lyads/gc2;->k:Ljava/lang/String;

    iput v4, v12, Lyads/gc2;->l:I

    iget-object v4, v1, Lyads/of3;->W:Ljava/lang/String;

    iput-object v4, v12, Lyads/gc2;->c:Ljava/lang/String;

    iput v10, v12, Lyads/gc2;->d:I

    iput-object v2, v12, Lyads/gc2;->m:Ljava/util/List;

    iput-object v9, v12, Lyads/gc2;->h:Ljava/lang/String;

    iget-object v2, v1, Lyads/of3;->l:Lyads/hz1;

    iput-object v2, v12, Lyads/gc2;->n:Lyads/hz1;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v12}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget v4, v1, Lyads/of3;->c:I

    invoke-interface {v3, v4, v13}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v3

    iput-object v3, v1, Lyads/of3;->X:Lyads/ok5;

    invoke-interface {v3, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v2, v0, Lyads/pf3;->c:Landroid/util/SparseArray;

    iget v3, v1, Lyads/of3;->c:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_34c

    :goto_a90
    iput-object v1, v0, Lyads/pf3;->u:Lyads/of3;

    return-void

    :cond_a93
    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_a9a
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_a9e
    move/from16 v24, v9

    iget v1, v0, Lyads/pf3;->G:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_aa6

    :cond_aa5
    :goto_aa5
    return-void

    :cond_aa6
    iget-object v1, v0, Lyads/pf3;->c:Landroid/util/SparseArray;

    iget v2, v0, Lyads/pf3;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/of3;

    iget-object v2, v1, Lyads/of3;->X:Lyads/ok5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lyads/pf3;->R:J

    const-wide/16 v19, 0x0

    cmp-long v2, v2, v19

    if-lez v2, :cond_ae4

    iget-object v2, v1, Lyads/of3;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ae4

    iget-object v2, v0, Lyads/pf3;->n:Lyads/fb4;

    invoke-static/range {v24 .. v24}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lyads/pf3;->R:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    iput-object v3, v2, Lyads/fb4;->a:[B

    iput v4, v2, Lyads/fb4;->c:I

    const/4 v3, 0x0

    iput v3, v2, Lyads/fb4;->b:I

    :cond_ae4
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_ae6
    iget v4, v0, Lyads/pf3;->K:I

    if-ge v3, v4, :cond_af2

    iget-object v4, v0, Lyads/pf3;->L:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_ae6

    :cond_af2
    const/4 v7, 0x0

    :goto_af3
    iget v3, v0, Lyads/pf3;->K:I

    if-ge v7, v3, :cond_b1d

    iget-wide v3, v0, Lyads/pf3;->H:J

    iget v5, v1, Lyads/of3;->e:I

    mul-int/2addr v5, v7

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget v5, v0, Lyads/pf3;->O:I

    if-nez v7, :cond_b0a

    iget-boolean v6, v0, Lyads/pf3;->Q:Z

    if-nez v6, :cond_b0a

    or-int/lit8 v5, v5, 0x1

    :cond_b0a
    iget-object v6, v0, Lyads/pf3;->L:[I

    aget v6, v6, v7

    sub-int/2addr v2, v6

    move/from16 v25, v6

    move v6, v2

    move-wide v2, v3

    move v4, v5

    move/from16 v5, v25

    invoke-virtual/range {v0 .. v6}, Lyads/pf3;->a(Lyads/of3;JIII)V

    add-int/lit8 v7, v7, 0x1

    move v2, v6

    goto :goto_af3

    :cond_b1d
    const/4 v3, 0x0

    iput v3, v0, Lyads/pf3;->G:I

    return-void

    :cond_b21
    invoke-static {}, Lguv;->q()V

    return-void

    nop

    :sswitch_data_b26
    .sparse-switch
        -0x7ce7f5de -> :sswitch_340
        -0x7ce7f3b0 -> :sswitch_336
        -0x76567dc0 -> :sswitch_32a
        -0x6a615338 -> :sswitch_31e
        -0x672350af -> :sswitch_312
        -0x585f4fce -> :sswitch_306
        -0x585f4fcd -> :sswitch_2fa
        -0x51dc40b2 -> :sswitch_2ee
        -0x37a9c464 -> :sswitch_2e1
        -0x2016c535 -> :sswitch_2d3
        -0x2016c4e5 -> :sswitch_2c5
        -0x19552dbd -> :sswitch_2b7
        -0x1538b2ba -> :sswitch_2a9
        0x3c02325 -> :sswitch_29b
        0x3c02353 -> :sswitch_28d
        0x3c030c5 -> :sswitch_27f
        0x4e81333 -> :sswitch_272
        0x4e86155 -> :sswitch_264
        0x4e86156 -> :sswitch_256
        0x5e8da3e -> :sswitch_248
        0x1a8350d6 -> :sswitch_23a
        0x2056f406 -> :sswitch_22c
        0x25e26ee2 -> :sswitch_21e
        0x2b45174d -> :sswitch_211
        0x2b453ce4 -> :sswitch_204
        0x2c0618eb -> :sswitch_1f7
        0x32fdf009 -> :sswitch_1ea
        0x3e4ca2d8 -> :sswitch_1dd
        0x54c61e47 -> :sswitch_1d0
        0x6bd6c624 -> :sswitch_1c3
        0x7446132a -> :sswitch_1b6
        0x7446b0a6 -> :sswitch_1a9
        0x744ad97d -> :sswitch_19f
    .end sparse-switch

    :pswitch_data_bac
    .packed-switch 0x0
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
        :pswitch_34f
    .end packed-switch

    :sswitch_data_bf2
    .sparse-switch
        -0x7ce7f5de -> :sswitch_4fc
        -0x7ce7f3b0 -> :sswitch_4f2
        -0x76567dc0 -> :sswitch_4e6
        -0x6a615338 -> :sswitch_4da
        -0x672350af -> :sswitch_4ce
        -0x585f4fce -> :sswitch_4c2
        -0x585f4fcd -> :sswitch_4b6
        -0x51dc40b2 -> :sswitch_4aa
        -0x37a9c464 -> :sswitch_49d
        -0x2016c535 -> :sswitch_48f
        -0x2016c4e5 -> :sswitch_481
        -0x19552dbd -> :sswitch_473
        -0x1538b2ba -> :sswitch_465
        0x3c02325 -> :sswitch_457
        0x3c02353 -> :sswitch_449
        0x3c030c5 -> :sswitch_43b
        0x4e81333 -> :sswitch_42e
        0x4e86155 -> :sswitch_420
        0x4e86156 -> :sswitch_412
        0x5e8da3e -> :sswitch_404
        0x1a8350d6 -> :sswitch_3f6
        0x2056f406 -> :sswitch_3e8
        0x25e26ee2 -> :sswitch_3da
        0x2b45174d -> :sswitch_3cd
        0x2b453ce4 -> :sswitch_3c0
        0x2c0618eb -> :sswitch_3b3
        0x32fdf009 -> :sswitch_3a6
        0x3e4ca2d8 -> :sswitch_399
        0x54c61e47 -> :sswitch_38c
        0x6bd6c624 -> :sswitch_37f
        0x7446132a -> :sswitch_372
        0x7446b0a6 -> :sswitch_365
        0x744ad97d -> :sswitch_35b
    .end sparse-switch

    :pswitch_data_c78
    .packed-switch 0x0
        :pswitch_840
        :pswitch_840
        :pswitch_7d5
        :pswitch_7ca
        :pswitch_748
        :pswitch_745
        :pswitch_73e
        :pswitch_688
        :pswitch_672
        :pswitch_840
        :pswitch_659
        :pswitch_649
        :pswitch_645
        :pswitch_623
        :pswitch_61f
        :pswitch_61b
        :pswitch_617
        :pswitch_613
        :pswitch_60f
        :pswitch_60b
        :pswitch_607
        :pswitch_61b
        :pswitch_5e6
        :pswitch_5c4
        :pswitch_59e
        :pswitch_58d
        :pswitch_56f
        :pswitch_56c
        :pswitch_569
        :pswitch_566
        :pswitch_562
        :pswitch_556
        :pswitch_515
    .end packed-switch
.end method
