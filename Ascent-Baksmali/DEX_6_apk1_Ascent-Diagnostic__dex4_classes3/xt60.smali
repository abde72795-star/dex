.class public final Lxt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:Z

.field public E:J

.field public F:J

.field public G:F

.field public H:Ljava/nio/ByteBuffer;

.field public I:I

.field public J:Ljava/nio/ByteBuffer;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Lbe10;

.field public R:Landroid/media/AudioDeviceInfo;

.field public S:I

.field public T:J

.field public U:J

.field public V:Landroid/os/Handler;

.field public W:Lht60;

.field public a:Landroid/content/Context;

.field public b:Lrs60;

.field public c:Lnw60;

.field public d:Lkd00;

.field public e:Ljw60;

.field public f:Lzt30;

.field public g:Ljava/util/ArrayDeque;

.field public h:Lys60;

.field public i:Ltt60;

.field public j:Ltt60;

.field public k:Lmf60;

.field public l:Llv60;

.field public m:Lft60;

.field public n:Lft60;

.field public o:Lu000;

.field public p:Lhs60;

.field public q:Llt60;

.field public r:Lrr60;

.field public s:Lki00;

.field public t:Lqt60;

.field public u:Lqt60;

.field public v:Lqgy;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .registers 11

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v0, :cond_1aa

    const/16 v0, 0x1e

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq p0, v0, :cond_12b

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v7, 0xa

    const/4 v8, 0x3

    packed-switch p0, :pswitch_data_206

    const/16 v1, 0x10

    packed-switch p0, :pswitch_data_21a

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1b

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unexpected audio encoding: "

    invoke-static {v0, p1, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v3

    :pswitch_34
    new-array p0, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lf120;

    invoke-direct {p1, p0, v1}, Lf120;-><init>([BI)V

    invoke-static {p1}, Luex;->a(Lf120;)Lrex;

    move-result-object p0

    iget p0, p0, Lrex;->c:I

    return p0

    :pswitch_4c
    const/16 p0, 0x200

    return p0

    :pswitch_4f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    move v4, p0

    :goto_5a
    if-gt v4, v2, :cond_7a

    add-int/lit8 v7, v4, 0x4

    sget-object v8, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    if-ne v8, v0, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_6f
    and-int/2addr v7, v5

    const v8, -0x78d9046

    if-ne v7, v8, :cond_77

    sub-int/2addr v4, p0

    goto :goto_7b

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_7a
    move v4, v6

    :goto_7b
    if-eq v4, v6, :cond_a7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    const/16 v2, 0xbb

    if-ne p0, v2, :cond_96

    const/16 p0, 0x9

    goto :goto_98

    :cond_96
    const/16 p0, 0x8

    :goto_98
    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v1

    return p0

    :cond_a7
    return v3

    :pswitch_a8
    const/16 p0, 0x800

    return p0

    :pswitch_ab
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    if-ne p1, v0, :cond_bc

    goto :goto_c0

    :cond_bc
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :goto_c0
    const/high16 p1, -0x200000

    and-int v0, p0, p1

    if-ne v0, p1, :cond_ec

    ushr-int/lit8 p1, p0, 0x13

    and-int/2addr p1, v8

    if-eq p1, v4, :cond_ec

    ushr-int/lit8 v0, p0, 0x11

    and-int/2addr v0, v8

    if-eqz v0, :cond_ec

    ushr-int/lit8 v2, p0, 0xc

    ushr-int/2addr p0, v7

    and-int/2addr p0, v8

    const/16 v5, 0xf

    and-int/2addr v2, v5

    if-eqz v2, :cond_ec

    if-eq v2, v5, :cond_ec

    if-eq p0, v8, :cond_ec

    const/16 p0, 0x480

    if-eq v0, v4, :cond_e6

    if-eq v0, v1, :cond_ed

    const/16 p0, 0x180

    goto :goto_ed

    :cond_e6
    if-ne p1, v8, :cond_e9

    goto :goto_ed

    :cond_e9
    const/16 p0, 0x240

    goto :goto_ed

    :cond_ec
    move p0, v6

    :cond_ed
    :goto_ed
    if-eq p0, v6, :cond_f0

    return p0

    :cond_f0
    invoke-static {}, Lkhv;->o()V

    return v3

    :pswitch_f4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xf8

    shr-int/2addr p0, v8

    if-le p0, v7, :cond_128

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    shr-int/lit8 p0, p0, 0x6

    if-ne p0, v8, :cond_113

    goto :goto_121

    :cond_113
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v8, p0, 0x4

    :goto_121
    sget-object p0, Llex;->a:[I

    aget p0, p0, v8

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_128
    const/16 p0, 0x600

    return p0

    :cond_12b
    :pswitch_12b
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1a7

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_13e

    goto :goto_1a7

    :cond_13e
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, 0x25205864

    if-ne p0, v0, :cond_14a

    const/16 p0, 0x1000

    return p0

    :cond_14a
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v5, :cond_191

    if-eq v0, v6, :cond_180

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_16d

    add-int/lit8 v0, p0, 0x4

    add-int/2addr p0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xfc

    :goto_16a
    shr-int/2addr p0, v1

    or-int/2addr p0, v0

    goto :goto_1a3

    :cond_16d
    add-int/lit8 v0, p0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_17d
    and-int/lit8 p0, p0, 0x3c

    goto :goto_16a

    :cond_180
    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_17d

    :cond_191
    add-int/lit8 v0, p0, 0x4

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v4

    shl-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xfc

    shr-int/2addr p1, v1

    or-int/2addr p0, p1

    :goto_1a3
    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_1a7
    :goto_1a7
    :pswitch_1a7
    const/16 p0, 0x400

    return p0

    :cond_1aa
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v1

    if-nez p0, :cond_1b3

    move v2, v3

    goto :goto_1de

    :cond_1b3
    const/16 p0, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v0, 0x1c

    move v2, v0

    move v1, v3

    :goto_1bd
    if-ge v1, p0, :cond_1c9

    add-int/lit8 v5, v1, 0x1b

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1bd

    :cond_1c9
    add-int/lit8 p0, v2, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    move v1, v3

    :goto_1d0
    if-ge v1, p0, :cond_1dd

    add-int/lit8 v5, v2, 0x1b

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d0

    :cond_1dd
    add-int/2addr v2, v0

    :goto_1de
    add-int/lit8 p0, v2, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    add-int/lit8 p0, p0, 0x1b

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p0

    if-le v1, v4, :cond_1f7

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_1f7
    invoke-static {v0, v3}, Lat30;->b(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    nop

    :pswitch_data_206
    .packed-switch 0x5
        :pswitch_f4
        :pswitch_f4
        :pswitch_12b
        :pswitch_12b
        :pswitch_ab
        :pswitch_1a7
        :pswitch_a8
        :pswitch_a8
    .end packed-switch

    :pswitch_data_21a
    .packed-switch 0xe
        :pswitch_4f
        :pswitch_4c
        :pswitch_1a7
        :pswitch_34
        :pswitch_f4
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 13

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_ca

    iput-wide v4, p0, Lxt60;->x:J

    iput-wide v4, p0, Lxt60;->y:J

    iput-wide v4, p0, Lxt60;->z:J

    iput-wide v4, p0, Lxt60;->A:J

    const/4 v0, 0x0

    iput v0, p0, Lxt60;->B:I

    new-instance v6, Lqt60;

    iget-object v7, p0, Lxt60;->v:Lqgy;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lqt60;-><init>(Lqgy;JJ)V

    iput-object v6, p0, Lxt60;->u:Lqt60;

    iput-wide v4, p0, Lxt60;->E:J

    iput-object v3, p0, Lxt60;->t:Lqt60;

    iget-object v6, p0, Lxt60;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lxt60;->H:Ljava/nio/ByteBuffer;

    iput v0, p0, Lxt60;->I:I

    iput-object v3, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lxt60;->L:Z

    iput-boolean v0, p0, Lxt60;->K:Z

    iput-boolean v0, p0, Lxt60;->M:Z

    iget-object v0, p0, Lxt60;->c:Lnw60;

    iput-wide v4, v0, Lnw60;->o:J

    invoke-virtual {p0, v1, v2}, Lxt60;->d(J)V

    iput-object v3, p0, Lxt60;->h:Lys60;

    iget-object v0, p0, Lxt60;->m:Lft60;

    if-eqz v0, :cond_4c

    iput-object v0, p0, Lxt60;->n:Lft60;

    iput-object v3, p0, Lxt60;->m:Lft60;

    :cond_4c
    sget-object v0, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lxt60;->r:Lrr60;

    iget-object v6, v0, Lrr60;->e:Lns60;

    iget-object v6, v6, Lns60;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_63

    iget-object v6, v0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    :cond_63
    invoke-virtual {v0}, Lrr60;->b()Z

    move-result v6

    if-eqz v6, :cond_7c

    iget-object v6, v0, Lrr60;->h:Lor60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lor60;->c:Lrr60;

    iget-object v7, v7, Lrr60;->a:Landroid/media/AudioTrack;

    iget-object v8, v6, Lor60;->b:Lir60;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v6, v6, Lor60;->a:Landroid/os/Handler;

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7c
    iget-object v6, v0, Lrr60;->d:Lop60;

    if-eqz v6, :cond_8e

    iget-object v7, v6, Lop60;->d:Ljp60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lop60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v6, Lop60;->d:Ljp60;

    iput-object v3, v0, Lrr60;->d:Lop60;

    :cond_8e
    iget-object v6, v0, Lrr60;->a:Landroid/media/AudioTrack;

    iget-object v0, v0, Lrr60;->i:Lxl10;

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object v7

    sget-object v8, Lrr60;->o:Ljava/lang/Object;

    monitor-enter v8

    :try_start_99
    sget-object v9, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v9, :cond_ac

    new-instance v9, Lfl20;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sput-object v9, Lrr60;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_ac

    :catchall_a9
    move-exception v0

    move-object p0, v0

    goto :goto_c8

    :cond_ac
    :goto_ac
    sget v10, Lrr60;->q:I

    add-int/lit8 v10, v10, 0x1

    sput v10, Lrr60;->q:I

    new-instance v10, Luo60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Luo60;->c:Landroid/media/AudioTrack;

    iput-object v7, v10, Luo60;->d:Landroid/os/Handler;

    iput-object v0, v10, Luo60;->e:Lxl10;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8
    :try_end_c5
    .catchall {:try_start_99 .. :try_end_c5} :catchall_a9

    iput-object v3, p0, Lxt60;->r:Lrr60;

    goto :goto_ca

    :goto_c8
    :try_start_c8
    monitor-exit v8
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_a9

    throw p0

    :cond_ca
    :goto_ca
    iget-object v0, p0, Lxt60;->j:Ltt60;

    iput-object v3, v0, Ltt60;->a:Ljava/lang/Exception;

    iput-wide v1, v0, Ltt60;->b:J

    iput-wide v1, v0, Ltt60;->c:J

    iget-object v0, p0, Lxt60;->i:Ltt60;

    iput-object v3, v0, Ltt60;->a:Ljava/lang/Exception;

    iput-wide v1, v0, Ltt60;->b:J

    iput-wide v1, v0, Ltt60;->c:J

    iput-wide v4, p0, Lxt60;->T:J

    iput-wide v4, p0, Lxt60;->U:J

    iget-object p0, p0, Lxt60;->V:Landroid/os/Handler;

    if-eqz p0, :cond_e5

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e5
    return-void
.end method

.method public final b()V
    .registers 6

    invoke-virtual {p0}, Lxt60;->a()V

    iget-object v0, p0, Lxt60;->f:Lzt30;

    iget v1, v0, Lzt30;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_17

    invoke-virtual {v0, v3}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld600;

    invoke-interface {v4}, Ld600;->B1()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    iget-object v0, p0, Lxt60;->d:Lkd00;

    invoke-virtual {v0}, La700;->B1()V

    iget-object v0, p0, Lxt60;->e:Ljw60;

    invoke-virtual {v0}, La700;->B1()V

    iget-object v0, p0, Lxt60;->o:Lu000;

    if-eqz v0, :cond_4c

    move v1, v2

    :goto_26
    iget-object v3, v0, Lu000;->a:Lks30;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_3f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld600;

    sget-object v4, Lh400;->d:Lh400;

    invoke-interface {v3, v4}, Ld600;->e(Lh400;)V

    invoke-interface {v3}, Ld600;->B1()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3f
    iget-object v1, v0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-array v1, v2, [Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lu000;->c:[Ljava/nio/ByteBuffer;

    sget-object v1, Ls100;->e:Ls100;

    iput-boolean v2, v0, Lu000;->d:Z

    :cond_4c
    iput-boolean v2, p0, Lxt60;->N:Z

    return-void
.end method

.method public final d(J)V
    .registers 12

    iget-object v0, p0, Lxt60;->n:Lft60;

    iget-object v1, v0, Lft60;->f:Lu000;

    iput-object v1, p0, Lxt60;->o:Lu000;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_12

    const-wide/16 p1, 0x0

    goto :goto_2d

    :cond_12
    iget-wide v1, p0, Lxt60;->F:J

    sub-long/2addr p1, v1

    iget-object v1, v0, Lft60;->g:Lpxy;

    sget-object v2, Lpxy;->a:Lfty;

    if-eq v1, v2, :cond_2d

    iget-object v0, v0, Lft60;->h:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    new-instance v0, Lpuy;

    invoke-direct {v0}, Lpuy;-><init>()V

    iget-object v1, p0, Lxt60;->n:Lft60;

    iget-object v2, v1, Lft60;->g:Lpxy;

    iget-object v1, v1, Lft60;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    :cond_2d
    :goto_2d
    iget-object v0, p0, Lxt60;->o:Lu000;

    sget-object v1, Lpxy;->a:Lfty;

    iget-object p0, p0, Lxt60;->n:Lft60;

    iget-object v1, p0, Lft60;->g:Lpxy;

    iget-object p0, p0, Lft60;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-nez v2, :cond_4e

    if-eqz p0, :cond_4e

    invoke-virtual {v1, p0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_4a

    move v2, v4

    goto :goto_4b

    :cond_4a
    move v2, v3

    :goto_4b
    invoke-static {v2}, Lip30;->a(Z)V

    :cond_4e
    new-instance v2, Lh400;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lh400;->a:J

    iput-object v1, v2, Lh400;->b:Lpxy;

    iput-object p0, v2, Lh400;->c:Ljava/lang/Object;

    iget-object p0, v0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v0, Lu000;->d:Z

    move p1, v3

    :goto_61
    iget-object p2, v0, Lu000;->a:Lks30;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_a8

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld600;

    invoke-interface {p2, v2}, Ld600;->e(Lh400;)V

    invoke-interface {p2}, Ld600;->h()Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-wide v6, v2, Lh400;->a:J

    iget-object v1, v2, Lh400;->b:Lpxy;

    iget-object v2, v2, Lh400;->c:Ljava/lang/Object;

    invoke-interface {p2, v6, v7}, Ld600;->a(J)J

    move-result-wide v6

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v8

    if-nez v8, :cond_96

    if-eqz v2, :cond_96

    invoke-virtual {v1, v2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v5, :cond_92

    move v8, v4

    goto :goto_93

    :cond_92
    move v8, v3

    :goto_93
    invoke-static {v8}, Lip30;->a(Z)V

    :cond_96
    new-instance v8, Lh400;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, Lh400;->a:J

    iput-object v1, v8, Lh400;->b:Lpxy;

    iput-object v2, v8, Lh400;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    :cond_a5
    add-int/lit8 p1, p1, 0x1

    goto :goto_61

    :cond_a8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, v0, Lu000;->c:[Ljava/nio/ByteBuffer;

    :goto_b0
    invoke-virtual {v0}, Lu000;->e()I

    move-result p1

    if-gt v3, p1, :cond_c7

    iget-object p1, v0, Lu000;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld600;

    invoke-interface {p2}, Ld600;->z1()Ljava/nio/ByteBuffer;

    move-result-object p2

    aput-object p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b0

    :cond_c7
    return-void
.end method

.method public final e(Lrj60;)Lrr60;
    .registers 14

    :try_start_0
    iget-object v0, p0, Lxt60;->p:Lhs60;

    invoke-virtual {v0, p1}, Lhs60;->c(Lrj60;)Lrr60;

    move-result-object p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzrf; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    iget v1, p1, Lrj60;->b:I

    iget v2, p1, Lrj60;->c:I

    iget v3, p1, Lrj60;->a:I

    iget p1, p1, Lrj60;->d:I

    new-instance v4, Lcom/google/android/gms/internal/ads/zzse;

    iget-object v5, p0, Lxt60;->n:Lft60;

    iget-object v5, v5, Lft60;->a:Lxy60;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x22

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "AudioTrack init failed 0 Config("

    const-string v7, ", "

    invoke-static {v11, v6, v1, v7, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v11, v7, v3, v7, p1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p1, ") "

    const-string v1, ""

    invoke-static {v11, p1, v5, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxt60;->l:Llv60;

    if-nez p0, :cond_69

    goto :goto_6c

    :cond_69
    invoke-virtual {p0, v4}, Llv60;->a(Ljava/lang/Exception;)V

    :goto_6c
    throw v4
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Lxt60;->i()V

    iget-object v0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_79

    :cond_9
    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->b()Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_11
    :goto_11
    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->c()Z

    move-result v0

    if-nez v0, :cond_79

    :cond_19
    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->b()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    goto :goto_41

    :cond_24
    iget-object v1, v0, Lu000;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lu000;->e()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v0, v1

    goto :goto_41

    :cond_34
    sget-object v1, Ld600;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lu000;->d(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lu000;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lu000;->e()I

    move-result v0

    aget-object v0, v1, v0

    :goto_41
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p0, v0}, Lxt60;->h(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lxt60;->i()V

    iget-object v0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_19

    goto :goto_79

    :cond_52
    iget-object v0, p0, Lxt60;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, p0, Lxt60;->o:Lu000;

    iget-object v1, p0, Lxt60;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lu000;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lu000;->d:Z

    if-eqz v2, :cond_6b

    goto :goto_11

    :cond_6b
    invoke-virtual {v0, v1}, Lu000;->d(Ljava/nio/ByteBuffer;)V

    goto :goto_11

    :cond_6f
    iget-object v0, p0, Lxt60;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_79

    invoke-virtual {p0, v0}, Lxt60;->h(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lxt60;->i()V

    :cond_79
    :goto_79
    return-void
.end method

.method public final g()Z
    .registers 5

    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lxt60;->i()V

    iget-object p0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_43

    goto :goto_42

    :cond_12
    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->b()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, Lu000;->d:Z

    if-eqz v3, :cond_1f

    goto :goto_2c

    :cond_1f
    iput-boolean v2, v0, Lu000;->d:Z

    iget-object v0, v0, Lu000;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld600;

    invoke-interface {v0}, Ld600;->c()V

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lxt60;->f()V

    iget-object v0, p0, Lxt60;->o:Lu000;

    invoke-virtual {v0}, Lu000;->c()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object p0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_42

    goto :goto_43

    :cond_42
    :goto_42
    return v2

    :cond_43
    :goto_43
    return v1
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lip30;->f(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2d7

    iget-object v1, v0, Lxt60;->n:Lft60;

    invoke-virtual {v1}, Lft60;->b()Z

    move-result v1

    if-eqz v1, :cond_2d3

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljn20;->t(J)J

    move-result-wide v3

    iget-object v1, v0, Lxt60;->n:Lft60;

    iget-object v1, v1, Lft60;->e:Lrj60;

    iget v1, v1, Lrj60;->b:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lxt60;->m()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_2d3

    iget-object v6, v0, Lxt60;->n:Lft60;

    iget-object v7, v6, Lft60;->e:Lrj60;

    iget v7, v7, Lrj60;->a:I

    iget v6, v6, Lft60;->d:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    long-to-int v2, v2

    :goto_57
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_2c9

    if-ge v2, v1, :cond_2c9

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v3, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/high16 v16, 0x4f000000

    const/high16 v17, -0x31000000

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    if-eq v7, v12, :cond_1ab

    if-eq v7, v11, :cond_1a0

    const/16 v22, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_18c

    if-eq v7, v3, :cond_171

    if-eq v7, v15, :cond_150

    if-eq v7, v14, :cond_13b

    if-eq v7, v13, :cond_11d

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_f8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v4

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v25, 0x0

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_e7

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_c6

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_c2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_bf

    :goto_b9
    neg-double v3, v3

    mul-double v3, v3, v20

    :goto_bc
    double-to-int v3, v3

    goto/16 :goto_1be

    :cond_bf
    mul-double v3, v3, v18

    goto :goto_bc

    :cond_c2
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_c6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_e4

    :goto_de
    neg-float v3, v3

    mul-float v3, v3, v17

    :goto_e1
    float-to-int v3, v3

    goto/16 :goto_1be

    :cond_e4
    mul-float v3, v3, v16

    goto :goto_e1

    :cond_e7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_bf

    goto :goto_b9

    :cond_f8
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    :goto_118
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    or-int/2addr v3, v11

    goto/16 :goto_1be

    :cond_11d
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    :goto_137
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    goto/16 :goto_1be

    :cond_13b
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    :goto_14d
    or-int/2addr v3, v4

    goto/16 :goto_1be

    :cond_150
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    goto :goto_118

    :cond_171
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    goto :goto_137

    :cond_18c
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_e4

    goto/16 :goto_de

    :cond_1a0
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    goto :goto_1be

    :cond_1ab
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    goto :goto_14d

    :goto_1be
    int-to-long v3, v3

    int-to-long v11, v2

    mul-long/2addr v3, v11

    div-long v3, v3, v23

    long-to-int v3, v3

    const/4 v4, 0x2

    if-eq v7, v4, :cond_2ab

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2a4

    if-eq v7, v10, :cond_293

    const/16 v5, 0x15

    if-eq v7, v5, :cond_280

    const/16 v4, 0x16

    if-eq v7, v4, :cond_269

    const/high16 v13, 0x10000000

    if-eq v7, v13, :cond_25c

    const/high16 v4, 0x50000000

    if-eq v7, v4, :cond_249

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_231

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_21e

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_207

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_203

    if-gez v3, :cond_1f3

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    goto :goto_1f6

    :cond_1f3
    int-to-double v3, v3

    div-double v3, v3, v18

    :goto_1f6
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_2b7

    :cond_203
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_207
    if-gez v3, :cond_20e

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    goto :goto_211

    :cond_20e
    int-to-float v3, v3

    div-float v3, v3, v16

    :goto_211
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_2b7

    :cond_21e
    if-gez v3, :cond_229

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2b7

    :cond_229
    int-to-double v3, v3

    div-double v3, v3, v18

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2b7

    :cond_231
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_2b7

    :cond_249
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_25c
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_269
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_280
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v5

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_293
    if-gez v3, :cond_29d

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_29d
    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_2a4
    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2b7

    :cond_2ab
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2b7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int v4, v9, v6

    if-ne v3, v4, :cond_2c5

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    :cond_2c5
    move-wide/from16 v4, v23

    goto/16 :goto_57

    :cond_2c9
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_2d5

    :cond_2d3
    move-object/from16 v1, p1

    :goto_2d5
    iput-object v1, v0, Lxt60;->J:Ljava/nio/ByteBuffer;

    :cond_2d7
    return-void
.end method

.method public final i()V
    .registers 10

    iget-object v0, p0, Lxt60;->j:Ltt60;

    iget-object v1, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    goto/16 :goto_7e

    :cond_8
    iget-object v1, v0, Ltt60;->a:Ljava/lang/Exception;

    if-nez v1, :cond_d

    goto :goto_21

    :cond_d
    sget-object v1, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_16

    goto :goto_7e

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Ltt60;->c:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_21

    goto :goto_7e

    :cond_21
    :goto_21
    iget-object v1, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_29
    iget-object v4, p0, Lxt60;->r:Lrr60;

    iget-object v5, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    iget v6, p0, Lxt60;->I:I

    invoke-virtual {v4, v6, v5}, Lrr60;->a(ILjava/nio/ByteBuffer;)Z

    move-result v4
    :try_end_33
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_29 .. :try_end_33} :catch_7f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v5, 0x0

    iput-object v5, v0, Ltt60;->a:Ljava/lang/Exception;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Ltt60;->b:J

    iput-wide v6, v0, Ltt60;->c:J

    iget-object v0, p0, Lxt60;->r:Lrr60;

    invoke-virtual {v0}, Lrr60;->b()Z

    iget-object v0, p0, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-wide v6, p0, Lxt60;->z:J

    iget-object v0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v6, v0

    iput-wide v6, p0, Lxt60;->z:J

    :cond_5c
    if-eqz v4, :cond_7e

    iget-object v0, p0, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lxt60;->H:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_6d

    move v2, v3

    :cond_6d
    invoke-static {v2}, Lip30;->f(Z)V

    iget-wide v0, p0, Lxt60;->A:J

    iget v2, p0, Lxt60;->B:I

    int-to-long v2, v2

    iget v4, p0, Lxt60;->I:I

    int-to-long v6, v4

    mul-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxt60;->A:J

    :cond_7c
    iput-object v5, p0, Lxt60;->J:Ljava/nio/ByteBuffer;

    :cond_7e
    :goto_7e
    return-void

    :catch_7f
    move-exception v1

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzqy;->d:Z

    if-eqz v4, :cond_9d

    invoke-virtual {p0}, Lxt60;->m()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_90

    :goto_8e
    move v2, v3

    goto :goto_9d

    :cond_90
    iget-object v5, p0, Lxt60;->r:Lrr60;

    invoke-virtual {v5}, Lrr60;->b()Z

    move-result v5

    if-eqz v5, :cond_9d

    iget-object v2, p0, Lxt60;->n:Lft60;

    iget-object v2, v2, Lft60;->e:Lrj60;

    goto :goto_8e

    :cond_9d
    :goto_9d
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzqy;->c:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzsh;

    iget-object v5, p0, Lxt60;->n:Lft60;

    iget-object v5, v5, Lft60;->a:Lxy60;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x19

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "AudioTrack write failed: "

    invoke-static {v7, v6, v1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzsh;->d:Z

    iput v1, v3, Lcom/google/android/gms/internal/ads/zzsh;->c:I

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzsh;->e:Lxy60;

    iget-object p0, p0, Lxt60;->l:Llv60;

    if-eqz p0, :cond_ca

    invoke-virtual {p0, v3}, Llv60;->a(Ljava/lang/Exception;)V

    :cond_ca
    if-nez v4, :cond_d0

    invoke-virtual {v0, v3}, Ltt60;->a(Ljava/lang/Exception;)V

    return-void

    :cond_d0
    throw v3
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lxt60;->n:Lft60;

    if-eqz v0, :cond_31

    iget-object v1, p0, Lxt60;->m:Lft60;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lxt60;->n:Lft60;

    const/4 v0, 0x0

    iput-object v0, p0, Lxt60;->m:Lft60;

    move-object v0, v1

    :cond_e
    :try_start_e
    iget-object v1, p0, Lxt60;->p:Lhs60;

    iget-object v0, v0, Lft60;->b:Lxy60;

    invoke-virtual {p0, v0}, Lxt60;->n(Lxy60;)Lzi60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhs60;->b(Lzi60;)Lrj60;

    move-result-object v0
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_e .. :try_end_1a} :catch_23

    iget-object v1, p0, Lxt60;->n:Lft60;

    invoke-virtual {v1, v0}, Lft60;->a(Lrj60;)Lft60;

    move-result-object v0

    iput-object v0, p0, Lxt60;->n:Lft60;

    goto :goto_31

    :catch_23
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsd;

    iget-object p0, p0, Lxt60;->n:Lft60;

    iget-object p0, p0, Lft60;->a:Lxy60;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lxy60;)V

    invoke-static {v1}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_31
    :goto_31
    invoke-virtual {p0}, Lxt60;->a()V

    return-void
.end method

.method public final k(J)V
    .registers 12

    iget-object v0, p0, Lxt60;->W:Lht60;

    iget-object v1, p0, Lxt60;->n:Lft60;

    invoke-virtual {v1}, Lft60;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    iget-object v1, p0, Lxt60;->n:Lft60;

    iget-object v1, v1, Lft60;->a:Lxy60;

    iget v1, v1, Lxy60;->K:I

    iget-object v1, p0, Lxt60;->v:Lqgy;

    iget-object v3, v0, Lht60;->c:Lkc00;

    iget v4, v1, Lqgy;->a:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_22

    move v6, v7

    goto :goto_23

    :cond_22
    move v6, v2

    :goto_23
    invoke-static {v6}, Lip30;->a(Z)V

    iget v6, v3, Lkc00;->c:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_30

    iput v4, v3, Lkc00;->c:F

    iput-boolean v7, v3, Lkc00;->i:Z

    :cond_30
    iget v4, v1, Lqgy;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_38

    move v5, v7

    goto :goto_39

    :cond_38
    move v5, v2

    :goto_39
    invoke-static {v5}, Lip30;->a(Z)V

    iget v5, v3, Lkc00;->d:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_46

    iput v4, v3, Lkc00;->d:F

    iput-boolean v7, v3, Lkc00;->i:Z

    :cond_46
    :goto_46
    move-object v4, v1

    goto :goto_4b

    :cond_48
    sget-object v1, Lqgy;->d:Lqgy;

    goto :goto_46

    :goto_4b
    iput-object v4, p0, Lxt60;->v:Lqgy;

    iget-object v1, p0, Lxt60;->n:Lft60;

    invoke-virtual {v1}, Lft60;->b()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, Lxt60;->n:Lft60;

    iget-object v1, v1, Lft60;->a:Lxy60;

    iget v1, v1, Lxy60;->K:I

    iget-boolean v2, p0, Lxt60;->w:Z

    iget-object v0, v0, Lht60;->b:Lxv60;

    iput-boolean v2, v0, Lxv60;->j:Z

    :cond_61
    iput-boolean v2, p0, Lxt60;->w:Z

    iget-object v0, p0, Lxt60;->g:Ljava/util/ArrayDeque;

    new-instance v3, Lqt60;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v1, p0, Lxt60;->n:Lft60;

    invoke-virtual {p0}, Lxt60;->m()J

    move-result-wide v7

    iget-object v1, v1, Lft60;->e:Lrj60;

    iget v1, v1, Lrj60;->b:I

    invoke-static {v1, v7, v8}, Ljn20;->u(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lqt60;-><init>(Lqgy;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lxt60;->d(J)V

    iget-object p1, p0, Lxt60;->l:Llv60;

    if-eqz p1, :cond_9e

    iget-boolean p0, p0, Lxt60;->w:Z

    iget-object p1, p1, Llv60;->a:Lpv60;

    iget-object p1, p1, Lpv60;->B0:Ltl60;

    iget-object p2, p1, Ltl60;->a:Landroid/os/Handler;

    if-eqz p2, :cond_9e

    new-instance v0, Ldl60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldl60;->c:Ltl60;

    iput-boolean p0, v0, Ldl60;->d:Z

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9e
    return-void
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lxt60;->r:Lrr60;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .registers 7

    iget-object v0, p0, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lxt60;->z:J

    iget-object p0, p0, Lxt60;->n:Lft60;

    iget p0, p0, Lft60;->d:I

    int-to-long v2, p0

    sget-object p0, Ljn20;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_17
    iget-wide v0, p0, Lxt60;->A:J

    return-wide v0
.end method

.method public final n(Lxy60;)Lzi60;
    .registers 6

    sget-object v0, Lki00;->b:Lki00;

    iget-object v0, p0, Lxt60;->s:Lki00;

    iget-object v1, p0, Lxt60;->R:Landroid/media/AudioDeviceInfo;

    iget v2, p0, Lxt60;->O:I

    iget p0, p0, Lxt60;->S:I

    new-instance v3, Lzi60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lzi60;->a:Lxy60;

    iput-object v0, v3, Lzi60;->b:Lki00;

    iput-object v1, v3, Lzi60;->c:Landroid/media/AudioDeviceInfo;

    iput v2, v3, Lzi60;->d:I

    iput p0, v3, Lzi60;->e:I

    return-object v3
.end method

.method public final o()V
    .registers 6

    iget-boolean v0, p0, Lxt60;->L:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt60;->L:Z

    iget-object v1, p0, Lxt60;->r:Lrr60;

    invoke-virtual {v1}, Lrr60;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxt60;->M:Z

    :cond_12
    iget-object p0, p0, Lxt60;->r:Lrr60;

    iget-boolean v1, p0, Lrr60;->j:Z

    if-eqz v1, :cond_19

    goto :goto_3d

    :cond_19
    iput-boolean v0, p0, Lrr60;->j:Z

    iget-object v0, p0, Lrr60;->e:Lns60;

    invoke-virtual {p0}, Lrr60;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lns60;->c()J

    move-result-wide v3

    iput-wide v3, v0, Lns60;->w:J

    iget-object v3, v0, Lns60;->b:Lhg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljn20;->t(J)J

    move-result-wide v3

    iput-wide v3, v0, Lns60;->u:J

    iput-wide v1, v0, Lns60;->x:J

    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final p(Lxy60;)I
    .registers 7

    iget v0, p1, Lxy60;->K:I

    invoke-static {v0}, Ljn20;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1b

    if-eq v0, v4, :cond_1b

    new-instance v0, Ler60;

    invoke-direct {v0, p1}, Ler60;-><init>(Lxy60;)V

    iput v4, v0, Ler60;->J:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v0}, Lxy60;-><init>(Ler60;)V

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    iget-object v1, p0, Lxt60;->p:Lhs60;

    invoke-virtual {p0, p1}, Lxt60;->n(Lxy60;)Lzi60;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhs60;->a(Lzi60;)Lgj60;

    move-result-object p0

    iget p0, p0, Lgj60;->d:I

    if-eq p0, v3, :cond_31

    if-eq p0, v4, :cond_2d

    return v2

    :cond_2d
    if-eqz v0, :cond_30

    goto :goto_31

    :cond_30
    return v4

    :cond_31
    :goto_31
    return v3
.end method

.method public final q(Lzm60;)V
    .registers 14

    iget-object v0, p0, Lxt60;->p:Lhs60;

    iget-object v1, p0, Lxt60;->q:Llt60;

    if-nez v1, :cond_28

    iget-object v1, p0, Lxt60;->a:Landroid/content/Context;

    if-eqz v1, :cond_28

    new-instance v1, Llt60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llt60;->a:Lxt60;

    iput-object v1, p0, Lxt60;->q:Llt60;

    invoke-virtual {v0}, Lhs60;->e()V

    iget-object v2, v0, Lhs60;->c:Lxl10;

    if-nez v2, :cond_25

    new-instance v2, Lxl10;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v2, v3}, Lxl10;-><init>(Ljava/lang/Thread;)V

    iput-object v2, v0, Lhs60;->c:Lxl10;

    :cond_25
    invoke-virtual {v2, v1}, Lxl10;->a(Ljava/lang/Object;)V

    :cond_28
    iget-object v4, p1, Lzm60;->a:Lxy60;

    iget-object v1, v4, Lxy60;->o:Ljava/lang/String;

    iget v2, v4, Lxy60;->H:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_c7

    iget v1, v4, Lxy60;->K:I

    invoke-static {v1}, Ljn20;->d(I)Z

    move-result v6

    invoke-static {v6}, Lip30;->a(Z)V

    invoke-static {v1}, Ljn20;->f(I)I

    move-result v6

    mul-int/2addr v6, v2

    new-instance v7, Lhs30;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lfs30;-><init>(I)V

    iget-object v8, p0, Lxt60;->f:Lzt30;

    invoke-virtual {v7, v8}, Lfs30;->b(Ljava/lang/Iterable;)V

    iget-object v8, p0, Lxt60;->d:Lkd00;

    invoke-virtual {v7, v8}, Lfs30;->a(Ljava/lang/Object;)V

    iget-object v8, p0, Lxt60;->W:Lht60;

    iget-object v8, v8, Lht60;->a:[Ld600;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lxt30;->a(I[Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lfs30;->e(I)V

    iget-object v10, v7, Lfs30;->a:[Ljava/lang/Object;

    iget v11, v7, Lfs30;->b:I

    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v7, Lfs30;->b:I

    add-int/2addr v8, v9

    iput v8, v7, Lfs30;->b:I

    new-instance v8, Lu000;

    invoke-virtual {v7}, Lhs30;->f()Lzt30;

    move-result-object v7

    invoke-direct {v8, v7}, Lu000;-><init>(Lks30;)V

    iget-object v7, p0, Lxt60;->o:Lu000;

    invoke-virtual {v8, v7}, Lu000;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v8, p0, Lxt60;->o:Lu000;

    :cond_80
    iget-object v7, p0, Lxt60;->c:Lnw60;

    iget v9, v4, Lxy60;->L:I

    iget v10, v4, Lxy60;->M:I

    iput v9, v7, Lnw60;->i:I

    iput v10, v7, Lnw60;->j:I

    iget-object v7, p0, Lxt60;->b:Lrs60;

    iget-object v9, p1, Lzm60;->b:Lww30;

    iput-object v9, v7, Lrs60;->i:Lww30;

    new-instance v7, Ls100;

    iget v9, v4, Lxy60;->J:I

    invoke-direct {v7, v9, v2, v1}, Ls100;-><init>(III)V

    :try_start_97
    invoke-virtual {v8, v7}, Lu000;->a(Ls100;)Ls100;

    move-result-object v1
    :try_end_9b
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_97 .. :try_end_9b} :catch_bf

    new-instance v7, Ler60;

    invoke-direct {v7, v4}, Ler60;-><init>(Lxy60;)V

    iget v9, v1, Ls100;->c:I

    iput v9, v7, Ler60;->J:I

    iget v10, v1, Ls100;->a:I

    iput v10, v7, Ler60;->I:I

    iget v1, v1, Ls100;->b:I

    iput v1, v7, Ler60;->G:I

    if-ne v1, v2, :cond_b0

    iget v3, v4, Lxy60;->I:I

    :cond_b0
    iput v3, v7, Ler60;->H:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v7}, Lxy60;-><init>(Ler60;)V

    invoke-static {v9}, Ljn20;->f(I)I

    move-result v3

    mul-int/2addr v3, v1

    move v7, v3

    :goto_bd
    move-object v9, v8

    goto :goto_d4

    :catch_bf
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lxy60;)V

    throw p1

    :cond_c7
    new-instance v8, Lu000;

    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    invoke-direct {v8, v1}, Lu000;-><init>(Lks30;)V

    move v6, v3

    move v7, v6

    move-object v2, v4

    goto :goto_bd

    :goto_d4
    invoke-virtual {p0, v2}, Lxt60;->n(Lxy60;)Lzi60;

    move-result-object v1

    iget-object v3, v1, Lzi60;->a:Lxy60;

    :try_start_da
    invoke-virtual {v0, v1}, Lhs60;->b(Lzi60;)Lrj60;

    move-result-object v8
    :try_end_de
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_da .. :try_end_de} :catch_140

    iget v0, v8, Lrj60;->a:I

    if-eqz v0, :cond_122

    iget v0, v8, Lrj60;->c:I

    if-eqz v0, :cond_104

    iget-object v10, p1, Lzm60;->c:Lpxy;

    iget-object p1, p1, Lzm60;->d:Lq770;

    new-instance v3, Lft60;

    if-eqz p1, :cond_f3

    iget-object p1, p1, Lq770;->a:Ljava/lang/Object;

    :goto_f0
    move-object v11, p1

    move-object v5, v2

    goto :goto_f5

    :cond_f3
    const/4 p1, 0x0

    goto :goto_f0

    :goto_f5
    invoke-direct/range {v3 .. v11}, Lft60;-><init>(Lxy60;Lxy60;IILrj60;Lu000;Lpxy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result p1

    if-eqz p1, :cond_101

    iput-object v3, p0, Lxt60;->m:Lft60;

    return-void

    :cond_101
    iput-object v3, p0, Lxt60;->n:Lft60;

    return-void

    :cond_104
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsd;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output channel config (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lxy60;)V

    throw p0

    :cond_122
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsd;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output encoding (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lxy60;)V

    throw p0

    :catch_140
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lxy60;)V

    throw p1
.end method

.method public final r()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt60;->N:Z

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Lxt60;->r:Lrr60;

    iget-object v0, p0, Lrr60;->e:Lns60;

    iget-wide v1, v0, Lns60;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_27

    iget-object v1, v0, Lns60;->b:Lhg20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljn20;->t(J)J

    move-result-wide v1

    iput-wide v1, v0, Lns60;->u:J

    :cond_27
    invoke-virtual {v0}, Lns60;->c()J

    move-result-wide v1

    iget v3, v0, Lns60;->e:I

    invoke-static {v3, v1, v2}, Ljn20;->u(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lns60;->j:J

    iget-object v0, v0, Lns60;->h:Lzn60;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzn60;->a(I)V

    iget-boolean v0, p0, Lrr60;->j:Z

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lrr60;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_43
    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_48
    return-void
.end method

.method public final s(Ljava/nio/ByteBuffer;JI)Z
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v6, v1, Lxt60;->i:Ltt60;

    iget-object v0, v1, Lxt60;->H:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    if-ne v2, v0, :cond_14

    :cond_12
    move v0, v8

    goto :goto_15

    :cond_14
    move v0, v7

    :goto_15
    invoke-static {v0}, Lip30;->a(Z)V

    iget-object v0, v1, Lxt60;->m:Lft60;

    const/4 v9, 0x0

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Lxt60;->g()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_32a

    :cond_25
    iget-object v0, v1, Lxt60;->r:Lrr60;

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v0, Lft60;->e:Lrj60;

    iget-object v10, v1, Lxt60;->m:Lft60;

    iget-object v10, v10, Lft60;->b:Lxy60;

    invoke-virtual {v1, v10}, Lxt60;->n(Lxy60;)Lzi60;

    iget-object v10, v1, Lxt60;->m:Lft60;

    iget-object v10, v10, Lft60;->e:Lrj60;

    invoke-virtual {v10, v0}, Lrj60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v1}, Lxt60;->o()V

    invoke-virtual {v1}, Lxt60;->t()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_32a

    :cond_49
    invoke-virtual {v1}, Lxt60;->a()V

    goto :goto_61

    :cond_4d
    iget-object v0, v1, Lxt60;->m:Lft60;

    iput-object v0, v1, Lxt60;->n:Lft60;

    iput-object v9, v1, Lxt60;->m:Lft60;

    iget-object v0, v1, Lxt60;->r:Lrr60;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lrr60;->b()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v0, Lft60;->e:Lrj60;

    :cond_61
    :goto_61
    invoke-virtual {v1, v3, v4}, Lxt60;->k(J)V

    :cond_64
    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v0

    if-nez v0, :cond_1c6

    :try_start_6a
    iget-object v0, v6, Ltt60;->a:Ljava/lang/Exception;

    if-nez v0, :cond_6f

    goto :goto_84

    :cond_6f
    sget-object v0, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_79

    :goto_77
    move v0, v8

    goto :goto_85

    :cond_79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v6, Ltt60;->c:J
    :try_end_7f
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_6a .. :try_end_7f} :catch_ee

    cmp-long v0, v10, v12

    if-gez v0, :cond_84

    goto :goto_77

    :cond_84
    :goto_84
    move v0, v7

    :goto_85
    if-eqz v0, :cond_89

    goto/16 :goto_32a

    :cond_89
    :try_start_89
    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v0, Lft60;->e:Lrj60;

    invoke-virtual {v1, v0}, Lxt60;->e(Lrj60;)Lrr60;

    move-result-object v0
    :try_end_91
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_89 .. :try_end_91} :catch_92

    goto :goto_cb

    :catch_92
    move-exception v0

    :try_start_93
    iget-object v10, v1, Lxt60;->n:Lft60;

    iget-object v10, v10, Lft60;->e:Lrj60;

    iget v10, v10, Lrj60;->d:I
    :try_end_99
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_93 .. :try_end_99} :catch_ee

    :catch_99
    iget-object v11, v1, Lxt60;->n:Lft60;

    const v12, 0xf4240

    if-le v10, v12, :cond_1bf

    shr-int/lit8 v10, v10, 0x1

    :try_start_a2
    iget v12, v11, Lft60;->d:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_a8

    goto :goto_a9

    :cond_a8
    move v12, v8

    :goto_a9
    rem-int v13, v10, v12

    if-eqz v13, :cond_b0

    sub-int/2addr v12, v13

    add-int/2addr v12, v10

    move v10, v12

    :cond_b0
    iget-object v11, v11, Lft60;->e:Lrj60;

    new-instance v12, Loj60;

    invoke-direct {v12, v11}, Loj60;-><init>(Lrj60;)V

    iput v10, v12, Loj60;->d:I

    new-instance v11, Lrj60;

    invoke-direct {v11, v12}, Lrj60;-><init>(Loj60;)V
    :try_end_be
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_a2 .. :try_end_be} :catch_ee

    :try_start_be
    invoke-virtual {v1, v11}, Lxt60;->e(Lrj60;)Lrr60;

    move-result-object v12

    iget-object v13, v1, Lxt60;->n:Lft60;

    invoke-virtual {v13, v11}, Lft60;->a(Lrj60;)Lft60;

    move-result-object v11

    iput-object v11, v1, Lxt60;->n:Lft60;
    :try_end_ca
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_be .. :try_end_ca} :catch_99

    move-object v0, v12

    :goto_cb
    :try_start_cb
    iput-object v0, v1, Lxt60;->r:Lrr60;

    new-instance v10, Lys60;

    iget-object v11, v1, Lxt60;->n:Lft60;

    iget-object v11, v11, Lft60;->e:Lrj60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lys60;->b:Lxt60;

    iput-object v11, v10, Lys60;->a:Lrj60;

    iput-object v10, v1, Lxt60;->h:Lys60;

    iget-object v0, v0, Lrr60;->i:Lxl10;

    invoke-virtual {v0, v10}, Lxl10;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lxt60;->r:Lrr60;

    invoke-virtual {v0}, Lrr60;->b()Z

    move-result v0

    if-eqz v0, :cond_f1

    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v0, Lft60;->e:Lrj60;

    goto :goto_f1

    :catch_ee
    move-exception v0

    goto/16 :goto_1c2

    :cond_f1
    :goto_f1
    iget-object v10, v1, Lxt60;->k:Lmf60;

    if-eqz v10, :cond_11a

    iget-object v0, v1, Lxt60;->r:Lrr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-ge v11, v12, :cond_101

    goto :goto_11a

    :cond_101
    monitor-enter v10
    :try_end_102
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_cb .. :try_end_102} :catch_ee

    :try_start_102
    iget-object v11, v10, Lmf60;->b:Ljf60;

    if-eqz v11, :cond_117

    iget-object v11, v11, Ljf60;->a:Landroid/media/metrics/LogSessionId;
    :try_end_108
    .catchall {:try_start_102 .. :try_end_108} :catchall_115

    :try_start_108
    monitor-exit v10

    invoke-static {v11}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v10

    if-nez v10, :cond_11a

    iget-object v0, v0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-static {v0, v11}, Ldi00;->j(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_114
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_108 .. :try_end_114} :catch_ee

    goto :goto_11a

    :catchall_115
    move-exception v0

    goto :goto_118

    :cond_117
    :try_start_117
    throw v9

    :goto_118
    monitor-exit v10
    :try_end_119
    .catchall {:try_start_117 .. :try_end_119} :catchall_115

    :try_start_119
    throw v0

    :cond_11a
    :goto_11a
    invoke-virtual {v1}, Lxt60;->l()Z

    move-result v0

    if-eqz v0, :cond_129

    iget-object v0, v1, Lxt60;->r:Lrr60;

    iget v10, v1, Lxt60;->G:F

    iget-object v0, v0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_129
    iget-object v0, v1, Lxt60;->Q:Lbe10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxt60;->R:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_139

    iget-object v10, v1, Lxt60;->r:Lrr60;

    iget-object v10, v10, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_139
    iput-boolean v8, v1, Lxt60;->D:Z

    iget-object v0, v1, Lxt60;->r:Lrr60;

    iget-object v0, v0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v10, v1, Lxt60;->O:I

    iput v0, v1, Lxt60;->O:I

    iget-object v11, v1, Lxt60;->l:Llv60;

    if-eqz v11, :cond_1c6

    iget-object v12, v1, Lxt60;->n:Lft60;

    iget-object v12, v12, Lft60;->e:Lrj60;

    iget-object v11, v11, Llv60;->a:Lpv60;

    iget-object v11, v11, Lpv60;->B0:Ltl60;

    iget-object v12, v11, Ltl60;->a:Landroid/os/Handler;

    if-eqz v12, :cond_161

    new-instance v13, Lnl60;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lnl60;->c:Ltl60;

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_161
    if-eq v0, v10, :cond_1c6

    iput-boolean v8, v1, Lxt60;->P:Z

    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v10, v0, Lft60;->e:Lrj60;

    new-instance v11, Loj60;

    invoke-direct {v11, v10}, Loj60;-><init>(Lrj60;)V

    iget v10, v1, Lxt60;->O:I

    iput v10, v11, Loj60;->f:I

    new-instance v10, Lrj60;

    invoke-direct {v10, v11}, Lrj60;-><init>(Loj60;)V

    invoke-virtual {v0, v10}, Lft60;->a(Lrj60;)Lft60;

    move-result-object v0

    iput-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v1, Lxt60;->m:Lft60;

    if-eqz v0, :cond_197

    iget-object v10, v0, Lft60;->e:Lrj60;

    new-instance v11, Loj60;

    invoke-direct {v11, v10}, Loj60;-><init>(Lrj60;)V

    iget v10, v1, Lxt60;->O:I

    iput v10, v11, Loj60;->f:I

    new-instance v10, Lrj60;

    invoke-direct {v10, v11}, Lrj60;-><init>(Loj60;)V

    invoke-virtual {v0, v10}, Lft60;->a(Lrj60;)Lft60;

    move-result-object v0

    iput-object v0, v1, Lxt60;->m:Lft60;

    :cond_197
    iget-object v0, v1, Lxt60;->l:Llv60;

    iget v10, v1, Lxt60;->O:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x23

    if-lt v11, v12, :cond_1aa

    iget-object v11, v0, Llv60;->a:Lpv60;

    iget-object v11, v11, Lpv60;->D0:Ll070;

    if-eqz v11, :cond_1aa

    invoke-virtual {v11, v10}, Ll070;->a(I)V

    :cond_1aa
    iget-object v0, v0, Llv60;->a:Lpv60;

    iget-object v0, v0, Lpv60;->B0:Ltl60;

    iget-object v11, v0, Ltl60;->a:Landroid/os/Handler;

    if-eqz v11, :cond_1c6

    new-instance v12, Lck60;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lck60;->c:Ltl60;

    iput v10, v12, Lck60;->d:I

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c6

    :cond_1bf
    iget-object v1, v11, Lft60;->e:Lrj60;

    throw v0
    :try_end_1c2
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_119 .. :try_end_1c2} :catch_ee

    :goto_1c2
    invoke-virtual {v6, v0}, Ltt60;->a(Ljava/lang/Exception;)V

    return v7

    :cond_1c6
    :goto_1c6
    iput-object v9, v6, Ltt60;->a:Ljava/lang/Exception;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v6, Ltt60;->b:J

    iput-wide v10, v6, Ltt60;->c:J

    iget-boolean v0, v1, Lxt60;->D:Z

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1eb

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lxt60;->E:J

    iput-boolean v7, v1, Lxt60;->C:Z

    iput-boolean v7, v1, Lxt60;->D:Z

    invoke-virtual {v1, v3, v4}, Lxt60;->k(J)V

    iget-boolean v0, v1, Lxt60;->N:Z

    if-eqz v0, :cond_1eb

    invoke-virtual {v1}, Lxt60;->r()V

    :cond_1eb
    iget-object v0, v1, Lxt60;->H:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2e7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v6, :cond_1f9

    move v0, v8

    goto :goto_1fa

    :cond_1f9
    move v0, v7

    :goto_1fa
    invoke-static {v0}, Lip30;->a(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_204

    goto :goto_21f

    :cond_204
    iget-object v0, v1, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v0

    if-nez v0, :cond_220

    iget v0, v1, Lxt60;->B:I

    if-nez v0, :cond_220

    iget-object v0, v1, Lxt60;->n:Lft60;

    iget-object v0, v0, Lft60;->e:Lrj60;

    iget v0, v0, Lrj60;->a:I

    invoke-static {v0, v2}, Lxt60;->c(ILjava/nio/ByteBuffer;)I

    move-result v0

    iput v0, v1, Lxt60;->B:I

    if-eqz v0, :cond_21f

    goto :goto_220

    :cond_21f
    :goto_21f
    return v8

    :cond_220
    :goto_220
    iget-object v0, v1, Lxt60;->t:Lqt60;

    if-eqz v0, :cond_231

    invoke-virtual {v1}, Lxt60;->g()Z

    move-result v0

    if-nez v0, :cond_22c

    goto/16 :goto_32a

    :cond_22c
    invoke-virtual {v1, v3, v4}, Lxt60;->k(J)V

    iput-object v9, v1, Lxt60;->t:Lqt60;

    :cond_231
    iget-wide v14, v1, Lxt60;->E:J

    iget-object v0, v1, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v6

    if-eqz v6, :cond_248

    move-wide/from16 v16, v10

    iget-wide v10, v1, Lxt60;->x:J

    iget-object v6, v1, Lxt60;->n:Lft60;

    iget v6, v6, Lft60;->c:I

    move-wide/from16 v18, v12

    int-to-long v12, v6

    div-long/2addr v10, v12

    goto :goto_24e

    :cond_248
    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    iget-wide v10, v1, Lxt60;->y:J

    :goto_24e
    iget-object v6, v1, Lxt60;->c:Lnw60;

    iget-wide v12, v6, Lnw60;->o:J

    sub-long/2addr v10, v12

    iget-object v0, v0, Lft60;->a:Lxy60;

    iget v0, v0, Lxy60;->J:I

    invoke-static {v0, v10, v11}, Ljn20;->u(IJ)J

    move-result-wide v10

    add-long/2addr v10, v14

    iget-boolean v0, v1, Lxt60;->C:Z

    if-nez v0, :cond_2a1

    sub-long v12, v10, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v14, 0x30d40

    cmp-long v0, v12, v14

    if-lez v0, :cond_2a1

    iget-object v0, v1, Lxt60;->l:Llv60;

    if-eqz v0, :cond_29f

    new-instance v6, Lcom/google/android/gms/internal/ads/zzsg;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x3f

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    const-string v13, ", got "

    invoke-static {v10, v11, v12, v13, v14}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Llv60;->a(Ljava/lang/Exception;)V

    :cond_29f
    iput-boolean v8, v1, Lxt60;->C:Z

    :cond_2a1
    iget-boolean v0, v1, Lxt60;->C:Z

    if-eqz v0, :cond_2c5

    invoke-virtual {v1}, Lxt60;->g()Z

    move-result v0

    if-nez v0, :cond_2ad

    goto/16 :goto_32a

    :cond_2ad
    sub-long v10, v3, v10

    iget-wide v12, v1, Lxt60;->E:J

    add-long/2addr v12, v10

    iput-wide v12, v1, Lxt60;->E:J

    iput-boolean v7, v1, Lxt60;->C:Z

    invoke-virtual {v1, v3, v4}, Lxt60;->k(J)V

    iget-object v0, v1, Lxt60;->l:Llv60;

    if-eqz v0, :cond_2c5

    cmp-long v3, v10, v18

    if-eqz v3, :cond_2c5

    iget-object v0, v0, Llv60;->a:Lpv60;

    iput-boolean v8, v0, Lpv60;->J0:Z

    :cond_2c5
    iget-object v0, v1, Lxt60;->n:Lft60;

    invoke-virtual {v0}, Lft60;->b()Z

    move-result v0

    if-eqz v0, :cond_2d8

    iget-wide v3, v1, Lxt60;->x:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v3, v10

    iput-wide v3, v1, Lxt60;->x:J

    goto :goto_2e2

    :cond_2d8
    iget-wide v3, v1, Lxt60;->y:J

    iget v0, v1, Lxt60;->B:I

    int-to-long v10, v0

    int-to-long v12, v5

    mul-long/2addr v10, v12

    add-long/2addr v10, v3

    iput-wide v10, v1, Lxt60;->y:J

    :goto_2e2
    iput-object v2, v1, Lxt60;->H:Ljava/nio/ByteBuffer;

    iput v5, v1, Lxt60;->I:I

    goto :goto_2eb

    :cond_2e7
    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    :goto_2eb
    invoke-virtual {v1}, Lxt60;->f()V

    iget-object v0, v1, Lxt60;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2fb

    iput-object v9, v1, Lxt60;->H:Ljava/nio/ByteBuffer;

    iput v7, v1, Lxt60;->I:I

    return v8

    :cond_2fb
    iget-object v0, v1, Lxt60;->r:Lrr60;

    iget-object v2, v0, Lrr60;->e:Lns60;

    invoke-virtual {v0}, Lrr60;->d()J

    move-result-wide v3

    iget-wide v5, v2, Lns60;->v:J

    cmp-long v0, v5, v16

    if-eqz v0, :cond_32a

    cmp-long v0, v3, v18

    if-lez v0, :cond_32a

    iget-object v0, v2, Lns60;->b:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lns60;->v:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_32a

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    invoke-static {v0, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxt60;->a()V

    return v8

    :cond_32a
    :goto_32a
    return v7
.end method

.method public final t()Z
    .registers 11

    invoke-virtual {p0}, Lxt60;->l()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lxt60;->r:Lrr60;

    invoke-virtual {v0}, Lrr60;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lxt60;->M:Z

    if-nez v0, :cond_37

    :cond_12
    invoke-virtual {p0}, Lxt60;->m()J

    move-result-wide v0

    iget-object v2, p0, Lxt60;->r:Lrr60;

    invoke-virtual {v2}, Lrr60;->c()J

    move-result-wide v3

    iget-object p0, p0, Lxt60;->r:Lrr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    int-to-long v5, p0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_37

    const/4 p0, 0x1

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method
