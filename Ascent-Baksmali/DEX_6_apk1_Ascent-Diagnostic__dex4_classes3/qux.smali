.class public final Lqux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# static fields
.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:[B

.field public static final p0:[B

.field public static final q0:Ljava/util/UUID;

.field public static final r0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:I

.field public C:J

.field public final D:Landroid/util/SparseArray;

.field public E:Z

.field public F:J

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:Z

.field public P:B

.field public Q:J

.field public R:J

.field public S:I

.field public T:I

.field public U:[I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public final a:Luux;

.field public a0:J

.field public final b:Landroid/util/SparseArray;

.field public b0:I

.field public final c:Landroid/util/LongSparseArray;

.field public c0:I

.field public final d:Z

.field public d0:I

.field public final e:Z

.field public e0:Z

.field public final f:Li2y;

.field public f0:Z

.field public final g:Lq120;

.field public g0:Z

.field public final h:Lq120;

.field public h0:S

.field public final i:Lq120;

.field public i0:B

.field public final j:Lq120;

.field public j0:Z

.field public final k:Lq120;

.field public k0:Lcix;

.field public final l:Lq120;

.field public final l0:Lcux;

.field public final m:Lq120;

.field public final n:Lq120;

.field public final o:Lq120;

.field public final p:Lq120;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Lfux;

.field public z:Loux;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Lqux;->m0:[B

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lqux;->n0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Lqux;->o0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Lqux;->p0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lqux;->q0:Ljava/util/UUID;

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

    sput-object v0, Lqux;->r0:Ljava/util/Map;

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

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lcux;

    invoke-direct {v0}, Lcux;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Li2y;->a:Li2y;

    invoke-direct {p0, v0, v1, v2}, Lqux;-><init>(Lcux;ILi2y;)V

    return-void
.end method

.method public constructor <init>(Lcux;ILi2y;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqux;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lqux;->t:J

    iput-wide v2, p0, Lqux;->u:J

    iput-wide v2, p0, Lqux;->v:J

    iput-wide v2, p0, Lqux;->F:J

    const/4 v4, -0x1

    iput v4, p0, Lqux;->G:I

    iput-wide v0, p0, Lqux;->H:J

    iput-wide v0, p0, Lqux;->I:J

    iput v4, p0, Lqux;->J:I

    iput-wide v0, p0, Lqux;->L:J

    iput-wide v0, p0, Lqux;->M:J

    iput-wide v2, p0, Lqux;->N:J

    iput-object p1, p0, Lqux;->l0:Lcux;

    new-instance v0, Lhux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhux;->a:Lqux;

    iput-object v0, p1, Lcux;->d:Lhux;

    iput-object p3, p0, Lqux;->f:Li2y;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lqux;->D:Landroid/util/SparseArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqux;->d:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_40

    move p2, p1

    goto :goto_41

    :cond_40
    const/4 p2, 0x0

    :goto_41
    iput-boolean p2, p0, Lqux;->e:Z

    new-instance p2, Luux;

    invoke-direct {p2}, Luux;-><init>()V

    iput-object p2, p0, Lqux;->a:Luux;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lqux;->c:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lqux;->b:Landroid/util/SparseArray;

    new-instance p2, Lq120;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lq120;-><init>(I)V

    iput-object p2, p0, Lqux;->i:Lq120;

    new-instance p2, Lq120;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Lq120;-><init>([B)V

    iput-object p2, p0, Lqux;->j:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2, p3}, Lq120;-><init>(I)V

    iput-object p2, p0, Lqux;->k:Lq120;

    new-instance p2, Lq120;

    sget-object v0, Lnm30;->a:[B

    invoke-direct {p2, v0}, Lq120;-><init>([B)V

    iput-object p2, p0, Lqux;->g:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2, p3}, Lq120;-><init>(I)V

    iput-object p2, p0, Lqux;->h:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2}, Lq120;-><init>()V

    iput-object p2, p0, Lqux;->l:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2}, Lq120;-><init>()V

    iput-object p2, p0, Lqux;->m:Lq120;

    new-instance p2, Lq120;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lq120;-><init>(I)V

    iput-object p2, p0, Lqux;->n:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2}, Lq120;-><init>()V

    iput-object p2, p0, Lqux;->o:Lq120;

    new-instance p2, Lq120;

    invoke-direct {p2}, Lq120;-><init>()V

    iput-object p2, p0, Lqux;->p:Lq120;

    new-array p2, p1, [I

    iput-object p2, p0, Lqux;->U:[I

    iput-boolean p1, p0, Lqux;->x:Z

    return-void
.end method

.method public static q(JJLjava/lang/String;)[B
    .registers 13

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lip30;->a(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v4, v2

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0x3938700

    div-long v4, p0, v0

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0xf4240

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    div-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyhx;)Z
    .registers 16

    new-instance p0, Lsux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq120;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq120;-><init>(I)V

    iput-object v0, p0, Lsux;->a:Lq120;

    check-cast p1, Lfgx;

    iget-wide v2, p1, Lfgx;->c:J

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
    iget-object v7, v0, Lq120;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {p1, v8, v7, v9, v8}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v10

    iput v9, p0, Lsux;->b:I

    :goto_2d
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_52

    long-to-int v7, v5

    iget v12, p0, Lsux;->b:I

    add-int/2addr v12, v9

    iput v12, p0, Lsux;->b:I

    if-ne v12, v7, :cond_3e

    goto :goto_91

    :cond_3e
    iget-object v7, v0, Lq120;->a:[B

    invoke-virtual {p1, v8, v7, v9, v8}, Lfgx;->N1(I[BIZ)Z

    shl-long v9, v10, v1

    iget-object v7, v0, Lq120;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_2d

    :cond_52
    invoke-virtual {p0, p1}, Lsux;->a(Lfgx;)J

    move-result-wide v0

    iget v5, p0, Lsux;->b:I

    int-to-long v5, v5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v7, v0, v10

    if-eqz v7, :cond_91

    add-long/2addr v5, v0

    if-nez v4, :cond_63

    goto :goto_68

    :cond_63
    cmp-long v0, v5, v2

    if-ltz v0, :cond_68

    goto :goto_91

    :cond_68
    :goto_68
    iget v0, p0, Lsux;->b:I

    int-to-long v0, v0

    cmp-long v0, v0, v5

    if-gez v0, :cond_8e

    invoke-virtual {p0, p1}, Lsux;->a(Lfgx;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-nez v0, :cond_78

    goto :goto_91

    :cond_78
    invoke-virtual {p0, p1}, Lsux;->a(Lfgx;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_91

    if-eqz v2, :cond_68

    long-to-int v0, v0

    invoke-virtual {p1, v0, v8}, Lfgx;->d(IZ)Z

    iget v1, p0, Lsux;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lsux;->b:I

    goto :goto_68

    :cond_8e
    if-nez v0, :cond_91

    return v9

    :cond_91
    :goto_91
    return v8
.end method

.method public final b(JJ)V
    .registers 6

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lqux;->N:J

    const/4 p3, 0x0

    iput-byte p3, p0, Lqux;->P:B

    iget-object p4, p0, Lqux;->l0:Lcux;

    iput-byte p3, p4, Lcux;->e:B

    iget-object v0, p4, Lcux;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lcux;->c:Luux;

    iput-boolean p3, p4, Luux;->b:Z

    iput p3, p4, Luux;->c:I

    iget-object p4, p0, Lqux;->a:Luux;

    iput-boolean p3, p4, Luux;->b:Z

    iput p3, p4, Luux;->c:I

    invoke-virtual {p0}, Lqux;->o()V

    iput-boolean p3, p0, Lqux;->E:Z

    iput-wide p1, p0, Lqux;->F:J

    const/4 p1, -0x1

    iput p1, p0, Lqux;->G:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lqux;->H:J

    iput-wide p1, p0, Lqux;->I:J

    iget-boolean p1, p0, Lqux;->A:Z

    if-nez p1, :cond_38

    iget-object p1, p0, Lqux;->D:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_38
    move p1, p3

    :goto_39
    iget-object p2, p0, Lqux;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_52

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loux;

    iget-object p2, p2, Loux;->W:Lemx;

    if-eqz p2, :cond_4f

    iput-boolean p3, p2, Lemx;->b:Z

    iput p3, p2, Lemx;->c:I

    :cond_4f
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_52
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqux;->O:Z

    :cond_3
    iget-boolean v1, p0, Lqux;->O:Z

    if-nez v1, :cond_57

    iget-object v1, p0, Lqux;->l0:Lcux;

    invoke-virtual {v1, p1}, Lcux;->a(Lyhx;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v2

    iget-boolean v4, p0, Lqux;->K:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_21

    iput-wide v2, p0, Lqux;->M:J

    iget-wide v1, p0, Lqux;->L:J

    iput-wide v1, p2, Lwkx;->a:J

    iput-boolean v0, p0, Lqux;->K:Z

    return v5

    :cond_21
    iget-boolean v2, p0, Lqux;->A:Z

    if-eqz v2, :cond_32

    iget-wide v2, p0, Lqux;->M:J

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-eqz v4, :cond_32

    iput-wide v2, p2, Lwkx;->a:J

    iput-wide v6, p0, Lqux;->M:J

    return v5

    :cond_32
    if-nez v1, :cond_3

    :goto_34
    iget-object p1, p0, Lqux;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_55

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loux;

    iget-object p2, p1, Loux;->b0:Lcmx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Loux;->W:Lemx;

    if-eqz p2, :cond_52

    iget-object v1, p1, Loux;->b0:Lcmx;

    iget-object p1, p1, Loux;->l:Lzlx;

    invoke-virtual {p2, v1, p1}, Lemx;->c(Lcmx;Lzlx;)V

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_55
    const/4 p0, -0x1

    return p0

    :cond_57
    return v0
.end method

.method public final d(Lcix;)V
    .registers 4

    iget-boolean v0, p0, Lqux;->e:Z

    if-eqz v0, :cond_c

    new-instance v0, Lz2y;

    iget-object v1, p0, Lqux;->f:Li2y;

    invoke-direct {v0, p1, v1}, Lz2y;-><init>(Lcix;Li2y;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Lqux;->k0:Lcix;

    return-void
.end method

.method public final e(J)J
    .registers 10

    iget-wide v2, p0, Lqux;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_15

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_15
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public final f()V
    .registers 5

    iget-boolean v0, p0, Lqux;->x:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    iget-object v2, p0, Lqux;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1c

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loux;

    iget-boolean v2, v2, Loux;->X:Z

    if-eqz v2, :cond_19

    goto :goto_26

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1c
    iget-object v1, p0, Lqux;->k0:Lcix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcix;->r()V

    iput-boolean v0, p0, Lqux;->x:Z

    :cond_26
    :goto_26
    return-void
.end method

.method public final g(IJJ)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lqux;->k0:Lcix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x80

    const/4 v6, 0x0

    if-eq v1, v5, :cond_11b

    const/16 v5, 0xa0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-eq v1, v5, :cond_116

    const/16 v5, 0xae

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-eq v1, v5, :cond_b7

    const/16 v5, 0xbb

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v5, :cond_ad

    const/16 v5, 0x4dbb

    const-wide/16 v14, -0x1

    if-eq v1, v5, :cond_a8

    const/16 v5, 0x5035

    if-eq v1, v5, :cond_a0

    const v5, 0x18538067

    if-eq v1, v5, :cond_87

    const v2, 0x1c53bb6b

    if-eq v1, v2, :cond_80

    const v2, 0x1f43b675

    if-eq v1, v2, :cond_62

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_56

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_48

    goto :goto_b6

    :cond_48
    iget-boolean v2, v0, Lqux;->A:Z

    if-nez v2, :cond_b6

    invoke-virtual/range {p0 .. p1}, Lqux;->k(I)V

    iput v10, v0, Lqux;->G:I

    iput-wide v14, v0, Lqux;->H:J

    iput-wide v14, v0, Lqux;->I:J

    return-void

    :cond_56
    new-instance v1, Lfux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, Lfux;->b:J

    iput-wide v12, v1, Lfux;->c:J

    iput-object v1, v0, Lqux;->y:Lfux;

    return-void

    :cond_62
    iget-boolean v1, v0, Lqux;->A:Z

    if-nez v1, :cond_b6

    iget-boolean v1, v0, Lqux;->d:Z

    if-eqz v1, :cond_73

    iget-wide v1, v0, Lqux;->L:J

    cmp-long v1, v1, v14

    if-eqz v1, :cond_73

    iput-boolean v11, v0, Lqux;->K:Z

    return-void

    :cond_73
    new-instance v1, Lblx;

    iget-wide v2, v0, Lqux;->v:J

    invoke-direct {v1, v2, v3, v8, v9}, Lblx;-><init>(JJ)V

    invoke-interface {v4, v1}, Lcix;->s(Lelx;)V

    iput-boolean v11, v0, Lqux;->A:Z

    return-void

    :cond_80
    iget-boolean v1, v0, Lqux;->A:Z

    if-nez v1, :cond_b6

    iput-boolean v11, v0, Lqux;->E:Z

    return-void

    :cond_87
    iget-wide v4, v0, Lqux;->s:J

    cmp-long v1, v4, v14

    if-eqz v1, :cond_99

    cmp-long v1, v4, v2

    if-nez v1, :cond_92

    goto :goto_99

    :cond_92
    const-string v0, "Multiple Segment elements not supported"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_99
    :goto_99
    iput-wide v2, v0, Lqux;->s:J

    move-wide/from16 v1, p4

    iput-wide v1, v0, Lqux;->r:J

    return-void

    :cond_a0
    invoke-virtual/range {p0 .. p1}, Lqux;->j(I)V

    iget-object v0, v0, Lqux;->z:Loux;

    iput-boolean v11, v0, Loux;->j:Z

    return-void

    :cond_a8
    iput v10, v0, Lqux;->B:I

    iput-wide v14, v0, Lqux;->C:J

    return-void

    :cond_ad
    iget-boolean v2, v0, Lqux;->A:Z

    if-nez v2, :cond_b6

    invoke-virtual/range {p0 .. p1}, Lqux;->k(I)V

    iput-wide v12, v0, Lqux;->F:J

    :cond_b6
    :goto_b6
    return-void

    :cond_b7
    new-instance v1, Loux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Loux;->o:I

    iput v10, v1, Loux;->p:I

    iput v10, v1, Loux;->q:I

    iput v10, v1, Loux;->r:I

    iput v10, v1, Loux;->s:I

    iput v7, v1, Loux;->t:I

    iput v10, v1, Loux;->u:I

    const/4 v2, 0x0

    iput v2, v1, Loux;->v:F

    iput v2, v1, Loux;->w:F

    iput v2, v1, Loux;->x:F

    iput-object v6, v1, Loux;->y:[B

    iput v10, v1, Loux;->z:I

    iput v10, v1, Loux;->A:I

    iput v10, v1, Loux;->B:I

    iput v10, v1, Loux;->C:I

    const/16 v2, 0x3e8

    iput v2, v1, Loux;->D:I

    const/16 v2, 0xc8

    iput v2, v1, Loux;->E:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Loux;->F:F

    iput v2, v1, Loux;->G:F

    iput v2, v1, Loux;->H:F

    iput v2, v1, Loux;->I:F

    iput v2, v1, Loux;->J:F

    iput v2, v1, Loux;->K:F

    iput v2, v1, Loux;->L:F

    iput v2, v1, Loux;->M:F

    iput v2, v1, Loux;->N:F

    iput v2, v1, Loux;->O:F

    iput v11, v1, Loux;->Q:I

    iput v10, v1, Loux;->R:I

    iput v10, v1, Loux;->S:I

    const/16 v2, 0x1f40

    iput v2, v1, Loux;->T:I

    iput-wide v8, v1, Loux;->U:J

    iput-wide v8, v1, Loux;->V:J

    iput-boolean v7, v1, Loux;->X:Z

    iput-boolean v11, v1, Loux;->Z:Z

    const-string v2, "eng"

    iput-object v2, v1, Loux;->a0:Ljava/lang/String;

    iput-object v1, v0, Lqux;->z:Loux;

    iget-boolean v0, v0, Lqux;->w:Z

    iput-boolean v0, v1, Loux;->a:Z

    return-void

    :cond_116
    iput-boolean v7, v0, Lqux;->Z:Z

    iput-wide v8, v0, Lqux;->a0:J

    return-void

    :cond_11b
    invoke-virtual/range {p0 .. p1}, Lqux;->i(I)V

    iget-object v2, v0, Lqux;->y:Lfux;

    iput-object v6, v2, Lfux;->h:Ljava/lang/String;

    invoke-virtual/range {p0 .. p1}, Lqux;->i(I)V

    iget-object v0, v0, Lqux;->y:Lfux;

    iput-object v6, v0, Lfux;->i:Ljava/lang/String;

    return-void
.end method

.method public final h(IJ)V
    .registers 14

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_321

    const/16 v0, 0x89

    if-eq p1, v0, :cond_319

    const/16 v0, 0x91

    if-eq p1, v0, :cond_311

    const/16 v0, 0x92

    if-eq p1, v0, :cond_309

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_2f9

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_2e9

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_2bf

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_297

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_28f

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_287

    const/16 v0, 0x21

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch p1, :sswitch_data_32e

    packed-switch p1, :pswitch_data_3b4

    goto/16 :goto_308

    :pswitch_3e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->E:I

    return-void

    :pswitch_47
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->D:I

    return-void

    :pswitch_50
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    invoke-static {p2}, Leo40;->b(I)I

    move-result p1

    if-eq p1, v7, :cond_308

    iget-object p0, p0, Lqux;->z:Loux;

    iput p1, p0, Loux;->A:I

    return-void

    :pswitch_5f
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    invoke-static {p2}, Leo40;->c(I)I

    move-result p1

    if-eq p1, v7, :cond_308

    iget-object p0, p0, Lqux;->z:Loux;

    iput p1, p0, Loux;->B:I

    return-void

    :pswitch_6e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    if-eq p2, v4, :cond_7d

    if-eq p2, v9, :cond_78

    goto/16 :goto_308

    :cond_78
    iget-object p0, p0, Lqux;->z:Loux;

    iput v4, p0, Loux;->C:I

    return-void

    :cond_7d
    iget-object p0, p0, Lqux;->z:Loux;

    iput v9, p0, Loux;->C:I

    return-void

    :sswitch_82
    iput-wide p2, p0, Lqux;->t:J

    return-void

    :sswitch_85
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->g:I

    return-void

    :sswitch_8e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    if-eqz p2, :cond_ab

    if-eq p2, v4, :cond_a6

    if-eq p2, v9, :cond_a1

    if-eq p2, v8, :cond_9c

    goto/16 :goto_308

    :cond_9c
    iget-object p0, p0, Lqux;->z:Loux;

    iput v8, p0, Loux;->u:I

    return-void

    :cond_a1
    iget-object p0, p0, Lqux;->z:Loux;

    iput v9, p0, Loux;->u:I

    return-void

    :cond_a6
    iget-object p0, p0, Lqux;->z:Loux;

    iput v4, p0, Loux;->u:I

    return-void

    :cond_ab
    iget-object p0, p0, Lqux;->z:Loux;

    iput v1, p0, Loux;->u:I

    return-void

    :sswitch_b0
    iput-wide p2, p0, Lqux;->a0:J

    return-void

    :sswitch_b3
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->R:I

    return-void

    :sswitch_bc
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput-wide p2, p0, Loux;->V:J

    return-void

    :sswitch_c4
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput-wide p2, p0, Loux;->U:J

    return-void

    :sswitch_cc
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->h:I

    return-void

    :sswitch_d5
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->q:I

    return-void

    :sswitch_de
    cmp-long p2, p2, v2

    if-nez p2, :cond_e3

    move v1, v4

    :cond_e3
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput-boolean v1, p0, Loux;->Y:Z

    return-void

    :sswitch_eb
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->s:I

    return-void

    :sswitch_f4
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->t:I

    return-void

    :sswitch_fd
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->r:I

    return-void

    :sswitch_106
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    if-eqz p2, :cond_125

    if-eq p2, v4, :cond_120

    if-eq p2, v8, :cond_11b

    const/16 p1, 0xf

    if-eq p2, p1, :cond_116

    goto/16 :goto_308

    :cond_116
    iget-object p0, p0, Lqux;->z:Loux;

    iput v8, p0, Loux;->z:I

    return-void

    :cond_11b
    iget-object p0, p0, Lqux;->z:Loux;

    iput v4, p0, Loux;->z:I

    return-void

    :cond_120
    iget-object p0, p0, Lqux;->z:Loux;

    iput v9, p0, Loux;->z:I

    return-void

    :cond_125
    iget-object p0, p0, Lqux;->z:Loux;

    iput v1, p0, Loux;->z:I

    return-void

    :sswitch_12a
    iget-wide v0, p0, Lqux;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lqux;->C:J

    return-void

    :sswitch_130
    cmp-long p0, p2, v2

    if-nez p0, :cond_136

    goto/16 :goto_308

    :cond_136
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x24

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "AESSettingsCipherMode "

    invoke-static {p2, p3, p0, v6, p1}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :sswitch_150
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_158

    goto/16 :goto_308

    :cond_158
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1d

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncAlgo "

    invoke-static {p2, p3, p0, v6, p1}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :sswitch_172
    cmp-long p0, p2, v2

    if-nez p0, :cond_178

    goto/16 :goto_308

    :cond_178
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "EBMLReadVersion "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :sswitch_19b
    cmp-long p0, p2, v2

    if-ltz p0, :cond_1a7

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_1a7

    goto/16 :goto_308

    :cond_1a7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "DocTypeReadVersion "

    invoke-static {p2, p3, p0, v6, p1}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :sswitch_1c0
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_1c8

    goto/16 :goto_308

    :cond_1c8
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentCompAlgo "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :sswitch_1eb
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->i:I

    return-void

    :sswitch_1f4
    iput-boolean v4, p0, Lqux;->Z:Z

    return-void

    :sswitch_1f7
    iget-boolean v0, p0, Lqux;->A:Z

    if-nez v0, :cond_308

    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->k(I)V

    iput p2, p0, Lqux;->G:I

    return-void

    :sswitch_202
    long-to-int p1, p2

    iput p1, p0, Lqux;->Y:I

    return-void

    :sswitch_206
    invoke-virtual {p0, p2, p3}, Lqux;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lqux;->N:J

    return-void

    :sswitch_20d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->d:I

    return-void

    :sswitch_216
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->p:I

    return-void

    :sswitch_21f
    iget-boolean v0, p0, Lqux;->A:Z

    if-nez v0, :cond_308

    invoke-virtual {p0, p1}, Lqux;->k(I)V

    invoke-virtual {p0, p2, p3}, Lqux;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lqux;->F:J

    return-void

    :sswitch_22d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->o:I

    return-void

    :sswitch_236
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput p2, p0, Loux;->Q:I

    return-void

    :sswitch_23f
    invoke-virtual {p0, p2, p3}, Lqux;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lqux;->R:J

    return-void

    :sswitch_246
    cmp-long p2, p2, v2

    if-nez p2, :cond_24b

    move v1, v4

    :cond_24b
    invoke-virtual {p0, p1}, Lqux;->i(I)V

    iget-object p0, p0, Lqux;->y:Lfux;

    iput-boolean v1, p0, Lfux;->d:Z

    return-void

    :sswitch_253
    long-to-int p2, p2

    if-eq p2, v4, :cond_27f

    if-eq p2, v9, :cond_277

    const/16 p3, 0x11

    if-eq p2, p3, :cond_26f

    if-eq p2, v0, :cond_266

    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput v7, p0, Loux;->f:I

    return-void

    :cond_266
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    const/4 p1, 0x5

    iput p1, p0, Loux;->f:I

    return-void

    :cond_26f
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput v8, p0, Loux;->f:I

    return-void

    :cond_277
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput v4, p0, Loux;->f:I

    return-void

    :cond_27f
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput v9, p0, Loux;->f:I

    return-void

    :cond_287
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput-wide p2, p0, Loux;->e:J

    return-void

    :cond_28f
    invoke-virtual {p0, p1}, Lqux;->i(I)V

    iget-object p0, p0, Lqux;->y:Lfux;

    iput-wide p2, p0, Lfux;->a:J

    return-void

    :cond_297
    cmp-long p0, p2, v2

    if-nez p0, :cond_29c

    goto :goto_308

    :cond_29c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x23

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncodingScope "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_2bf
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_2c6

    goto :goto_308

    :cond_2c6
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x23

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncodingOrder "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_2e9
    iget-boolean v0, p0, Lqux;->A:Z

    if-nez v0, :cond_308

    invoke-virtual {p0, p1}, Lqux;->k(I)V

    iget-wide v0, p0, Lqux;->H:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_308

    iput-wide p2, p0, Lqux;->H:J

    return-void

    :cond_2f9
    iget-boolean v0, p0, Lqux;->A:Z

    if-nez v0, :cond_308

    invoke-virtual {p0, p1}, Lqux;->k(I)V

    iget-wide v0, p0, Lqux;->I:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_308

    iput-wide p2, p0, Lqux;->I:J

    :cond_308
    :goto_308
    return-void

    :cond_309
    invoke-virtual {p0, p1}, Lqux;->i(I)V

    iget-object p0, p0, Lqux;->y:Lfux;

    iput-wide p2, p0, Lfux;->c:J

    return-void

    :cond_311
    invoke-virtual {p0, p1}, Lqux;->i(I)V

    iget-object p0, p0, Lqux;->y:Lfux;

    iput-wide p2, p0, Lfux;->b:J

    return-void

    :cond_319
    invoke-virtual {p0, p1}, Lqux;->i(I)V

    iget-object p0, p0, Lqux;->y:Lfux;

    iput-wide p2, p0, Lfux;->e:J

    return-void

    :cond_321
    cmp-long p2, p2, v2

    if-nez p2, :cond_326

    move v1, v4

    :cond_326
    invoke-virtual {p0, p1}, Lqux;->j(I)V

    iget-object p0, p0, Lqux;->z:Loux;

    iput-boolean v1, p0, Loux;->Z:Z

    return-void

    :sswitch_data_32e
    .sparse-switch
        0x83 -> :sswitch_253
        0x98 -> :sswitch_246
        0x9b -> :sswitch_23f
        0x9f -> :sswitch_236
        0xb0 -> :sswitch_22d
        0xb3 -> :sswitch_21f
        0xba -> :sswitch_216
        0xd7 -> :sswitch_20d
        0xe7 -> :sswitch_206
        0xee -> :sswitch_202
        0xf7 -> :sswitch_1f7
        0xfb -> :sswitch_1f4
        0x41e7 -> :sswitch_1eb
        0x4254 -> :sswitch_1c0
        0x4285 -> :sswitch_19b
        0x42f7 -> :sswitch_172
        0x47e1 -> :sswitch_150
        0x47e8 -> :sswitch_130
        0x53ac -> :sswitch_12a
        0x53b8 -> :sswitch_106
        0x54b0 -> :sswitch_fd
        0x54b2 -> :sswitch_f4
        0x54ba -> :sswitch_eb
        0x55aa -> :sswitch_de
        0x55b2 -> :sswitch_d5
        0x55ee -> :sswitch_cc
        0x56aa -> :sswitch_c4
        0x56bb -> :sswitch_bc
        0x6264 -> :sswitch_b3
        0x75a2 -> :sswitch_b0
        0x7671 -> :sswitch_8e
        0x23e383 -> :sswitch_85
        0x2ad7b1 -> :sswitch_82
    .end sparse-switch

    :pswitch_data_3b4
    .packed-switch 0x55b9
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_47
        :pswitch_3e
    .end packed-switch
.end method

.method public final i(I)V
    .registers 3

    iget-object p0, p0, Lqux;->y:Lfux;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x23

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in an EditionEntry"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public final j(I)V
    .registers 3

    iget-object p0, p0, Lqux;->z:Loux;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x20

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in a TrackEntry"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public final k(I)V
    .registers 3

    iget-boolean p0, p0, Lqux;->E:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1a

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in a Cues"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method

.method public final l(Loux;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Loux;->W:Lemx;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Loux;->b0:Lcmx;

    iget-object v8, v1, Loux;->l:Lzlx;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lemx;->b(Lcmx;JIIILzlx;)V

    goto/16 :goto_ed

    :cond_1c
    iget-object v2, v1, Loux;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "S_TEXT/WEBVTT"

    const-string v7, "S_TEXT/SSA"

    const-string v8, "S_TEXT/ASS"

    if-nez v4, :cond_3f

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    :cond_3f
    iget v4, v0, Lqux;->T:I

    const-string v10, "MatroskaExtractor"

    if-le v4, v9, :cond_4b

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :cond_4b
    iget-wide v11, v0, Lqux;->R:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v13

    if-nez v4, :cond_5e

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    :goto_5b
    move/from16 v2, p5

    goto :goto_c4

    :cond_5e
    iget-object v4, v0, Lqux;->m:Lq120;

    iget-object v10, v4, Lq120;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-wide/16 v14, 0x3e8

    sparse-switch v13, :sswitch_data_f4

    goto/16 :goto_f0

    :sswitch_6d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v14, v15, v2}, Lqux;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_a2

    :sswitch_7c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v14, v15, v2}, Lqux;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_a2

    :sswitch_8b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    goto :goto_98

    :sswitch_92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    :goto_98
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    invoke-static {v11, v12, v6, v7, v2}, Lqux;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_a2
    array-length v6, v2

    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lq120;->b:I

    :goto_a8
    iget v3, v4, Lq120;->c:I

    if-ge v2, v3, :cond_b9

    iget-object v3, v4, Lq120;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_b6

    invoke-virtual {v4, v2}, Lq120;->u(I)V

    goto :goto_b9

    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_a8

    :cond_b9
    :goto_b9
    iget-object v2, v1, Loux;->b0:Lcmx;

    iget v3, v4, Lq120;->c:I

    invoke-interface {v2, v3, v4}, Lcmx;->a(ILq120;)V

    iget v2, v4, Lq120;->c:I

    add-int v2, p5, v2

    :goto_c4
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_dd

    iget v3, v0, Lqux;->T:I

    iget-object v4, v0, Lqux;->p:Lq120;

    if-le v3, v9, :cond_d4

    invoke-virtual {v4, v5}, Lq120;->q(I)V

    goto :goto_dd

    :cond_d4
    iget v3, v4, Lq120;->c:I

    iget-object v5, v1, Loux;->b0:Lcmx;

    const/4 v6, 0x2

    invoke-interface {v5, v4, v3, v6}, Lcmx;->b(Lq120;II)V

    add-int/2addr v2, v3

    :cond_dd
    :goto_dd
    move v14, v2

    iget-object v10, v1, Loux;->b0:Lcmx;

    iget-object v1, v1, Loux;->l:Lzlx;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcmx;->d(JIIILzlx;)V

    :goto_ed
    iput-boolean v9, v0, Lqux;->O:Z

    return-void

    :cond_f0
    :goto_f0
    invoke-static {}, Lkhv;->o()V

    return-void

    :sswitch_data_f4
    .sparse-switch
        0x2c0618eb -> :sswitch_92
        0x2c065c6b -> :sswitch_8b
        0x3e4ca2d8 -> :sswitch_7c
        0x54c61e47 -> :sswitch_6d
    .end sparse-switch
.end method

.method public final m(Lyhx;I)V
    .registers 6

    iget-object p0, p0, Lqux;->i:Lq120;

    iget v0, p0, Lq120;->c:I

    if-lt v0, p2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lq120;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_15

    array-length v0, v0

    add-int/2addr v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lq120;->s(I)V

    :cond_15
    iget-object v0, p0, Lq120;->a:[B

    iget v1, p0, Lq120;->c:I

    sub-int v2, p2, v1

    invoke-interface {p1, v1, v0, v2}, Lyhx;->M1(I[BI)V

    invoke-virtual {p0, p2}, Lq120;->u(I)V

    return-void
.end method

.method public final n(Lyhx;Loux;IZ)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Loux;->c:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v2, Lqux;->m0:[B

    invoke-virtual {v0, v1, v2, v3}, Lqux;->p(Lyhx;[BI)V

    iget v1, v0, Lqux;->c0:I

    invoke-virtual {v0}, Lqux;->o()V

    return v1

    :cond_1d
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a8

    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto/16 :goto_2a8

    :cond_2f
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v2, Lqux;->p0:[B

    invoke-virtual {v0, v1, v2, v3}, Lqux;->p(Lyhx;[BI)V

    iget v1, v0, Lqux;->c0:I

    invoke-virtual {v0}, Lqux;->o()V

    return v1

    :cond_42
    iget-boolean v4, v2, Loux;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5c

    iget-object v4, v2, Loux;->c0:Lxy60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lthx;->e(Lyhx;ILxy60;)Lxy60;

    move-result-object v4

    iput-object v4, v2, Loux;->c0:Lxy60;

    iget-object v6, v2, Loux;->b0:Lcmx;

    invoke-interface {v6, v4}, Lcmx;->f(Lxy60;)V

    iput-boolean v5, v2, Loux;->X:Z

    invoke-virtual {v0}, Lqux;->f()V

    :cond_5c
    iget-object v4, v2, Loux;->b0:Lcmx;

    iget-boolean v6, v0, Lqux;->e0:Z

    iget-object v7, v0, Lqux;->l:Lq120;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-nez v6, :cond_1d5

    iget-boolean v6, v2, Loux;->j:Z

    iget-object v11, v0, Lqux;->i:Lq120;

    if-eqz v6, :cond_17c

    iget v6, v0, Lqux;->X:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v6, v12

    iput v6, v0, Lqux;->X:I

    iget-boolean v6, v0, Lqux;->f0:Z

    const/16 v12, 0x80

    if-nez v6, :cond_9a

    iget-object v6, v11, Lq120;->a:[B

    invoke-interface {v1, v5, v6, v10}, Lyhx;->M1(I[BI)V

    iget v6, v0, Lqux;->b0:I

    add-int/2addr v6, v10

    iput v6, v0, Lqux;->b0:I

    iget-object v6, v11, Lq120;->a:[B

    aget-byte v6, v6, v5

    and-int/lit16 v13, v6, 0x80

    if-eq v13, v12, :cond_92

    iput-byte v6, v0, Lqux;->i0:B

    iput-boolean v10, v0, Lqux;->f0:Z

    goto :goto_9a

    :cond_92
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_9a
    :goto_9a
    iget-byte v6, v0, Lqux;->i0:B

    and-int/lit8 v13, v6, 0x1

    if-ne v13, v10, :cond_179

    and-int/2addr v6, v8

    iget v13, v0, Lqux;->X:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lqux;->X:I

    iget-boolean v13, v0, Lqux;->j0:Z

    if-nez v13, :cond_dc

    iget-object v13, v0, Lqux;->n:Lq120;

    iget-object v14, v13, Lq120;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v5, v14, v15}, Lyhx;->M1(I[BI)V

    iget v14, v0, Lqux;->b0:I

    add-int/2addr v14, v15

    iput v14, v0, Lqux;->b0:I

    iput-boolean v10, v0, Lqux;->j0:Z

    if-ne v6, v8, :cond_bf

    goto :goto_c0

    :cond_bf
    move v12, v5

    :goto_c0
    or-int/2addr v12, v15

    iget-object v14, v11, Lq120;->a:[B

    int-to-byte v12, v12

    aput-byte v12, v14, v5

    invoke-virtual {v11, v5}, Lq120;->v(I)V

    invoke-interface {v4, v11, v10, v10}, Lcmx;->b(Lq120;II)V

    iget v12, v0, Lqux;->c0:I

    add-int/2addr v12, v10

    iput v12, v0, Lqux;->c0:I

    invoke-virtual {v13, v5}, Lq120;->v(I)V

    invoke-interface {v4, v13, v15, v10}, Lcmx;->b(Lq120;II)V

    iget v12, v0, Lqux;->c0:I

    add-int/2addr v12, v15

    iput v12, v0, Lqux;->c0:I

    :cond_dc
    if-ne v6, v8, :cond_179

    iget-boolean v6, v0, Lqux;->g0:Z

    if-nez v6, :cond_f7

    iget-object v6, v11, Lq120;->a:[B

    invoke-interface {v1, v5, v6, v10}, Lyhx;->M1(I[BI)V

    iget v6, v0, Lqux;->b0:I

    add-int/2addr v6, v10

    iput v6, v0, Lqux;->b0:I

    invoke-virtual {v11, v5}, Lq120;->v(I)V

    invoke-virtual {v11}, Lq120;->A()I

    move-result v6

    iput-short v6, v0, Lqux;->h0:S

    iput-boolean v10, v0, Lqux;->g0:Z

    :cond_f7
    iget-short v6, v0, Lqux;->h0:S

    mul-int/2addr v6, v9

    invoke-virtual {v11, v6}, Lq120;->q(I)V

    iget-object v12, v11, Lq120;->a:[B

    invoke-interface {v1, v5, v12, v6}, Lyhx;->M1(I[BI)V

    iget v12, v0, Lqux;->b0:I

    add-int/2addr v12, v6

    iput v12, v0, Lqux;->b0:I

    iget-short v6, v0, Lqux;->h0:S

    shr-int/2addr v6, v10

    add-int/2addr v6, v10

    mul-int/lit8 v12, v6, 0x6

    add-int/2addr v12, v8

    iget-object v13, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_118

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_11e

    :cond_118
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    :cond_11e
    int-to-short v6, v6

    iget-object v13, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v13, v6

    :goto_12b
    iget-short v14, v0, Lqux;->h0:S

    if-ge v6, v14, :cond_14b

    invoke-virtual {v11}, Lq120;->h()I

    move-result v14

    sub-int v13, v14, v13

    rem-int/lit8 v15, v6, 0x2

    move/from16 v16, v8

    iget-object v8, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    if-nez v15, :cond_142

    int-to-short v13, v13

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_145

    :cond_142
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_145
    add-int/lit8 v6, v6, 0x1

    move v13, v14

    move/from16 v8, v16

    goto :goto_12b

    :cond_14b
    move/from16 v16, v8

    iget v6, v0, Lqux;->b0:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v13

    and-int/lit8 v8, v14, 0x1

    iget-object v13, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    if-ne v8, v10, :cond_15c

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_165

    :cond_15c
    int-to-short v6, v6

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_165
    iget-object v6, v0, Lqux;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v8, v0, Lqux;->o:Lq120;

    invoke-virtual {v8, v12, v6}, Lq120;->r(I[B)V

    invoke-interface {v4, v8, v12, v10}, Lcmx;->b(Lq120;II)V

    iget v6, v0, Lqux;->c0:I

    add-int/2addr v6, v12

    iput v6, v0, Lqux;->c0:I

    goto :goto_186

    :cond_179
    move/from16 v16, v8

    goto :goto_186

    :cond_17c
    move/from16 v16, v8

    iget-object v6, v2, Loux;->k:[B

    if-eqz v6, :cond_186

    array-length v8, v6

    invoke-virtual {v7, v8, v6}, Lq120;->r(I[B)V

    :cond_186
    :goto_186
    iget-object v6, v2, Loux;->c:Ljava/lang/String;

    const-string v8, "A_OPUS"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_193

    if-eqz p4, :cond_1d3

    goto :goto_197

    :cond_193
    iget v6, v2, Loux;->h:I

    if-lez v6, :cond_1d3

    :goto_197
    iget v6, v0, Lqux;->X:I

    const/high16 v8, 0x10000000

    or-int/2addr v6, v8

    iput v6, v0, Lqux;->X:I

    iget-object v6, v0, Lqux;->p:Lq120;

    invoke-virtual {v6, v5}, Lq120;->q(I)V

    iget v6, v7, Lq120;->c:I

    add-int/2addr v6, v3

    iget v8, v0, Lqux;->b0:I

    sub-int/2addr v6, v8

    invoke-virtual {v11, v9}, Lq120;->q(I)V

    shr-int/lit8 v8, v6, 0x18

    iget-object v12, v11, Lq120;->a:[B

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v5

    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v10

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v16

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x3

    aput-byte v6, v12, v8

    move/from16 v6, v16

    invoke-interface {v4, v11, v9, v6}, Lcmx;->b(Lq120;II)V

    iget v6, v0, Lqux;->c0:I

    add-int/2addr v6, v9

    iput v6, v0, Lqux;->c0:I

    :cond_1d3
    iput-boolean v10, v0, Lqux;->e0:Z

    :cond_1d5
    iget v6, v7, Lq120;->c:I

    add-int/2addr v3, v6

    iget-object v6, v2, Loux;->c:Ljava/lang/String;

    const-string v8, "V_MPEG4/ISO/AVC"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_221

    const-string v8, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1eb

    goto :goto_221

    :cond_1eb
    iget-object v6, v2, Loux;->W:Lemx;

    if-nez v6, :cond_1f0

    goto :goto_1fe

    :cond_1f0
    iget v6, v7, Lq120;->c:I

    if-nez v6, :cond_1f5

    goto :goto_1f6

    :cond_1f5
    move v10, v5

    :goto_1f6
    invoke-static {v10}, Lip30;->f(Z)V

    iget-object v6, v2, Loux;->W:Lemx;

    invoke-virtual {v6, v1}, Lemx;->a(Lyhx;)V

    :goto_1fe
    iget v6, v0, Lqux;->b0:I

    if-ge v6, v3, :cond_28b

    sub-int v6, v3, v6

    invoke-virtual {v7}, Lq120;->t()I

    move-result v8

    if-lez v8, :cond_212

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v4, v6, v7}, Lcmx;->a(ILq120;)V

    goto :goto_216

    :cond_212
    invoke-interface {v4, v1, v6, v5}, Lcmx;->c(Lg550;IZ)I

    move-result v6

    :goto_216
    iget v8, v0, Lqux;->b0:I

    add-int/2addr v8, v6

    iput v8, v0, Lqux;->b0:I

    iget v8, v0, Lqux;->c0:I

    add-int/2addr v8, v6

    iput v8, v0, Lqux;->c0:I

    goto :goto_1fe

    :cond_221
    :goto_221
    iget-object v6, v0, Lqux;->h:Lq120;

    iget-object v8, v6, Lq120;->a:[B

    aput-byte v5, v8, v5

    aput-byte v5, v8, v10

    const/16 v16, 0x2

    aput-byte v5, v8, v16

    iget v10, v2, Loux;->d0:I

    rsub-int/lit8 v11, v10, 0x4

    :goto_231
    iget v12, v0, Lqux;->b0:I

    if-ge v12, v3, :cond_28b

    iget v12, v0, Lqux;->d0:I

    if-nez v12, :cond_269

    invoke-virtual {v7}, Lq120;->t()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v10, v12

    invoke-interface {v1, v13, v8, v14}, Lyhx;->M1(I[BI)V

    if-lez v12, :cond_24d

    invoke-virtual {v7, v11, v8, v12}, Lq120;->x(I[BI)V

    :cond_24d
    iget v12, v0, Lqux;->b0:I

    add-int/2addr v12, v10

    iput v12, v0, Lqux;->b0:I

    invoke-virtual {v6, v5}, Lq120;->v(I)V

    invoke-virtual {v6}, Lq120;->h()I

    move-result v12

    iput v12, v0, Lqux;->d0:I

    iget-object v12, v0, Lqux;->g:Lq120;

    invoke-virtual {v12, v5}, Lq120;->v(I)V

    invoke-interface {v4, v9, v12}, Lcmx;->a(ILq120;)V

    iget v12, v0, Lqux;->c0:I

    add-int/2addr v12, v9

    iput v12, v0, Lqux;->c0:I

    goto :goto_231

    :cond_269
    invoke-virtual {v7}, Lq120;->t()I

    move-result v13

    if-lez v13, :cond_277

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v7}, Lcmx;->a(ILq120;)V

    goto :goto_27b

    :cond_277
    invoke-interface {v4, v1, v12, v5}, Lcmx;->c(Lg550;IZ)I

    move-result v12

    :goto_27b
    iget v13, v0, Lqux;->b0:I

    add-int/2addr v13, v12

    iput v13, v0, Lqux;->b0:I

    iget v13, v0, Lqux;->c0:I

    add-int/2addr v13, v12

    iput v13, v0, Lqux;->c0:I

    iget v13, v0, Lqux;->d0:I

    sub-int/2addr v13, v12

    iput v13, v0, Lqux;->d0:I

    goto :goto_231

    :cond_28b
    iget-object v1, v2, Loux;->c:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a2

    iget-object v1, v0, Lqux;->j:Lq120;

    invoke-virtual {v1, v5}, Lq120;->v(I)V

    invoke-interface {v4, v9, v1}, Lcmx;->a(ILq120;)V

    iget v1, v0, Lqux;->c0:I

    add-int/2addr v1, v9

    iput v1, v0, Lqux;->c0:I

    :cond_2a2
    iget v1, v0, Lqux;->c0:I

    invoke-virtual {v0}, Lqux;->o()V

    return v1

    :cond_2a8
    :goto_2a8
    sget-object v2, Lqux;->o0:[B

    invoke-virtual {v0, v1, v2, v3}, Lqux;->p(Lyhx;[BI)V

    iget v1, v0, Lqux;->c0:I

    invoke-virtual {v0}, Lqux;->o()V

    return v1
.end method

.method public final o()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lqux;->b0:I

    iput v0, p0, Lqux;->c0:I

    iput v0, p0, Lqux;->d0:I

    iput-boolean v0, p0, Lqux;->e0:Z

    iput-boolean v0, p0, Lqux;->f0:Z

    iput-boolean v0, p0, Lqux;->g0:Z

    iput-short v0, p0, Lqux;->h0:S

    iput-byte v0, p0, Lqux;->i0:B

    iput-boolean v0, p0, Lqux;->j0:Z

    iget-object p0, p0, Lqux;->l:Lq120;

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    return-void
.end method

.method public final p(Lyhx;[BI)V
    .registers 9

    array-length v0, p2

    add-int v1, v0, p3

    iget-object p0, p0, Lqux;->m:Lq120;

    iget-object v2, p0, Lq120;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_16

    add-int v2, v1, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v2, p2

    invoke-virtual {p0, v2, p2}, Lq120;->r(I[B)V

    goto :goto_19

    :cond_16
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_19
    iget-object p2, p0, Lq120;->a:[B

    invoke-interface {p1, v0, p2, p3}, Lyhx;->M1(I[BI)V

    invoke-virtual {p0, v4}, Lq120;->v(I)V

    invoke-virtual {p0, v1}, Lq120;->u(I)V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
