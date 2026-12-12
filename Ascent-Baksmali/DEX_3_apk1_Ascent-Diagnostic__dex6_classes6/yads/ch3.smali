.class public abstract Lyads/ch3;
.super Lyads/eu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final G0:[B


# instance fields
.field public final A:[J

.field public A0:Z

.field public final B:[J

.field public B0:Lyads/q32;

.field public C:Lyads/hc2;

.field public C0:Lyads/zm0;

.field public D:Lyads/hc2;

.field public D0:J

.field public E:Lyads/s12;

.field public E0:J

.field public F:Lyads/s12;

.field public F0:I

.field public G:Landroid/media/MediaCrypto;

.field public H:Z

.field public final I:J

.field public J:F

.field public K:F

.field public L:Lyads/tg3;

.field public M:Lyads/hc2;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Lyads/bh3;

.field public S:Lyads/yg3;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Lyads/xx;

.field public f0:J

.field public g0:I

.field public h0:I

.field public i0:Ljava/nio/ByteBuffer;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public final o:Lyads/rg3;

.field public o0:Z

.field public final p:Lyads/eh3;

.field public p0:I

.field public final q:Z

.field public q0:I

.field public final r:F

.field public r0:I

.field public final s:Lyads/cn0;

.field public s0:Z

.field public final t:Lyads/cn0;

.field public t0:Z

.field public final u:Lyads/cn0;

.field public u0:Z

.field public final v:Lyads/wu;

.field public v0:J

.field public final w:Lyads/gh5;

.field public w0:J

.field public final x:Ljava/util/ArrayList;

.field public x0:Z

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y0:Z

.field public final z:[J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lyads/ch3;->G0:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILyads/rg3;Lyads/eh3;ZF)V
    .registers 7

    invoke-direct {p0, p1}, Lyads/eu;-><init>(I)V

    iput-object p2, p0, Lyads/ch3;->o:Lyads/rg3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lyads/ch3;->p:Lyads/eh3;

    iput-boolean p4, p0, Lyads/ch3;->q:Z

    iput p5, p0, Lyads/ch3;->r:F

    new-instance p1, Lyads/cn0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/cn0;-><init>(I)V

    iput-object p1, p0, Lyads/ch3;->s:Lyads/cn0;

    new-instance p1, Lyads/cn0;

    invoke-direct {p1, p2}, Lyads/cn0;-><init>(I)V

    iput-object p1, p0, Lyads/ch3;->t:Lyads/cn0;

    new-instance p1, Lyads/cn0;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lyads/cn0;-><init>(I)V

    iput-object p1, p0, Lyads/ch3;->u:Lyads/cn0;

    new-instance p1, Lyads/wu;

    invoke-direct {p1}, Lyads/wu;-><init>()V

    iput-object p1, p0, Lyads/ch3;->v:Lyads/wu;

    new-instance p3, Lyads/gh5;

    invoke-direct {p3}, Lyads/gh5;-><init>()V

    iput-object p3, p0, Lyads/ch3;->w:Lyads/gh5;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lyads/ch3;->x:Ljava/util/ArrayList;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lyads/ch3;->J:F

    iput p3, p0, Lyads/ch3;->K:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lyads/ch3;->I:J

    const/16 p5, 0xa

    new-array v0, p5, [J

    iput-object v0, p0, Lyads/ch3;->z:[J

    new-array v0, p5, [J

    iput-object v0, p0, Lyads/ch3;->A:[J

    new-array p5, p5, [J

    iput-object p5, p0, Lyads/ch3;->B:[J

    iput-wide p3, p0, Lyads/ch3;->D0:J

    iput-wide p3, p0, Lyads/ch3;->E0:J

    invoke-virtual {p1, p2}, Lyads/cn0;->c(I)V

    iget-object p1, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lyads/ch3;->P:F

    iput p2, p0, Lyads/ch3;->T:I

    iput p2, p0, Lyads/ch3;->p0:I

    const/4 p1, -0x1

    iput p1, p0, Lyads/ch3;->g0:I

    iput p1, p0, Lyads/ch3;->h0:I

    iput-wide p3, p0, Lyads/ch3;->f0:J

    iput-wide p3, p0, Lyads/ch3;->v0:J

    iput-wide p3, p0, Lyads/ch3;->w0:J

    iput p2, p0, Lyads/ch3;->q0:I

    iput p2, p0, Lyads/ch3;->r0:I

    return-void
.end method


# virtual methods
.method public abstract a(F[Lyads/hc2;)F
.end method

.method public abstract a(Lyads/eh3;Lyads/hc2;)I
.end method

.method public final a(Lyads/hc2;)I
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/ch3;->p:Lyads/eh3;

    invoke-virtual {p0, v0, p1}, Lyads/ch3;->a(Lyads/eh3;Lyads/hc2;)I

    move-result p0
    :try_end_6
    .catch Lyads/hh3; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method

.method public abstract a(Lyads/eh3;Lyads/hc2;Z)Ljava/util/ArrayList;
.end method

.method public a(Lyads/mc2;)Lyads/en0;
    .registers 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ch3;->z0:Z

    iget-object v4, p1, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lyads/hc2;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_11a

    iget-object p1, p1, Lyads/mc2;->a:Lyads/s12;

    iput-object p1, p0, Lyads/ch3;->F:Lyads/s12;

    iput-object v4, p0, Lyads/ch3;->C:Lyads/hc2;

    iget-boolean v1, p0, Lyads/ch3;->l0:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    iput-boolean v0, p0, Lyads/ch3;->n0:Z

    return-object v3

    :cond_1b
    iget-object v1, p0, Lyads/ch3;->L:Lyads/tg3;

    if-nez v1, :cond_25

    iput-object v3, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lyads/ch3;->q()V

    return-object v3

    :cond_25
    iget-object v5, p0, Lyads/ch3;->S:Lyads/yg3;

    move-object v6, v3

    iget-object v3, p0, Lyads/ch3;->M:Lyads/hc2;

    iget-object v7, p0, Lyads/ch3;->E:Lyads/s12;

    const/16 v8, 0x17

    const/4 v9, 0x3

    if-ne v7, p1, :cond_e3

    if-eq p1, v7, :cond_35

    move p1, v0

    goto :goto_36

    :cond_35
    move p1, v2

    :goto_36
    if-eqz p1, :cond_41

    sget v7, Lyads/nq5;->a:I

    if-lt v7, v8, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-static {}, Lguv;->q()V

    return-object v6

    :cond_41
    :goto_41
    invoke-virtual {p0, v5, v3, v4}, Lyads/ch3;->a(Lyads/yg3;Lyads/hc2;Lyads/hc2;)Lyads/en0;

    move-result-object v7

    iget v8, v7, Lyads/en0;->d:I

    if-eqz v8, :cond_bd

    const/4 v10, 0x2

    if-eq v8, v0, :cond_92

    if-eq v8, v10, :cond_66

    if-ne v8, v9, :cond_62

    invoke-virtual {p0, v4}, Lyads/ch3;->c(Lyads/hc2;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_98

    :cond_57
    iput-object v4, p0, Lyads/ch3;->M:Lyads/hc2;

    if-eqz p1, :cond_9a

    invoke-virtual {p0}, Lyads/ch3;->l()Z

    move-result p1

    if-nez p1, :cond_9a

    goto :goto_a6

    :cond_62
    invoke-static {}, Lguv;->q()V

    return-object v6

    :cond_66
    invoke-virtual {p0, v4}, Lyads/ch3;->c(Lyads/hc2;)Z

    move-result v6

    if-nez v6, :cond_6d

    goto :goto_98

    :cond_6d
    iput-boolean v0, p0, Lyads/ch3;->o0:Z

    iput v0, p0, Lyads/ch3;->p0:I

    iget v6, p0, Lyads/ch3;->T:I

    if-eq v6, v10, :cond_85

    if-ne v6, v0, :cond_84

    iget v6, v4, Lyads/hc2;->s:I

    iget v8, v3, Lyads/hc2;->s:I

    if-ne v6, v8, :cond_84

    iget v6, v4, Lyads/hc2;->t:I

    iget v8, v3, Lyads/hc2;->t:I

    if-ne v6, v8, :cond_84

    goto :goto_85

    :cond_84
    move v0, v2

    :cond_85
    :goto_85
    iput-boolean v0, p0, Lyads/ch3;->b0:Z

    iput-object v4, p0, Lyads/ch3;->M:Lyads/hc2;

    if-eqz p1, :cond_9a

    invoke-virtual {p0}, Lyads/ch3;->l()Z

    move-result p1

    if-nez p1, :cond_9a

    goto :goto_a6

    :cond_92
    invoke-virtual {p0, v4}, Lyads/ch3;->c(Lyads/hc2;)Z

    move-result v6

    if-nez v6, :cond_9c

    :goto_98
    const/16 v2, 0x10

    :cond_9a
    :goto_9a
    move v6, v2

    goto :goto_cd

    :cond_9c
    iput-object v4, p0, Lyads/ch3;->M:Lyads/hc2;

    if-eqz p1, :cond_a8

    invoke-virtual {p0}, Lyads/ch3;->l()Z

    move-result p1

    if-nez p1, :cond_9a

    :goto_a6
    move v6, v10

    goto :goto_cd

    :cond_a8
    iget-boolean p1, p0, Lyads/ch3;->s0:Z

    if-eqz p1, :cond_9a

    iput v0, p0, Lyads/ch3;->q0:I

    iget-boolean p1, p0, Lyads/ch3;->V:Z

    if-nez p1, :cond_ba

    iget-boolean p1, p0, Lyads/ch3;->X:Z

    if-eqz p1, :cond_b7

    goto :goto_ba

    :cond_b7
    iput v0, p0, Lyads/ch3;->r0:I

    goto :goto_9a

    :cond_ba
    :goto_ba
    iput v9, p0, Lyads/ch3;->r0:I

    goto :goto_a6

    :cond_bd
    iget-boolean p1, p0, Lyads/ch3;->s0:Z

    if-eqz p1, :cond_c6

    iput v0, p0, Lyads/ch3;->q0:I

    iput v9, p0, Lyads/ch3;->r0:I

    goto :goto_9a

    :cond_c6
    invoke-virtual {p0}, Lyads/ch3;->t()V

    invoke-virtual {p0}, Lyads/ch3;->q()V

    goto :goto_9a

    :goto_cd
    iget p1, v7, Lyads/en0;->d:I

    if-eqz p1, :cond_e2

    iget-object p1, p0, Lyads/ch3;->L:Lyads/tg3;

    if-ne p1, v1, :cond_d9

    iget p0, p0, Lyads/ch3;->r0:I

    if-ne p0, v9, :cond_e2

    :cond_d9
    new-instance v1, Lyads/en0;

    iget-object v2, v5, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v1

    :cond_e2
    return-object v7

    :cond_e3
    if-eqz p1, :cond_100

    if-nez v7, :cond_e8

    goto :goto_100

    :cond_e8
    sget v1, Lyads/nq5;->a:I

    if-ge v1, v8, :cond_ed

    goto :goto_100

    :cond_ed
    sget-object v1, Lyads/yx;->e:Ljava/util/UUID;

    invoke-virtual {v7}, Lyads/s12;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_100

    invoke-virtual {p1}, Lyads/s12;->c()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    :cond_100
    :goto_100
    iget-boolean p1, p0, Lyads/ch3;->s0:Z

    if-eqz p1, :cond_109

    iput v0, p0, Lyads/ch3;->q0:I

    iput v9, p0, Lyads/ch3;->r0:I

    goto :goto_10f

    :cond_109
    invoke-virtual {p0}, Lyads/ch3;->t()V

    invoke-virtual {p0}, Lyads/ch3;->q()V

    :goto_10f
    new-instance v1, Lyads/en0;

    iget-object v2, v5, Lyads/yg3;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-direct/range {v1 .. v6}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v1

    :cond_11a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v4, v2, v0}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method

.method public abstract a(Lyads/yg3;Lyads/hc2;Lyads/hc2;)Lyads/en0;
.end method

.method public abstract a(Lyads/yg3;Lyads/hc2;Landroid/media/MediaCrypto;F)Lyads/qg3;
.end method

.method public a(Ljava/lang/IllegalStateException;Lyads/yg3;)Lyads/xg3;
    .registers 3

    new-instance p0, Lyads/xg3;

    invoke-direct {p0, p1, p2}, Lyads/xg3;-><init>(Ljava/lang/IllegalStateException;Lyads/yg3;)V

    return-object p0
.end method

.method public a(FF)V
    .registers 3

    iput p1, p0, Lyads/ch3;->J:F

    iput p2, p0, Lyads/ch3;->K:F

    iget-object p1, p0, Lyads/ch3;->M:Lyads/hc2;

    invoke-virtual {p0, p1}, Lyads/ch3;->c(Lyads/hc2;)Z

    return-void
.end method

.method public a(J)V
    .registers 8

    :goto_0
    iget v0, p0, Lyads/ch3;->F0:I

    if-eqz v0, :cond_33

    iget-object v1, p0, Lyads/ch3;->B:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_33

    iget-object v1, p0, Lyads/ch3;->z:[J

    aget-wide v3, v1, v2

    iput-wide v3, p0, Lyads/ch3;->D0:J

    iget-object v3, p0, Lyads/ch3;->A:[J

    aget-wide v3, v3, v2

    iput-wide v3, p0, Lyads/ch3;->E0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/ch3;->F0:I

    const/4 v3, 0x1

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lyads/ch3;->A:[J

    iget v1, p0, Lyads/ch3;->F0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lyads/ch3;->B:[J

    iget v1, p0, Lyads/ch3;->F0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lyads/ch3;->r()V

    goto :goto_0

    :cond_33
    return-void
.end method

.method public final a(JJ)V
    .registers 16

    iget-boolean v0, p0, Lyads/ch3;->A0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lyads/ch3;->A0:Z

    invoke-virtual {p0}, Lyads/ch3;->s()V

    :cond_a
    iget-object v0, p0, Lyads/ch3;->B0:Lyads/q32;

    if-nez v0, :cond_e8

    const/4 v0, 0x1

    :try_start_f
    iget-boolean v2, p0, Lyads/ch3;->y0:Z

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lyads/ch3;->u()V

    return-void

    :catch_17
    move-exception p1

    goto/16 :goto_9e

    :cond_1a
    iget-object v2, p0, Lyads/ch3;->C:Lyads/hc2;

    if-nez v2, :cond_26

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lyads/ch3;->a(I)Z

    move-result v2

    if-nez v2, :cond_26

    return-void

    :cond_26
    invoke-virtual {p0}, Lyads/ch3;->q()V

    iget-boolean v2, p0, Lyads/ch3;->l0:Z

    if-eqz v2, :cond_3d

    const-string v2, "bypassRender"

    invoke-static {v2}, Lyads/ek5;->a(Ljava/lang/String;)V

    :goto_32
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/ch3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_32

    :cond_39
    invoke-static {}, Lyads/ek5;->a()V

    goto :goto_99

    :cond_3d
    iget-object v2, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v2, :cond_83

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Lyads/ek5;->a(Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/ch3;->c(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_67

    iget-wide v7, p0, Lyads/ch3;->I:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_4a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    iget-wide v9, p0, Lyads/ch3;->I:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_67

    goto :goto_4a

    :cond_67
    :goto_67
    invoke-virtual {p0}, Lyads/ch3;->m()Z

    move-result p1

    if-eqz p1, :cond_7f

    iget-wide p1, p0, Lyads/ch3;->I:J

    cmp-long p1, p1, v5

    if-eqz p1, :cond_67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iget-wide p3, p0, Lyads/ch3;->I:J

    cmp-long p1, p1, p3

    if-gez p1, :cond_7f

    goto :goto_67

    :cond_7f
    invoke-static {}, Lyads/ek5;->a()V

    goto :goto_99

    :cond_83
    iget-object p3, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget p4, p3, Lyads/zm0;->d:I

    iget-object v2, p0, Lyads/eu;->i:Lyads/pw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lyads/eu;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lyads/pw4;->b(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lyads/zm0;->d:I

    invoke-virtual {p0, v0}, Lyads/ch3;->a(I)Z

    :goto_99
    iget-object p1, p0, Lyads/ch3;->C0:Lyads/zm0;

    monitor-enter p1

    monitor-exit p1
    :try_end_9d
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_9d} :catch_17

    return-void

    :goto_9e
    sget p2, Lyads/nq5;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_a9

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_a9

    goto :goto_be

    :cond_a9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_e7

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e7

    :goto_be
    invoke-virtual {p0, p1}, Lyads/ch3;->a(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_d3

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_cf

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_d0

    :cond_cf
    move p2, v1

    :goto_d0
    if-eqz p2, :cond_d3

    move v1, v0

    :cond_d3
    if-eqz v1, :cond_d8

    invoke-virtual {p0}, Lyads/ch3;->t()V

    :cond_d8
    iget-object p2, p0, Lyads/ch3;->S:Lyads/yg3;

    invoke-virtual {p0, p1, p2}, Lyads/ch3;->a(Ljava/lang/IllegalStateException;Lyads/yg3;)Lyads/xg3;

    move-result-object p1

    iget-object p2, p0, Lyads/ch3;->C:Lyads/hc2;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0

    :cond_e7
    throw p1

    :cond_e8
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/ch3;->B0:Lyads/q32;

    throw v0
.end method

.method public a(JZ)V
    .registers 6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/ch3;->x0:Z

    iput-boolean p1, p0, Lyads/ch3;->y0:Z

    iput-boolean p1, p0, Lyads/ch3;->A0:Z

    iget-boolean p2, p0, Lyads/ch3;->l0:Z

    if-eqz p2, :cond_18

    iget-object p2, p0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {p2}, Lyads/wu;->b()V

    iget-object p2, p0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {p2}, Lyads/cn0;->b()V

    iput-boolean p1, p0, Lyads/ch3;->m0:Z

    goto :goto_21

    :cond_18
    invoke-virtual {p0}, Lyads/ch3;->o()Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p0}, Lyads/ch3;->q()V

    :cond_21
    :goto_21
    iget-object p2, p0, Lyads/ch3;->w:Lyads/gh5;

    monitor-enter p2

    :try_start_24
    iget p3, p2, Lyads/gh5;->d:I

    monitor-exit p2
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_45

    const/4 p2, 0x1

    if-lez p3, :cond_2c

    iput-boolean p2, p0, Lyads/ch3;->z0:Z

    :cond_2c
    iget-object p3, p0, Lyads/ch3;->w:Lyads/gh5;

    invoke-virtual {p3}, Lyads/gh5;->a()V

    iget p3, p0, Lyads/ch3;->F0:I

    if-eqz p3, :cond_44

    iget-object v0, p0, Lyads/ch3;->A:[J

    sub-int/2addr p3, p2

    aget-wide v0, v0, p3

    iput-wide v0, p0, Lyads/ch3;->E0:J

    iget-object p2, p0, Lyads/ch3;->z:[J

    aget-wide p2, p2, p3

    iput-wide p2, p0, Lyads/ch3;->D0:J

    iput p1, p0, Lyads/ch3;->F0:I

    :cond_44
    return-void

    :catchall_45
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a(Landroid/media/MediaCrypto;Z)V
    .registers 15

    iget-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_3d

    :try_start_5
    invoke-virtual {p0, p2}, Lyads/ch3;->b(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, Lyads/ch3;->q:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_2f

    :catch_18
    move-exception v0

    move-object p1, v0

    goto :goto_32

    :cond_1b
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yg3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_2f
    iput-object v1, p0, Lyads/ch3;->R:Lyads/bh3;
    :try_end_31
    .catch Lyads/hh3; {:try_start_5 .. :try_end_31} :catch_18

    goto :goto_3d

    :goto_32
    new-instance v0, Lyads/bh3;

    iget-object p0, p0, Lyads/ch3;->C:Lyads/hc2;

    const v1, -0xc34e

    invoke-direct {v0, p0, p1, p2, v1}, Lyads/bh3;-><init>(Lyads/hc2;Lyads/hh3;ZI)V

    throw v0

    :cond_3d
    :goto_3d
    iget-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cd

    iget-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/yg3;

    :goto_4e
    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-nez v0, :cond_ca

    iget-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyads/yg3;

    invoke-virtual {p0, v3}, Lyads/ch3;->a(Lyads/yg3;)Z

    move-result v0

    if-nez v0, :cond_62

    return-void

    :cond_62
    :try_start_62
    invoke-virtual {p0, v3, p1}, Lyads/ch3;->a(Lyads/yg3;Landroid/media/MediaCrypto;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_66

    goto :goto_4e

    :catch_66
    move-exception v0

    const-string v4, "MediaCodecRenderer"

    if-ne v3, v2, :cond_7b

    :try_start_6b
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v4, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v3, p1}, Lyads/ch3;->a(Lyads/yg3;Landroid/media/MediaCrypto;)V

    goto :goto_4e

    :catch_79
    move-exception v0

    goto :goto_7c

    :cond_7b
    throw v0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_7c} :catch_79

    :goto_7c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to initialize decoder: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v4, Lyads/bh3;

    iget-object v5, p0, Lyads/ch3;->C:Lyads/hc2;

    invoke-direct {v4, v5, v0, p2, v3}, Lyads/bh3;-><init>(Lyads/hc2;Ljava/lang/Exception;ZLyads/yg3;)V

    invoke-virtual {p0, v4}, Lyads/ch3;->a(Ljava/lang/Exception;)V

    iget-object v0, p0, Lyads/ch3;->R:Lyads/bh3;

    if-nez v0, :cond_a7

    iput-object v4, p0, Lyads/ch3;->R:Lyads/bh3;

    goto :goto_be

    :cond_a7
    new-instance v5, Lyads/bh3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v8, v0, Lyads/bh3;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lyads/bh3;->d:Z

    iget-object v10, v0, Lyads/bh3;->e:Lyads/yg3;

    iget-object v11, v0, Lyads/bh3;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lyads/bh3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/yg3;Ljava/lang/String;)V

    iput-object v5, p0, Lyads/ch3;->R:Lyads/bh3;

    :goto_be
    iget-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c7

    goto :goto_4e

    :cond_c7
    iget-object p0, p0, Lyads/ch3;->R:Lyads/bh3;

    throw p0

    :cond_ca
    iput-object v1, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    return-void

    :cond_cd
    new-instance p1, Lyads/bh3;

    iget-object p0, p0, Lyads/ch3;->C:Lyads/hc2;

    const v0, -0xc34f

    invoke-direct {p1, p0, v1, p2, v0}, Lyads/bh3;-><init>(Lyads/hc2;Lyads/hh3;ZI)V

    throw p1
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public a(Lyads/cn0;)V
    .registers 2

    return-void
.end method

.method public abstract a(Lyads/hc2;Landroid/media/MediaFormat;)V
.end method

.method public final a(Lyads/yg3;Landroid/media/MediaCrypto;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "createCodec:"

    iget-object v3, v1, Lyads/yg3;->a:Ljava/lang/String;

    sget v4, Lyads/nq5;->a:I

    const/high16 v5, -0x40800000    # -1.0f

    const/16 v6, 0x17

    if-ge v4, v6, :cond_12

    move v7, v5

    goto :goto_1d

    :cond_12
    iget v7, v0, Lyads/ch3;->K:F

    iget-object v8, v0, Lyads/eu;->j:[Lyads/hc2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Lyads/ch3;->a(F[Lyads/hc2;)F

    move-result v7

    :goto_1d
    iget v8, v0, Lyads/ch3;->r:F

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_24

    goto :goto_25

    :cond_24
    move v5, v7

    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v0, Lyads/ch3;->C:Lyads/hc2;

    move-object/from16 v10, p2

    invoke-virtual {v0, v1, v9, v10, v5}, Lyads/ch3;->a(Lyads/yg3;Lyads/hc2;Landroid/media/MediaCrypto;F)Lyads/qg3;

    move-result-object v9

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_3d

    iget-object v10, v0, Lyads/eu;->g:Lyads/rf4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lyads/ah3;->a(Lyads/qg3;Lyads/rf4;)V

    :cond_3d
    :try_start_3d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyads/ek5;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lyads/ch3;->o:Lyads/rg3;

    invoke-interface {v2, v9}, Lyads/rg3;->a(Lyads/qg3;)Lyads/tg3;

    move-result-object v2

    iput-object v2, v0, Lyads/ch3;->L:Lyads/tg3;
    :try_end_54
    .catchall {:try_start_3d .. :try_end_54} :catchall_2c6

    invoke-static {}, Lyads/ek5;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-object v1, v0, Lyads/ch3;->S:Lyads/yg3;

    iput v5, v0, Lyads/ch3;->P:F

    iget-object v2, v0, Lyads/ch3;->C:Lyads/hc2;

    iput-object v2, v0, Lyads/ch3;->M:Lyads/hc2;

    const/16 v5, 0x19

    const/4 v12, 0x1

    if-gt v4, v5, :cond_a0

    sget-object v13, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v13}, Lyads/dh3;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a0

    sget-object v14, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v13}, Lyads/dh3;->J()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9e

    invoke-virtual {v13}, Lyads/dh3;->F()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9e

    invoke-virtual {v13}, Lyads/dh3;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9e

    invoke-virtual {v13}, Lyads/dh3;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a0

    :cond_9e
    const/4 v13, 0x2

    goto :goto_e7

    :cond_a0
    const/16 v13, 0x18

    if-ge v4, v13, :cond_e6

    sget-object v13, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v13}, Lyads/dh3;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ba

    invoke-virtual {v13}, Lyads/dh3;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e6

    :cond_ba
    invoke-virtual {v13}, Lyads/dh3;->f()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    invoke-virtual {v13}, Lyads/dh3;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    invoke-virtual {v13}, Lyads/dh3;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    invoke-virtual {v13}, Lyads/dh3;->M()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e6

    :cond_e4
    move v13, v12

    goto :goto_e7

    :cond_e6
    const/4 v13, 0x0

    :goto_e7
    iput v13, v0, Lyads/ch3;->T:I

    iget-object v13, v0, Lyads/ch3;->M:Lyads/hc2;

    const/16 v14, 0x15

    if-ge v4, v14, :cond_105

    iget-object v13, v13, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_105

    sget-object v13, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v13}, Lyads/dh3;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_105

    move v13, v12

    goto :goto_106

    :cond_105
    const/4 v13, 0x0

    :goto_106
    iput-boolean v13, v0, Lyads/ch3;->U:Z

    const/16 v13, 0x13

    const/16 v15, 0x12

    if-lt v4, v15, :cond_14d

    if-ne v4, v15, :cond_126

    sget-object v16, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual/range {v16 .. v16}, Lyads/dh3;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14d

    invoke-virtual/range {v16 .. v16}, Lyads/dh3;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14d

    :cond_126
    if-ne v4, v13, :cond_14b

    sget-object v11, Lyads/nq5;->d:Ljava/lang/String;

    sget-object v16, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual/range {v16 .. v16}, Lyads/dh3;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14b

    invoke-virtual/range {v16 .. v16}, Lyads/dh3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14d

    invoke-virtual/range {v16 .. v16}, Lyads/dh3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14b

    goto :goto_14d

    :cond_14b
    const/4 v2, 0x0

    goto :goto_14e

    :cond_14d
    :goto_14d
    move v2, v12

    :goto_14e
    iput-boolean v2, v0, Lyads/ch3;->V:Z

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_162

    sget-object v11, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v11}, Lyads/dh3;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_162

    move v11, v12

    goto :goto_163

    :cond_162
    const/4 v11, 0x0

    :goto_163
    iput-boolean v11, v0, Lyads/ch3;->W:Z

    if-gt v4, v6, :cond_173

    sget-object v6, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v6}, Lyads/dh3;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a1

    :cond_173
    if-gt v4, v13, :cond_1a3

    sget-object v6, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v6}, Lyads/dh3;->l()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18d

    invoke-virtual {v6}, Lyads/dh3;->L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a3

    :cond_18d
    invoke-virtual {v6}, Lyads/dh3;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a1

    invoke-virtual {v6}, Lyads/dh3;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a3

    :cond_1a1
    move v6, v12

    goto :goto_1a4

    :cond_1a3
    const/4 v6, 0x0

    :goto_1a4
    iput-boolean v6, v0, Lyads/ch3;->X:Z

    if-ne v4, v14, :cond_1b6

    sget-object v6, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v6}, Lyads/dh3;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b6

    move v6, v12

    goto :goto_1b7

    :cond_1b6
    const/4 v6, 0x0

    :goto_1b7
    iput-boolean v6, v0, Lyads/ch3;->Y:Z

    if-ge v4, v14, :cond_213

    sget-object v6, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v6}, Lyads/dh3;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_213

    invoke-virtual {v6}, Lyads/dh3;->K()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_213

    sget-object v11, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lyads/dh3;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-virtual {v6}, Lyads/dh3;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-virtual {v6}, Lyads/dh3;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-virtual {v6}, Lyads/dh3;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-virtual {v6}, Lyads/dh3;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_211

    invoke-virtual {v6}, Lyads/dh3;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_213

    :cond_211
    move v6, v12

    goto :goto_214

    :cond_213
    const/4 v6, 0x0

    :goto_214
    iput-boolean v6, v0, Lyads/ch3;->Z:Z

    iget-object v6, v0, Lyads/ch3;->M:Lyads/hc2;

    if-gt v4, v15, :cond_22c

    iget v6, v6, Lyads/hc2;->A:I

    if-ne v6, v12, :cond_22c

    sget-object v6, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v6}, Lyads/dh3;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22c

    move v6, v12

    goto :goto_22d

    :cond_22c
    const/4 v6, 0x0

    :goto_22d
    iput-boolean v6, v0, Lyads/ch3;->a0:Z

    iget-object v6, v1, Lyads/yg3;->a:Ljava/lang/String;

    if-gt v4, v5, :cond_23f

    sget-object v5, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v5}, Lyads/dh3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28c

    :cond_23f
    const/16 v5, 0x11

    if-gt v4, v5, :cond_24f

    sget-object v5, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v5}, Lyads/dh3;->x()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28c

    :cond_24f
    if-gt v4, v2, :cond_267

    sget-object v5, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v5}, Lyads/dh3;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28c

    invoke-virtual {v5}, Lyads/dh3;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28c

    :cond_267
    sget-object v5, Lyads/il4;->b:Lyads/dh3;

    invoke-virtual {v5}, Lyads/dh3;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_286

    invoke-virtual {v5}, Lyads/dh3;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_286

    iget-boolean v2, v1, Lyads/yg3;->f:Z

    if-eqz v2, :cond_286

    goto :goto_28c

    :cond_286
    invoke-virtual {v0}, Lyads/ch3;->p()Z

    move-result v2

    if-eqz v2, :cond_28e

    :cond_28c
    :goto_28c
    move v11, v12

    goto :goto_28f

    :cond_28e
    const/4 v11, 0x0

    :goto_28f
    iput-boolean v11, v0, Lyads/ch3;->d0:Z

    iget-object v2, v0, Lyads/ch3;->L:Lyads/tg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyads/dh3;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a9

    new-instance v1, Lyads/xx;

    invoke-direct {v1}, Lyads/xx;-><init>()V

    iput-object v1, v0, Lyads/ch3;->e0:Lyads/xx;

    :cond_2a9
    iget v1, v0, Lyads/eu;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    add-long/2addr v1, v4

    iput-wide v1, v0, Lyads/ch3;->f0:J

    :cond_2b7
    iget-object v1, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v2, v1, Lyads/zm0;->a:I

    add-int/2addr v2, v12

    iput v2, v1, Lyads/zm0;->a:I

    sub-long v4, v9, v7

    move-object v1, v3

    move-wide v2, v9

    invoke-virtual/range {v0 .. v5}, Lyads/ch3;->a(Ljava/lang/String;JJ)V

    return-void

    :catchall_2c6
    move-exception v0

    invoke-static {}, Lyads/ek5;->a()V

    throw v0
.end method

.method public final a([Lyads/hc2;JJ)V
    .registers 10

    iget-wide v0, p0, Lyads/ch3;->E0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1a

    iget-wide v0, p0, Lyads/ch3;->D0:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_16

    iput-wide p2, p0, Lyads/ch3;->D0:J

    iput-wide p4, p0, Lyads/ch3;->E0:J

    return-void

    :cond_16
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1a
    iget p1, p0, Lyads/ch3;->F0:I

    iget-object v0, p0, Lyads/ch3;->A:[J

    array-length v0, v0

    if-ne p1, v0, :cond_3d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ch3;->A:[J

    iget v1, p0, Lyads/ch3;->F0:I

    add-int/lit8 v1, v1, -0x1

    aget-wide v0, v0, v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_3d
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/ch3;->F0:I

    :goto_41
    iget-object p1, p0, Lyads/ch3;->z:[J

    iget v0, p0, Lyads/ch3;->F0:I

    add-int/lit8 v0, v0, -0x1

    aput-wide p2, p1, v0

    iget-object p1, p0, Lyads/ch3;->A:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, Lyads/ch3;->B:[J

    iget-wide p2, p0, Lyads/ch3;->v0:J

    aput-wide p2, p1, v0

    return-void
.end method

.method public final a(I)Z
    .registers 6

    iget-object v0, p0, Lyads/eu;->d:Lyads/mc2;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/mc2;->a:Lyads/s12;

    iput-object v1, v0, Lyads/mc2;->b:Lyads/hc2;

    iget-object v1, p0, Lyads/ch3;->s:Lyads/cn0;

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iget-object v1, p0, Lyads/ch3;->s:Lyads/cn0;

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1c

    invoke-virtual {p0, v0}, Lyads/ch3;->a(Lyads/mc2;)Lyads/en0;

    return v3

    :cond_1c
    const/4 v0, -0x4

    if-ne p1, v0, :cond_2c

    iget-object p1, p0, Lyads/ch3;->s:Lyads/cn0;

    invoke-virtual {p1, v2}, Lyads/fx;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2c

    iput-boolean v3, p0, Lyads/ch3;->x0:Z

    invoke-virtual {p0}, Lyads/ch3;->s()V

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method public abstract a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z
.end method

.method public a(Lyads/yg3;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Z)Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lyads/ch3;->p:Lyads/eh3;

    iget-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {p0, v0, v1, p1}, Lyads/ch3;->a(Lyads/eh3;Lyads/hc2;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz p1, :cond_44

    iget-object p1, p0, Lyads/ch3;->p:Lyads/eh3;

    iget-object v0, p0, Lyads/ch3;->C:Lyads/hc2;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lyads/ch3;->a(Lyads/eh3;Lyads/hc2;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/ch3;->C:Lyads/hc2;

    iget-object p0, p0, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    return-object p1

    :cond_44
    return-object v0
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, Lyads/ch3;->w:Lyads/gh5;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    invoke-virtual {v0, p1, p2, v1}, Lyads/gh5;->a(JZ)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_2f

    check-cast p1, Lyads/hc2;

    if-nez p1, :cond_19

    iget-boolean p2, p0, Lyads/ch3;->O:Z

    if-eqz p2, :cond_19

    iget-object p1, p0, Lyads/ch3;->w:Lyads/gh5;

    invoke-virtual {p1}, Lyads/gh5;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hc2;

    :cond_19
    if-eqz p1, :cond_1e

    iput-object p1, p0, Lyads/ch3;->D:Lyads/hc2;

    goto :goto_26

    :cond_1e
    iget-boolean p1, p0, Lyads/ch3;->O:Z

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lyads/ch3;->D:Lyads/hc2;

    if-eqz p1, :cond_2e

    :goto_26
    iget-object p2, p0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lyads/ch3;->a(Lyads/hc2;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/ch3;->O:Z

    :cond_2e
    return-void

    :catchall_2f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract b(Lyads/cn0;)V
.end method

.method public final b(JJ)Z
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyads/ch3;->y0:Z

    const/4 v15, 0x0

    if-nez v1, :cond_f5

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget v9, v1, Lyads/wu;->k:I

    const/4 v2, 0x4

    if-lez v9, :cond_3a

    iget-object v6, v1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/ch3;->h0:I

    iget-wide v10, v1, Lyads/cn0;->g:J

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Lyads/fx;->b(I)Z

    move-result v12

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {v1, v2}, Lyads/fx;->b(I)Z

    move-result v13

    iget-object v14, v0, Lyads/ch3;->D:Lyads/hc2;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lyads/ch3;->a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z

    move-result v1

    if-eqz v1, :cond_ef

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget-wide v1, v1, Lyads/wu;->j:J

    invoke-virtual {v0, v1, v2}, Lyads/ch3;->a(J)V

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {v1}, Lyads/wu;->b()V

    :cond_3a
    iget-boolean v1, v0, Lyads/ch3;->x0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    iput-boolean v2, v0, Lyads/ch3;->y0:Z

    return v15

    :cond_42
    iget-boolean v1, v0, Lyads/ch3;->m0:Z

    if-eqz v1, :cond_57

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget-object v3, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v1, v3}, Lyads/wu;->a(Lyads/cn0;)Z

    move-result v1

    if-eqz v1, :cond_53

    iput-boolean v15, v0, Lyads/ch3;->m0:Z

    goto :goto_57

    :cond_53
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_57
    :goto_57
    iget-boolean v1, v0, Lyads/ch3;->n0:Z

    if-eqz v1, :cond_7c

    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget v3, v1, Lyads/wu;->k:I

    if-lez v3, :cond_63

    goto/16 :goto_f0

    :cond_63
    iput-boolean v15, v0, Lyads/ch3;->n0:Z

    invoke-virtual {v1}, Lyads/wu;->b()V

    iget-object v1, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iput-boolean v15, v0, Lyads/ch3;->m0:Z

    iput-boolean v15, v0, Lyads/ch3;->l0:Z

    iput-boolean v15, v0, Lyads/ch3;->n0:Z

    invoke-virtual {v0}, Lyads/ch3;->q()V

    iget-boolean v1, v0, Lyads/ch3;->l0:Z

    if-nez v1, :cond_7c

    goto/16 :goto_ef

    :cond_7c
    iget-boolean v1, v0, Lyads/ch3;->x0:Z

    if-nez v1, :cond_f1

    iget-object v1, v0, Lyads/eu;->d:Lyads/mc2;

    const/4 v3, 0x0

    iput-object v3, v1, Lyads/mc2;->a:Lyads/s12;

    iput-object v3, v1, Lyads/mc2;->b:Lyads/hc2;

    iget-object v4, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v4}, Lyads/cn0;->b()V

    :cond_8c
    iget-object v4, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v4}, Lyads/cn0;->b()V

    iget-object v4, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v0, v1, v4, v15}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_d3

    const/4 v5, -0x4

    if-eq v4, v5, :cond_a5

    const/4 v1, -0x3

    if-ne v4, v1, :cond_a1

    goto :goto_d6

    :cond_a1
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_a5
    iget-object v4, v0, Lyads/ch3;->u:Lyads/cn0;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lyads/fx;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b1

    iput-boolean v2, v0, Lyads/ch3;->x0:Z

    goto :goto_d6

    :cond_b1
    iget-boolean v4, v0, Lyads/ch3;->z0:Z

    if-eqz v4, :cond_c1

    iget-object v4, v0, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lyads/ch3;->D:Lyads/hc2;

    invoke-virtual {v0, v4, v3}, Lyads/ch3;->a(Lyads/hc2;Landroid/media/MediaFormat;)V

    iput-boolean v15, v0, Lyads/ch3;->z0:Z

    :cond_c1
    iget-object v4, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v4}, Lyads/cn0;->c()V

    iget-object v4, v0, Lyads/ch3;->v:Lyads/wu;

    iget-object v6, v0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v4, v6}, Lyads/wu;->a(Lyads/cn0;)Z

    move-result v4

    if-nez v4, :cond_8c

    iput-boolean v2, v0, Lyads/ch3;->m0:Z

    goto :goto_d6

    :cond_d3
    invoke-virtual {v0, v1}, Lyads/ch3;->a(Lyads/mc2;)Lyads/en0;

    :goto_d6
    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget v3, v1, Lyads/wu;->k:I

    if-lez v3, :cond_df

    invoke-virtual {v1}, Lyads/cn0;->c()V

    :cond_df
    iget-object v1, v0, Lyads/ch3;->v:Lyads/wu;

    iget v1, v1, Lyads/wu;->k:I

    if-lez v1, :cond_e6

    goto :goto_f0

    :cond_e6
    iget-boolean v1, v0, Lyads/ch3;->x0:Z

    if-nez v1, :cond_f0

    iget-boolean v0, v0, Lyads/ch3;->n0:Z

    if-eqz v0, :cond_ef

    goto :goto_f0

    :cond_ef
    :goto_ef
    return v15

    :cond_f0
    :goto_f0
    return v2

    :cond_f1
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_f5
    invoke-static {}, Lguv;->q()V

    return v15
.end method

.method public b(Lyads/hc2;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final c(JJ)Z
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lyads/ch3;->h0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_a

    goto/16 :goto_10b

    :cond_a
    iget-boolean v1, v0, Lyads/ch3;->Y:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lyads/ch3;->t0:Z

    if-eqz v1, :cond_26

    :try_start_12
    iget-object v1, v0, Lyads/ch3;->L:Lyads/tg3;

    iget-object v3, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/tg3;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_1a} :catch_1b

    goto :goto_2e

    :catch_1b
    invoke-virtual {v0}, Lyads/ch3;->s()V

    iget-boolean v1, v0, Lyads/ch3;->y0:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lyads/ch3;->t()V

    :cond_25
    return v2

    :cond_26
    iget-object v1, v0, Lyads/ch3;->L:Lyads/tg3;

    iget-object v3, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/tg3;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_2e
    if-gez v1, :cond_73

    const/4 v3, -0x2

    if-ne v1, v3, :cond_62

    iput-boolean v15, v0, Lyads/ch3;->u0:Z

    iget-object v1, v0, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v1}, Lyads/tg3;->a()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, Lyads/ch3;->T:I

    if-eqz v2, :cond_54

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_54

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_54

    iput-boolean v15, v0, Lyads/ch3;->c0:Z

    goto :goto_61

    :cond_54
    iget-boolean v2, v0, Lyads/ch3;->a0:Z

    if-eqz v2, :cond_5d

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5d
    iput-object v1, v0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    iput-boolean v15, v0, Lyads/ch3;->O:Z

    :goto_61
    return v15

    :cond_62
    iget-boolean v1, v0, Lyads/ch3;->d0:Z

    if-eqz v1, :cond_72

    iget-boolean v1, v0, Lyads/ch3;->x0:Z

    if-nez v1, :cond_6f

    iget v1, v0, Lyads/ch3;->q0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_72

    :cond_6f
    invoke-virtual {v0}, Lyads/ch3;->s()V

    :cond_72
    return v2

    :cond_73
    iget-boolean v3, v0, Lyads/ch3;->c0:Z

    if-eqz v3, :cond_7f

    iput-boolean v2, v0, Lyads/ch3;->c0:Z

    iget-object v0, v0, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v0, v1, v2}, Lyads/tg3;->a(IZ)V

    return v15

    :cond_7f
    iget-object v3, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_8f

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8f

    invoke-virtual {v0}, Lyads/ch3;->s()V

    return v2

    :cond_8f
    iput v1, v0, Lyads/ch3;->h0:I

    iget-object v3, v0, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v3, v1}, Lyads/tg3;->c(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_ae

    iget-object v3, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_ae
    iget-boolean v1, v0, Lyads/ch3;->Z:Z

    if-eqz v1, :cond_cf

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_cf

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_cf

    iget-wide v3, v0, Lyads/ch3;->v0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_cf

    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_cf
    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v0, Lyads/ch3;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_da
    if-ge v5, v1, :cond_f6

    iget-object v6, v0, Lyads/ch3;->x:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_f3

    iget-object v1, v0, Lyads/ch3;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v15

    goto :goto_f7

    :cond_f3
    add-int/lit8 v5, v5, 0x1

    goto :goto_da

    :cond_f6
    move v1, v2

    :goto_f7
    iput-boolean v1, v0, Lyads/ch3;->j0:Z

    iget-wide v3, v0, Lyads/ch3;->w0:J

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_105

    move v1, v15

    goto :goto_106

    :cond_105
    move v1, v2

    :goto_106
    iput-boolean v1, v0, Lyads/ch3;->k0:Z

    invoke-virtual {v0, v5, v6}, Lyads/ch3;->b(J)V

    :goto_10b
    iget-boolean v1, v0, Lyads/ch3;->Y:Z

    if-eqz v1, :cond_13e

    iget-boolean v1, v0, Lyads/ch3;->t0:Z

    if-eqz v1, :cond_13e

    :try_start_113
    iget-object v5, v0, Lyads/ch3;->L:Lyads/tg3;

    iget-object v6, v0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/ch3;->h0:I

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/ch3;->j0:Z

    iget-boolean v13, v0, Lyads/ch3;->k0:Z

    iget-object v14, v0, Lyads/ch3;->D:Lyads/hc2;
    :try_end_125
    .catch Ljava/lang/IllegalStateException; {:try_start_113 .. :try_end_125} :catch_131

    const/4 v9, 0x1

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move-wide/from16 v1, p1

    :try_start_12c
    invoke-virtual/range {v0 .. v14}, Lyads/ch3;->a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z

    move-result v1
    :try_end_130
    .catch Ljava/lang/IllegalStateException; {:try_start_12c .. :try_end_130} :catch_133

    goto :goto_15b

    :catch_131
    move/from16 v16, v2

    :catch_133
    invoke-virtual {v0}, Lyads/ch3;->s()V

    iget-boolean v1, v0, Lyads/ch3;->y0:Z

    if-eqz v1, :cond_13d

    invoke-virtual {v0}, Lyads/ch3;->t()V

    :cond_13d
    return v16

    :cond_13e
    move/from16 v16, v2

    iget-object v5, v0, Lyads/ch3;->L:Lyads/tg3;

    iget-object v6, v0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/ch3;->h0:I

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/ch3;->j0:Z

    iget-boolean v13, v0, Lyads/ch3;->k0:Z

    iget-object v14, v0, Lyads/ch3;->D:Lyads/hc2;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lyads/ch3;->a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z

    move-result v1

    :goto_15b
    if-eqz v1, :cond_17c

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lyads/ch3;->a(J)V

    iget-object v1, v0, Lyads/ch3;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_16e

    move v2, v15

    goto :goto_170

    :cond_16e
    move/from16 v2, v16

    :goto_170
    const/4 v1, -0x1

    iput v1, v0, Lyads/ch3;->h0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_179

    return v15

    :cond_179
    invoke-virtual {v0}, Lyads/ch3;->s()V

    :cond_17c
    return v16
.end method

.method public final c(Lyads/hc2;)Z
    .registers 7

    sget p1, Lyads/nq5;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_8

    goto :goto_5a

    :cond_8
    iget-object p1, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz p1, :cond_5a

    iget p1, p0, Lyads/ch3;->r0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5a

    iget p1, p0, Lyads/eu;->h:I

    if-nez p1, :cond_16

    goto :goto_5a

    :cond_16
    iget p1, p0, Lyads/ch3;->K:F

    iget-object v2, p0, Lyads/eu;->j:[Lyads/hc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Lyads/ch3;->a(F[Lyads/hc2;)F

    move-result p1

    iget v2, p0, Lyads/ch3;->P:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_28

    goto :goto_5a

    :cond_28
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3f

    iget-boolean p1, p0, Lyads/ch3;->s0:Z

    if-eqz p1, :cond_37

    iput v1, p0, Lyads/ch3;->q0:I

    iput v0, p0, Lyads/ch3;->r0:I

    goto :goto_3d

    :cond_37
    invoke-virtual {p0}, Lyads/ch3;->t()V

    invoke-virtual {p0}, Lyads/ch3;->q()V

    :goto_3d
    const/4 p0, 0x0

    return p0

    :cond_3f
    cmpl-float v0, v2, v3

    if-nez v0, :cond_49

    iget v0, p0, Lyads/ch3;->r:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5a

    :cond_49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v2, v0}, Lyads/tg3;->a(Landroid/os/Bundle;)V

    iput p1, p0, Lyads/ch3;->P:F

    :cond_5a
    :goto_5a
    return v1
.end method

.method public e()Z
    .registers 1

    iget-boolean p0, p0, Lyads/ch3;->y0:Z

    return p0
.end method

.method public f()Z
    .registers 5

    iget-object v0, p0, Lyads/ch3;->C:Lyads/hc2;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lyads/eu;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lyads/eu;->m:Z

    goto :goto_16

    :cond_d
    iget-object v0, p0, Lyads/eu;->i:Lyads/pw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/pw4;->c()Z

    move-result v0

    :goto_16
    if-nez v0, :cond_32

    iget v0, p0, Lyads/ch3;->h0:I

    if-ltz v0, :cond_1d

    goto :goto_32

    :cond_1d
    iget-wide v0, p0, Lyads/ch3;->f0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/ch3;->f0:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_34

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final l()Z
    .registers 3

    iget-boolean v0, p0, Lyads/ch3;->s0:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput v0, p0, Lyads/ch3;->q0:I

    iget-boolean v1, p0, Lyads/ch3;->V:Z

    if-nez v1, :cond_14

    iget-boolean v1, p0, Lyads/ch3;->X:Z

    if-eqz v1, :cond_10

    goto :goto_14

    :cond_10
    const/4 v1, 0x2

    iput v1, p0, Lyads/ch3;->r0:I

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x3

    iput v0, p0, Lyads/ch3;->r0:I

    const/4 p0, 0x0

    return p0

    :cond_19
    invoke-virtual {p0}, Lyads/ch3;->x()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Z
    .registers 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lyads/ch3;->L:Lyads/tg3;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v3, v1, Lyads/ch3;->q0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10

    iget-boolean v3, v1, Lyads/ch3;->x0:Z

    if-eqz v3, :cond_13

    :cond_10
    :goto_10
    move v14, v2

    goto/16 :goto_315

    :cond_13
    iget v3, v1, Lyads/ch3;->g0:I

    if-gez v3, :cond_2f

    invoke-interface {v0}, Lyads/tg3;->b()I

    move-result v0

    iput v0, v1, Lyads/ch3;->g0:I

    if-gez v0, :cond_20

    goto :goto_10

    :cond_20
    iget-object v3, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v5, v1, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v5, v0}, Lyads/tg3;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v0}, Lyads/cn0;->b()V

    :cond_2f
    iget v0, v1, Lyads/ch3;->q0:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_51

    iget-boolean v0, v1, Lyads/ch3;->d0:Z

    if-eqz v0, :cond_3b

    goto :goto_4e

    :cond_3b
    iput-boolean v6, v1, Lyads/ch3;->t0:Z

    iget-object v7, v1, Lyads/ch3;->L:Lyads/tg3;

    iget v8, v1, Lyads/ch3;->g0:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v7 .. v12}, Lyads/tg3;->a(IIJI)V

    iput v3, v1, Lyads/ch3;->g0:I

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iput-object v5, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    :goto_4e
    iput v4, v1, Lyads/ch3;->q0:I

    return v2

    :cond_51
    iget-boolean v0, v1, Lyads/ch3;->b0:Z

    if-eqz v0, :cond_75

    iput-boolean v2, v1, Lyads/ch3;->b0:Z

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v0, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    sget-object v2, Lyads/ch3;->G0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v7, v1, Lyads/ch3;->L:Lyads/tg3;

    iget v8, v1, Lyads/ch3;->g0:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x26

    invoke-interface/range {v7 .. v12}, Lyads/tg3;->a(IIJI)V

    iput v3, v1, Lyads/ch3;->g0:I

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iput-object v5, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iput-boolean v6, v1, Lyads/ch3;->s0:Z

    return v6

    :cond_75
    iget v0, v1, Lyads/ch3;->p0:I

    if-ne v0, v6, :cond_9a

    move v0, v2

    :goto_7a
    iget-object v7, v1, Lyads/ch3;->M:Lyads/hc2;

    iget-object v7, v7, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_98

    iget-object v7, v1, Lyads/ch3;->M:Lyads/hc2;

    iget-object v7, v7, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iget-object v8, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v8, v8, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7a

    :cond_98
    iput v4, v1, Lyads/ch3;->p0:I

    :cond_9a
    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v0, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v7, v1, Lyads/eu;->d:Lyads/mc2;

    iput-object v5, v7, Lyads/mc2;->a:Lyads/s12;

    iput-object v5, v7, Lyads/mc2;->b:Lyads/hc2;

    :try_start_a8
    iget-object v8, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v1, v7, v8, v2}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result v8
    :try_end_ae
    .catch Lyads/bn0; {:try_start_a8 .. :try_end_ae} :catch_307

    invoke-virtual {v1}, Lyads/eu;->d()Z

    move-result v9

    if-eqz v9, :cond_b8

    iget-wide v9, v1, Lyads/ch3;->v0:J

    iput-wide v9, v1, Lyads/ch3;->w0:J

    :cond_b8
    const/4 v9, -0x3

    if-ne v8, v9, :cond_bd

    goto/16 :goto_10

    :cond_bd
    const/4 v9, -0x5

    if-ne v8, v9, :cond_cf

    iget v0, v1, Lyads/ch3;->p0:I

    if-ne v0, v4, :cond_cb

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iput v6, v1, Lyads/ch3;->p0:I

    :cond_cb
    invoke-virtual {v1, v7}, Lyads/ch3;->a(Lyads/mc2;)Lyads/en0;

    return v6

    :cond_cf
    iget-object v7, v1, Lyads/ch3;->t:Lyads/cn0;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lyads/fx;->b(I)Z

    move-result v7

    const/16 v14, 0xa

    const/16 v15, 0x8

    const/4 v9, 0x7

    if-eqz v7, :cond_13e

    iget v0, v1, Lyads/ch3;->p0:I

    if-ne v0, v4, :cond_e8

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iput v6, v1, Lyads/ch3;->p0:I

    :cond_e8
    iput-boolean v6, v1, Lyads/ch3;->x0:Z

    iget-boolean v0, v1, Lyads/ch3;->s0:Z

    if-nez v0, :cond_f2

    invoke-virtual {v1}, Lyads/ch3;->s()V

    return v2

    :cond_f2
    :try_start_f2
    iget-boolean v0, v1, Lyads/ch3;->d0:Z

    if-eqz v0, :cond_f8

    goto/16 :goto_10

    :cond_f8
    iput-boolean v6, v1, Lyads/ch3;->t0:Z

    iget-object v0, v1, Lyads/ch3;->L:Lyads/tg3;

    iget v6, v1, Lyads/ch3;->g0:I

    const-wide/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-interface/range {v16 .. v21}, Lyads/tg3;->a(IIJI)V

    iput v3, v1, Lyads/ch3;->g0:I

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iput-object v5, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;
    :try_end_111
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f2 .. :try_end_111} :catch_112

    return v2

    :catch_112
    move-exception v0

    iget-object v3, v1, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    sget v6, Lyads/nq5;->a:I

    if-eq v5, v4, :cond_137

    if-eq v5, v8, :cond_137

    if-eq v5, v14, :cond_134

    if-eq v5, v9, :cond_137

    if-eq v5, v15, :cond_131

    packed-switch v5, :pswitch_data_316

    packed-switch v5, :pswitch_data_32a

    const/16 v9, 0x1776

    goto :goto_139

    :pswitch_12e
    const/16 v9, 0x1772

    goto :goto_139

    :cond_131
    :pswitch_131
    const/16 v9, 0x1773

    goto :goto_139

    :cond_134
    :pswitch_134
    const/16 v9, 0x1774

    goto :goto_139

    :cond_137
    :pswitch_137
    const/16 v9, 0x1775

    :goto_139
    invoke-virtual {v1, v0, v3, v2, v9}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object v0

    throw v0

    :cond_13e
    iget-boolean v7, v1, Lyads/ch3;->s0:Z

    if-nez v7, :cond_156

    iget-object v7, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v7, v6}, Lyads/fx;->b(I)Z

    move-result v7

    if-nez v7, :cond_156

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v0}, Lyads/cn0;->b()V

    iget v0, v1, Lyads/ch3;->p0:I

    if-ne v0, v4, :cond_1d1

    iput v6, v1, Lyads/ch3;->p0:I

    return v6

    :cond_156
    iget-object v7, v1, Lyads/ch3;->t:Lyads/cn0;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v7, v10}, Lyads/fx;->b(I)Z

    move-result v7

    if-eqz v7, :cond_17b

    iget-object v10, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v10, v10, Lyads/cn0;->d:Lyads/jd0;

    if-nez v0, :cond_16a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17b

    :cond_16a
    iget-object v11, v10, Lyads/jd0;->d:[I

    if-nez v11, :cond_176

    new-array v11, v6, [I

    iput-object v11, v10, Lyads/jd0;->d:[I

    iget-object v10, v10, Lyads/jd0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v11, v10, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_176
    aget v10, v11, v2

    add-int/2addr v10, v0

    aput v10, v11, v2

    :cond_17b
    :goto_17b
    iget-boolean v0, v1, Lyads/ch3;->U:Z

    if-eqz v0, :cond_1d4

    if-nez v7, :cond_1d4

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v0, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v11, v2

    move v12, v11

    :goto_18b
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_1c4

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    const/4 v14, 0x3

    if-ne v12, v14, :cond_1b7

    if-ne v15, v6, :cond_1bb

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v22

    move/from16 v23, v14

    and-int/lit8 v14, v22, 0x1f

    if-ne v14, v9, :cond_1bb

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v12

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1c7

    :cond_1b7
    if-nez v15, :cond_1bb

    add-int/lit8 v12, v12, 0x1

    :cond_1bb
    if-eqz v15, :cond_1be

    move v12, v2

    :cond_1be
    move v11, v13

    const/16 v14, 0xa

    const/16 v15, 0x8

    goto :goto_18b

    :cond_1c4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c7
    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-object v0, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1d2

    :cond_1d1
    return v6

    :cond_1d2
    iput-boolean v2, v1, Lyads/ch3;->U:Z

    :cond_1d4
    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    iget-wide v10, v0, Lyads/cn0;->g:J

    iget-object v12, v1, Lyads/ch3;->e0:Lyads/xx;

    if-eqz v12, :cond_25e

    iget-object v13, v1, Lyads/ch3;->C:Lyads/hc2;

    iget-wide v14, v12, Lyads/xx;->b:J

    const-wide/16 v4, 0x0

    cmp-long v14, v14, v4

    if-nez v14, :cond_1e8

    iput-wide v10, v12, Lyads/xx;->a:J

    :cond_1e8
    iget-boolean v14, v12, Lyads/xx;->c:Z

    const-wide/32 v24, 0xf4240

    const-wide/16 v26, 0x211

    if-eqz v14, :cond_1f3

    :goto_1f1
    move v0, v7

    goto :goto_239

    :cond_1f3
    iget-object v10, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v2

    move v14, v11

    :goto_1fa
    if-ge v11, v8, :cond_208

    shl-int/lit8 v14, v14, 0x8

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_1fa

    :cond_208
    invoke-static {v14}, Lyads/bt3;->b(I)I

    move-result v10

    if-ne v10, v3, :cond_220

    iput-boolean v6, v12, Lyads/xx;->c:Z

    iput-wide v4, v12, Lyads/xx;->b:J

    iget-wide v10, v0, Lyads/cn0;->g:J

    iput-wide v10, v12, Lyads/xx;->a:J

    const-string v10, "C2Mp3TimestampTracker"

    const-string v11, "MPEG audio header is invalid."

    invoke-static {v10, v11}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, Lyads/cn0;->g:J

    goto :goto_1f1

    :cond_220
    iget v0, v13, Lyads/hc2;->B:I

    int-to-long v13, v0

    iget-wide v8, v12, Lyads/xx;->a:J

    move v0, v7

    iget-wide v6, v12, Lyads/xx;->b:J

    sub-long v6, v6, v26

    mul-long v6, v6, v24

    div-long/2addr v6, v13

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v8

    iget-wide v8, v12, Lyads/xx;->b:J

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v12, Lyads/xx;->b:J

    move-wide v10, v6

    :goto_239
    iget-wide v6, v1, Lyads/ch3;->v0:J

    iget-object v8, v1, Lyads/ch3;->e0:Lyads/xx;

    iget-object v9, v1, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lyads/hc2;->B:I

    int-to-long v12, v9

    iget-wide v2, v8, Lyads/xx;->a:J

    move-wide/from16 v29, v10

    iget-wide v9, v8, Lyads/xx;->b:J

    sub-long v9, v9, v26

    mul-long v9, v9, v24

    div-long/2addr v9, v12

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/ch3;->v0:J

    move-wide/from16 v7, v29

    goto :goto_260

    :cond_25e
    move v0, v7

    move-wide v7, v10

    :goto_260
    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3}, Lyads/fx;->b(I)Z

    move-result v2

    if-eqz v2, :cond_273

    iget-object v2, v1, Lyads/ch3;->x:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_273
    iget-boolean v2, v1, Lyads/ch3;->z0:Z

    if-eqz v2, :cond_281

    iget-object v2, v1, Lyads/ch3;->w:Lyads/gh5;

    iget-object v3, v1, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {v2, v3, v7, v8}, Lyads/gh5;->a(Ljava/lang/Object;J)V

    const/4 v14, 0x0

    iput-boolean v14, v1, Lyads/ch3;->z0:Z

    :cond_281
    iget-wide v2, v1, Lyads/ch3;->v0:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/ch3;->v0:J

    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v2}, Lyads/cn0;->c()V

    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Lyads/fx;->b(I)Z

    move-result v2

    if-eqz v2, :cond_29d

    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v1, v2}, Lyads/ch3;->a(Lyads/cn0;)V

    :cond_29d
    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    invoke-virtual {v1, v2}, Lyads/ch3;->b(Lyads/cn0;)V

    iget-object v4, v1, Lyads/ch3;->L:Lyads/tg3;

    iget v5, v1, Lyads/ch3;->g0:I

    iget-object v2, v1, Lyads/ch3;->t:Lyads/cn0;

    if-eqz v0, :cond_2b3

    :try_start_2aa
    iget-object v0, v2, Lyads/cn0;->d:Lyads/jd0;

    invoke-interface {v4, v5, v0, v7, v8}, Lyads/tg3;->a(ILyads/jd0;J)V

    :goto_2af
    const/4 v9, -0x1

    goto :goto_2be

    :catch_2b1
    move-exception v0

    goto :goto_2d3

    :cond_2b3
    iget-object v0, v2, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lyads/tg3;->a(IIJI)V
    :try_end_2bd
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2aa .. :try_end_2bd} :catch_2b1

    goto :goto_2af

    :goto_2be
    iput v9, v1, Lyads/ch3;->g0:I

    iget-object v0, v1, Lyads/ch3;->t:Lyads/cn0;

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyads/ch3;->s0:Z

    const/4 v14, 0x0

    iput v14, v1, Lyads/ch3;->p0:I

    iget-object v0, v1, Lyads/ch3;->C0:Lyads/zm0;

    iget v1, v0, Lyads/zm0;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lyads/zm0;->c:I

    return v2

    :goto_2d3
    iget-object v2, v1, Lyads/ch3;->C:Lyads/hc2;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    sget v4, Lyads/nq5;->a:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2ff

    const/4 v15, 0x4

    if-eq v3, v15, :cond_2ff

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2fc

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2ff

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2f9

    packed-switch v3, :pswitch_data_338

    packed-switch v3, :pswitch_data_34c

    const/16 v9, 0x1776

    :goto_2f4
    const/4 v14, 0x0

    goto :goto_302

    :pswitch_2f6
    const/16 v9, 0x1772

    goto :goto_2f4

    :cond_2f9
    :pswitch_2f9
    const/16 v9, 0x1773

    goto :goto_2f4

    :cond_2fc
    :pswitch_2fc
    const/16 v9, 0x1774

    goto :goto_2f4

    :cond_2ff
    :pswitch_2ff
    const/16 v9, 0x1775

    goto :goto_2f4

    :goto_302
    invoke-virtual {v1, v0, v2, v14, v9}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object v0

    throw v0

    :catch_307
    move-exception v0

    move v14, v2

    invoke-virtual {v1, v0}, Lyads/ch3;->a(Ljava/lang/Exception;)V

    invoke-virtual {v1, v14}, Lyads/ch3;->a(I)Z

    invoke-virtual {v1}, Lyads/ch3;->n()V

    const/16 v28, 0x1

    return v28

    :goto_315
    return v14

    :pswitch_data_316
    .packed-switch 0xf
        :pswitch_131
        :pswitch_137
        :pswitch_134
        :pswitch_137
        :pswitch_134
        :pswitch_134
        :pswitch_134
        :pswitch_134
    .end packed-switch

    :pswitch_data_32a
    .packed-switch 0x18
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
    .end packed-switch

    :pswitch_data_338
    .packed-switch 0xf
        :pswitch_2f9
        :pswitch_2ff
        :pswitch_2fc
        :pswitch_2ff
        :pswitch_2fc
        :pswitch_2fc
        :pswitch_2fc
        :pswitch_2fc
    .end packed-switch

    :pswitch_data_34c
    .packed-switch 0x18
        :pswitch_2f6
        :pswitch_2f6
        :pswitch_2f6
        :pswitch_2f6
        :pswitch_2f6
    .end packed-switch
.end method

.method public final n()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    invoke-interface {v0}, Lyads/tg3;->flush()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_9

    invoke-virtual {p0}, Lyads/ch3;->v()V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {p0}, Lyads/ch3;->v()V

    throw v0
.end method

.method public final o()Z
    .registers 5

    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lyads/ch3;->r0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4b

    iget-boolean v2, p0, Lyads/ch3;->V:Z

    if-nez v2, :cond_4b

    iget-boolean v2, p0, Lyads/ch3;->W:Z

    if-eqz v2, :cond_18

    iget-boolean v2, p0, Lyads/ch3;->u0:Z

    if-eqz v2, :cond_4b

    :cond_18
    iget-boolean v2, p0, Lyads/ch3;->X:Z

    if-eqz v2, :cond_21

    iget-boolean v2, p0, Lyads/ch3;->t0:Z

    if-eqz v2, :cond_21

    goto :goto_4b

    :cond_21
    const/4 v2, 0x2

    if-ne v0, v2, :cond_47

    sget v0, Lyads/nq5;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_42

    if-ge v0, v2, :cond_2d

    goto :goto_47

    :cond_2d
    :try_start_2d
    invoke-virtual {p0}, Lyads/ch3;->x()V

    const/4 v0, 0x0

    throw v0
    :try_end_32
    .catch Lyads/q32; {:try_start_2d .. :try_end_32} :catch_32

    :catch_32
    move-exception v0

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/ch3;->t()V

    return v3

    :cond_42
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0

    :cond_47
    :goto_47
    invoke-virtual {p0}, Lyads/ch3;->n()V

    return v1

    :cond_4b
    :goto_4b
    invoke-virtual {p0}, Lyads/ch3;->t()V

    return v3
.end method

.method public p()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .registers 5

    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-nez v0, :cond_96

    iget-boolean v0, p0, Lyads/ch3;->l0:Z

    if-nez v0, :cond_96

    iget-object v0, p0, Lyads/ch3;->C:Lyads/hc2;

    if-nez v0, :cond_e

    goto/16 :goto_96

    :cond_e
    iget-object v1, p0, Lyads/ch3;->F:Lyads/s12;

    const/4 v2, 0x0

    if-nez v1, :cond_54

    invoke-virtual {p0, v0}, Lyads/ch3;->b(Lyads/hc2;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lyads/ch3;->C:Lyads/hc2;

    iput-boolean v2, p0, Lyads/ch3;->n0:Z

    iget-object v1, p0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {v1}, Lyads/wu;->b()V

    iget-object v1, p0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iput-boolean v2, p0, Lyads/ch3;->m0:Z

    iput-boolean v2, p0, Lyads/ch3;->l0:Z

    iget-object v0, v0, Lyads/hc2;->n:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lyads/ch3;->v:Lyads/wu;

    iput v2, v0, Lyads/wu;->l:I

    goto :goto_51

    :cond_4b
    iget-object v0, p0, Lyads/ch3;->v:Lyads/wu;

    const/16 v1, 0x20

    iput v1, v0, Lyads/wu;->l:I

    :goto_51
    iput-boolean v2, p0, Lyads/ch3;->l0:Z

    return-void

    :cond_54
    iget-object v0, p0, Lyads/ch3;->F:Lyads/s12;

    iput-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    iget-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz v0, :cond_84

    iget-object v1, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    if-nez v1, :cond_68

    invoke-virtual {v0}, Lyads/s12;->b()Lyads/iz1;

    move-result-object v0

    if-eqz v0, :cond_96

    :cond_68
    sget-boolean v0, Lyads/vc2;->a:Z

    if-nez v0, :cond_6d

    goto :goto_84

    :cond_6d
    iget-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {v0}, Lyads/s12;->b()Lyads/iz1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    iget v3, v0, Lyads/iz1;->c:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0

    :cond_84
    :goto_84
    :try_start_84
    iget-object v0, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lyads/ch3;->H:Z

    invoke-virtual {p0, v0, v1}, Lyads/ch3;->a(Landroid/media/MediaCrypto;Z)V
    :try_end_8b
    .catch Lyads/bh3; {:try_start_84 .. :try_end_8b} :catch_8c

    return-void

    :catch_8c
    move-exception v0

    iget-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    const/16 v3, 0xfa1

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0

    :cond_96
    :goto_96
    return-void
.end method

.method public abstract r()V
.end method

.method public final s()V
    .registers 4

    iget v0, p0, Lyads/ch3;->r0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Lyads/ch3;->y0:Z

    invoke-virtual {p0}, Lyads/ch3;->u()V

    return-void

    :cond_11
    invoke-virtual {p0}, Lyads/ch3;->t()V

    invoke-virtual {p0}, Lyads/ch3;->q()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lyads/ch3;->n()V

    invoke-virtual {p0}, Lyads/ch3;->x()V

    const/4 p0, 0x0

    throw p0

    :cond_20
    invoke-virtual {p0}, Lyads/ch3;->n()V

    return-void
.end method

.method public final t()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lyads/tg3;->release()V

    iget-object v1, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget v2, v1, Lyads/zm0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyads/zm0;->b:I

    iget-object v1, p0, Lyads/ch3;->S:Lyads/yg3;

    iget-object v1, v1, Lyads/yg3;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lyads/ch3;->a(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_36

    :cond_1a
    :goto_1a
    iput-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    :try_start_1c
    iget-object v1, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    move-exception v1

    goto :goto_2e

    :cond_26
    :goto_26
    iput-object v0, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {p0}, Lyads/ch3;->w()V

    return-void

    :goto_2e
    iput-object v0, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {p0}, Lyads/ch3;->w()V

    throw v1

    :goto_36
    iput-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    :try_start_38
    iget-object v2, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_40

    goto :goto_42

    :catchall_40
    move-exception v1

    goto :goto_4a

    :cond_42
    :goto_42
    iput-object v0, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {p0}, Lyads/ch3;->w()V

    throw v1

    :goto_4a
    iput-object v0, p0, Lyads/ch3;->G:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lyads/ch3;->E:Lyads/s12;

    invoke-virtual {p0}, Lyads/ch3;->w()V

    throw v1
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public v()V
    .registers 6

    const/4 v0, -0x1

    iput v0, p0, Lyads/ch3;->g0:I

    iget-object v1, p0, Lyads/ch3;->t:Lyads/cn0;

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lyads/ch3;->h0:I

    iput-object v2, p0, Lyads/ch3;->i0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/ch3;->f0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lyads/ch3;->t0:Z

    iput-boolean v2, p0, Lyads/ch3;->s0:Z

    iput-boolean v2, p0, Lyads/ch3;->b0:Z

    iput-boolean v2, p0, Lyads/ch3;->c0:Z

    iput-boolean v2, p0, Lyads/ch3;->j0:Z

    iput-boolean v2, p0, Lyads/ch3;->k0:Z

    iget-object v3, p0, Lyads/ch3;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lyads/ch3;->v0:J

    iput-wide v0, p0, Lyads/ch3;->w0:J

    iget-object v0, p0, Lyads/ch3;->e0:Lyads/xx;

    if-eqz v0, :cond_35

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lyads/xx;->a:J

    iput-wide v3, v0, Lyads/xx;->b:J

    iput-boolean v2, v0, Lyads/xx;->c:Z

    :cond_35
    iput v2, p0, Lyads/ch3;->q0:I

    iput v2, p0, Lyads/ch3;->r0:I

    iget-boolean v0, p0, Lyads/ch3;->o0:Z

    iput v0, p0, Lyads/ch3;->p0:I

    return-void
.end method

.method public final w()V
    .registers 3

    invoke-virtual {p0}, Lyads/ch3;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/ch3;->B0:Lyads/q32;

    iput-object v0, p0, Lyads/ch3;->e0:Lyads/xx;

    iput-object v0, p0, Lyads/ch3;->Q:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lyads/ch3;->S:Lyads/yg3;

    iput-object v0, p0, Lyads/ch3;->M:Lyads/hc2;

    iput-object v0, p0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ch3;->O:Z

    iput-boolean v0, p0, Lyads/ch3;->u0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lyads/ch3;->P:F

    iput v0, p0, Lyads/ch3;->T:I

    iput-boolean v0, p0, Lyads/ch3;->U:Z

    iput-boolean v0, p0, Lyads/ch3;->V:Z

    iput-boolean v0, p0, Lyads/ch3;->W:Z

    iput-boolean v0, p0, Lyads/ch3;->X:Z

    iput-boolean v0, p0, Lyads/ch3;->Y:Z

    iput-boolean v0, p0, Lyads/ch3;->Z:Z

    iput-boolean v0, p0, Lyads/ch3;->a0:Z

    iput-boolean v0, p0, Lyads/ch3;->d0:Z

    iput-boolean v0, p0, Lyads/ch3;->o0:Z

    iput v0, p0, Lyads/ch3;->p0:I

    iput-boolean v0, p0, Lyads/ch3;->H:Z

    return-void
.end method

.method public final x()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/ch3;->F:Lyads/s12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 p0, 0x0

    throw p0

    :catch_7
    move-exception v0

    iget-object v1, p0, Lyads/ch3;->C:Lyads/hc2;

    const/4 v2, 0x0

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/eu;->a(Ljava/lang/Exception;Lyads/hc2;ZI)Lyads/q32;

    move-result-object p0

    throw p0
.end method
