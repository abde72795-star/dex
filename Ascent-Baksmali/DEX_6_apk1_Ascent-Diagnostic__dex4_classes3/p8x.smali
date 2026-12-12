.class public final Lp8x;
.super Lt170;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q1:[I

.field public static r1:Z

.field public static s1:Z


# instance fields
.field public A0:Landroid/content/Context;

.field public B0:Z

.field public C0:Lvcx;

.field public D0:Z

.field public E0:Luax;

.field public F0:Loax;

.field public G0:Lv7x;

.field public H0:Lx5x;

.field public I0:J

.field public J0:Lxax;

.field public K0:Ljava/util/PriorityQueue;

.field public L0:Lj8x;

.field public M0:Z

.field public N0:Z

.field public O0:Lbex;

.field public P0:Z

.field public Q0:I

.field public R0:Ljava/util/List;

.field public S0:Landroid/view/Surface;

.field public T0:Lcom/google/android/gms/internal/ads/zzadp;

.field public U0:Lv220;

.field public V0:Z

.field public W0:I

.field public X0:I

.field public Y0:J

.field public Z0:I

.field public a1:I

.field public b1:I

.field public c1:Lvy50;

.field public d1:J

.field public e1:Z

.field public f1:J

.field public g1:I

.field public h1:J

.field public i1:Lbiz;

.field public j1:Lbiz;

.field public k1:I

.field public l1:I

.field public m1:Llax;

.field public n1:J

.field public o1:Z

.field public p1:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lp8x;->q1:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public static B0(Lb170;Lxy60;)I
    .registers 6

    iget v0, p1, Lxy60;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1c

    iget-object p0, p1, Lxy60;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v1, p1, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    add-int/2addr v0, v2

    return v0

    :cond_1c
    invoke-static {p0, p1}, Lp8x;->x0(Lb170;Lxy60;)I

    move-result p0

    return p0
.end method

.method public static final C0(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    const-class p0, Lp8x;

    monitor-enter p0

    :try_start_d
    sget-boolean v1, Lp8x;->r1:Z

    if-eqz v1, :cond_13

    goto/16 :goto_73

    :cond_13
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_77

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_7a

    goto :goto_6f

    :sswitch_1e
    const-string v2, "AFTEUFF014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_27
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_30
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_39
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_42
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_4b
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_54
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_5d
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_6e

    :sswitch_66
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    :goto_6e
    move v0, v3

    :cond_6f
    :goto_6f
    :try_start_6f
    sput-boolean v0, Lp8x;->s1:Z

    sput-boolean v3, Lp8x;->r1:Z

    :goto_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_77

    sget-boolean p0, Lp8x;->s1:Z

    return p0

    :catchall_77
    move-exception v0

    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    throw v0

    :sswitch_data_7a
    .sparse-switch
        -0x14d76e6c -> :sswitch_66
        -0x132295cd -> :sswitch_5d
        0x1e9d52 -> :sswitch_54
        0x1e9d5f -> :sswitch_4b
        0x1e9d63 -> :sswitch_42
        0x6a6b6031 -> :sswitch_39
        0x6a6b6034 -> :sswitch_30
        0x6b2deee6 -> :sswitch_27
        0x7e53ab34 -> :sswitch_1e
    .end sparse-switch
.end method

.method public static D0(Landroid/content/Context;Lxy60;ZZ)Ljava/util/List;
    .registers 6

    iget-object v0, p1, Lxy60;->o:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    return-object p0

    :cond_9
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p0}, Le8x;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2d

    invoke-static {p1}, Lx370;->e(Lxy60;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_22

    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    goto :goto_26

    :cond_22
    invoke-static {p0, p2, p3}, Lx370;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    return-object p0

    :cond_2d
    invoke-static {p1, p2, p3}, Lx370;->b(Lxy60;ZZ)Lzt30;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Lb170;Lxy60;)I
    .registers 10

    iget v0, p1, Lxy60;->v:I

    iget v1, p1, Lxy60;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_ca

    if-ne v1, v2, :cond_b

    goto/16 :goto_ca

    :cond_b
    iget-object v3, p1, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const-string v7, "video/hevc"

    if-eqz v4, :cond_40

    invoke-static {p1}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_3d

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3d

    const/4 v3, 0x2

    if-ne p1, v3, :cond_37

    goto :goto_3d

    :cond_37
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3f

    move-object v3, v6

    goto :goto_40

    :cond_3d
    :goto_3d
    move-object v3, v5

    goto :goto_40

    :cond_3f
    move-object v3, v7

    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_cc

    goto/16 :goto_ca

    :sswitch_4a
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    const/16 v4, 0x8

    goto/16 :goto_c5

    :sswitch_56
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    goto :goto_c5

    :sswitch_5f
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ca

    const-string p1, "BRAVIA 4K 2015"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    const-string p1, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8d

    const-string p1, "KFSOWI"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    const-string p1, "AFTS"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-boolean p0, p0, Lb170;->f:Z

    if-nez p0, :cond_ca

    :cond_8d
    sget-object p0, Ljn20;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x300

    div-int/2addr v1, v4

    return v1

    :sswitch_9c
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    goto :goto_c5

    :sswitch_a5
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :sswitch_b6
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    goto :goto_c5

    :sswitch_bd
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ca

    :goto_c5
    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    return v0

    :cond_ca
    :goto_ca
    return v2

    nop

    :sswitch_data_cc
    .sparse-switch
        -0x63306f58 -> :sswitch_bd
        -0x631b55f6 -> :sswitch_b6
        -0x63185e82 -> :sswitch_a5
        0x46cdc642 -> :sswitch_9c
        0x4f62373a -> :sswitch_5f
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4a
    .end sparse-switch
.end method


# virtual methods
.method public final A(Lxy60;)V
    .registers 5

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lbex;->c()Z

    move-result v1

    if-nez v1, :cond_17

    :try_start_a
    invoke-interface {v0, p1}, Lbex;->X1(Lxy60;)Z
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzafc; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_17

    :catch_e
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0

    :cond_17
    :goto_17
    return-void
.end method

.method public final A0(Lb170;)Landroid/view/Surface;
    .registers 8

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lbex;->D1()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    iget-boolean v0, p1, Lb170;->h:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    iget-object v0, p1, Lb170;->a:Ljava/lang/String;

    invoke-static {v0}, Lp8x;->C0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_31

    iget-boolean v0, p1, Lb170;->f:Z

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzadp;->c()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_31

    :cond_2f
    move v0, v3

    goto :goto_32

    :cond_31
    :goto_31
    move v0, v1

    :goto_32
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    if-eqz v0, :cond_49

    iget-boolean v4, p1, Lb170;->f:Z

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzadp;->c:Z

    if-eq v5, v4, :cond_49

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadp;->release()V

    iput-object v2, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    goto :goto_48

    :cond_47
    move-object v2, v0

    :goto_48
    move-object v0, v2

    :cond_49
    if-nez v0, :cond_c3

    iget-boolean p1, p1, Lb170;->f:Z

    if-eqz p1, :cond_59

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzadp;->c()Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_55
    move v0, v3

    goto :goto_5c

    :cond_57
    move v0, v1

    goto :goto_5c

    :cond_59
    sget v0, Lcom/google/android/gms/internal/ads/zzadp;->f:I

    goto :goto_55

    :goto_5c
    invoke-static {v0}, Lip30;->f(Z)V

    new-instance v2, Ls8x;

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6b

    sget p1, Lcom/google/android/gms/internal/ads/zzadp;->f:I

    goto :goto_6c

    :cond_6b
    move p1, v1

    :goto_6c
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, Ls8x;->d:Landroid/os/Handler;

    new-instance v4, Lj910;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj910;->c:Landroid/os/Handler;

    new-array v0, v3, [I

    iput-object v0, v4, Lj910;->d:[I

    iput-object v4, v2, Ls8x;->c:Lj910;

    monitor-enter v2

    :try_start_88
    iget-object v0, v2, Ls8x;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_91
    iget-object p1, v2, Ls8x;->g:Lcom/google/android/gms/internal/ads/zzadp;

    if-nez p1, :cond_a5

    iget-object p1, v2, Ls8x;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_a5

    iget-object p1, v2, Ls8x;->e:Ljava/lang/Error;
    :try_end_9b
    .catchall {:try_start_88 .. :try_end_9b} :catchall_a1

    if-nez p1, :cond_a5

    :try_start_9d
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_a0
    .catch Ljava/lang/InterruptedException; {:try_start_9d .. :try_end_a0} :catch_a3
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_91

    :catchall_a1
    move-exception p0

    goto :goto_c1

    :catch_a3
    move v1, v3

    goto :goto_91

    :cond_a5
    :try_start_a5
    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a1

    if-eqz v1, :cond_af

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_af
    iget-object p1, v2, Ls8x;->f:Ljava/lang/RuntimeException;

    if-nez p1, :cond_c0

    iget-object p1, v2, Ls8x;->e:Ljava/lang/Error;

    if-nez p1, :cond_bf

    iget-object p1, v2, Ls8x;->g:Lcom/google/android/gms/internal/ads/zzadp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    return-object p1

    :cond_bf
    throw p1

    :cond_c0
    throw p1

    :goto_c1
    :try_start_c1
    monitor-exit v2
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_a1

    throw p0

    :cond_c3
    return-object v0
.end method

.method public final B(Lz450;)V
    .registers 10

    iget-object v0, p0, Lt170;->T:Lb170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb170;->b:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_ac

    iget-object v0, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_ac

    iget-object v3, p0, Lt170;->N:Lxy60;

    if-eqz v3, :cond_80

    iget-object v3, v3, Lxy60;->F:Leo40;

    if-eqz v3, :cond_80

    iget v3, v3, Leo40;->e:I

    const/16 v4, 0x8

    if-le v3, v4, :cond_80

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x25

    if-lt v3, v4, :cond_2a

    goto :goto_80

    :cond_2a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lbs30;->a(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_36
    :cond_36
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcq30;

    iget v5, v4, Lcq30;->a:I

    iget-object v4, v4, Lcq30;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-ne v5, v6, :cond_36

    if-ne v5, v6, :cond_4d

    move v5, v2

    goto :goto_4e

    :cond_4d
    move v5, v1

    :goto_4e
    :try_start_4e
    invoke-static {v5}, Lip30;->a(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lbs30;->b(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_59
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4e .. :try_end_59} :catch_36

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5d

    goto :goto_36

    :cond_5d
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v7, 0x6

    if-ge v6, v7, :cond_65

    goto :goto_76

    :cond_65
    new-array v6, v7, [B

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v5, Lu5x;->a:[B

    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_36

    :goto_76
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_36

    :cond_80
    :goto_80
    iget-object v3, p0, Lp8x;->H0:Lx5x;

    if-eqz v3, :cond_ac

    invoke-virtual {p1, v2}, Lz450;->c(I)Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit16 v5, v4, 0x1f4

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v3, v3, Lx5x;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_ac
    iput v1, p0, Lp8x;->p1:I

    invoke-virtual {p0, p1}, Lp8x;->C(Lz450;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_be

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_bd

    goto :goto_be

    :cond_bd
    return-void

    :cond_be
    :goto_be
    iget p1, p0, Lp8x;->b1:I

    add-int/2addr p1, v2

    iput p1, p0, Lp8x;->b1:I

    return-void
.end method

.method public final C(Lz450;)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Lp8x;->c1:Lvy50;

    if-eqz v0, :cond_1b

    iget-wide v0, p1, Lz450;->e:J

    iget-wide v2, p0, Lt170;->n:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1b

    invoke-virtual {p0, p1}, Lp8x;->F0(Lz450;)Z

    move-result p0

    if-nez p0, :cond_1b

    const/16 p0, 0x20

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lz450;)Z
    .registers 16

    invoke-virtual {p0, p1}, Lp8x;->F0(Lz450;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_49

    :cond_8
    iget-wide v2, p1, Lz450;->e:J

    iget-wide v4, p0, Lt170;->n:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_13

    move v0, v4

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v5, p0, Lp8x;->J0:Lxax;

    if-eqz v5, :cond_3b

    iget-wide v6, v5, Lxax;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_25

    move-wide v2, v8

    goto :goto_2f

    :cond_25
    iget-wide v10, v5, Lxax;->b:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    iget-wide v5, v5, Lxax;->c:D

    long-to-double v2, v2

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_2f
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3b

    iget-wide v5, p0, Lp8x;->I0:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3b

    move v2, v4

    goto :goto_3c

    :cond_3b
    move v2, v1

    :goto_3c
    if-nez v0, :cond_41

    if-nez v2, :cond_41

    goto :goto_49

    :cond_41
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Lz450;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_49
    return v1

    :cond_4a
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Lz450;->c(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p1}, Lz450;->a()V

    :goto_55
    move v1, v4

    goto/16 :goto_139

    :cond_58
    iget-object v2, p0, Lp8x;->H0:Lx5x;

    if-eqz v2, :cond_139

    iget-object v3, v2, Lx5x;->a:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lt170;->T:Lb170;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lb170;->b:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_139

    iget-object v5, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_139

    if-nez v0, :cond_77

    iget v6, p0, Lp8x;->p1:I

    if-gtz v6, :cond_79

    :cond_77
    move v6, v4

    goto :goto_7a

    :cond_79
    move v6, v1

    :goto_7a
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-static {v3}, Lbs30;->a(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Lx5x;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_95
    invoke-static {v5}, Lbs30;->a(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx5x;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move v8, v1

    :goto_a3
    if-ltz v7, :cond_eb

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq30;

    iget v10, v9, Lcq30;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_d2

    const/16 v11, 0xf

    if-ne v10, v11, :cond_b7

    goto :goto_d2

    :cond_b7
    if-ne v10, v13, :cond_bd

    if-nez v6, :cond_bc

    goto :goto_eb

    :cond_bc
    move v10, v13

    :cond_bd
    if-eq v10, v12, :cond_c1

    if-ne v10, v13, :cond_eb

    :cond_c1
    iget-object v10, v2, Lx5x;->b:Lbr30;

    if-eqz v10, :cond_eb

    :try_start_c5
    new-instance v11, Lln30;

    invoke-direct {v11, v10, v9}, Lln30;-><init>(Lbr30;Lcq30;)V
    :try_end_ca
    .catch Lcom/google/android/gms/internal/ads/zzgu; {:try_start_c5 .. :try_end_ca} :catch_cb

    goto :goto_cc

    :catch_cb
    const/4 v11, 0x0

    :goto_cc
    if-eqz v11, :cond_eb

    iget-boolean v9, v11, Lln30;->a:Z

    if-nez v9, :cond_eb

    :cond_d2
    :goto_d2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq30;

    iget v9, v9, Lcq30;->a:I

    if-eq v9, v12, :cond_e6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcq30;

    iget v9, v9, Lcq30;->a:I

    if-ne v9, v13, :cond_e8

    :cond_e6
    add-int/lit8 v8, v8, 0x1

    :cond_e8
    add-int/lit8 v7, v7, -0x1

    goto :goto_a3

    :cond_eb
    :goto_eb
    if-gt v8, v4, :cond_108

    add-int/lit8 v2, v7, 0x1

    const/16 v6, 0x8

    if-lt v2, v6, :cond_f4

    goto :goto_108

    :cond_f4
    if-ltz v7, :cond_103

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcq30;

    iget-object v2, v2, Lcq30;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_10c

    :cond_103
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_10c

    :cond_108
    :goto_108
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_10c
    if-nez v2, :cond_113

    invoke-virtual {p1}, Lz450;->a()V

    goto/16 :goto_55

    :cond_113
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_139

    iget-object v3, p0, Lp8x;->L0:Lj8x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lj8x;->c:I

    add-int/2addr v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v3, v5, :cond_139

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, Lz450;->c(I)Z

    move-result v3

    if-nez v3, :cond_139

    iget-object v1, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_55

    :cond_139
    :goto_139
    if-eqz v1, :cond_155

    if-eqz v0, :cond_145

    iget-object v0, p0, Lt170;->q0:Le750;

    iget v2, v0, Le750;->d:I

    add-int/2addr v2, v4

    iput v2, v0, Le750;->d:I

    goto :goto_14a

    :cond_145
    iget v0, p0, Lp8x;->p1:I

    add-int/2addr v0, v4

    iput v0, p0, Lp8x;->p1:I

    :goto_14a
    iget-object p0, p0, Lp8x;->K0:Ljava/util/PriorityQueue;

    iget-wide v2, p1, Lz450;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_155
    return v1
.end method

.method public final E(JJ)V
    .registers 6

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, Lbex;->W1(JJ)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzafc; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0x1b59

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/zzafc;->c:Lxy60;

    invoke-virtual {p0, p1, p4, p2, p3}, Lt170;->k(Ljava/lang/Exception;Lxy60;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p0

    throw p0

    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, Lt170;->E(JJ)V

    return-void
.end method

.method public final E0(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lp8x;->C0:Lvcx;

    iget-object v1, p0, Lp8x;->E0:Luax;

    instance-of v2, p1, Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    check-cast p1, Landroid/view/Surface;

    goto :goto_d

    :cond_c
    move-object p1, v3

    :goto_d
    iget-object v2, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eq v2, p1, :cond_7d

    iput-object p1, p0, Lp8x;->S0:Landroid/view/Surface;

    iget-object v2, p0, Lp8x;->O0:Lbex;

    if-nez v2, :cond_1a

    invoke-virtual {v1, p1}, Luax;->c(Landroid/view/Surface;)V

    :cond_1a
    const/4 v2, 0x0

    iput-boolean v2, p0, Lp8x;->V0:Z

    iget-byte v2, p0, Lt170;->j:B

    iget-object v4, p0, Lt170;->M:Lv070;

    if-eqz v4, :cond_54

    iget-object v5, p0, Lp8x;->O0:Lbex;

    if-nez v5, :cond_54

    iget-object v5, p0, Lt170;->T:Lb170;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lp8x;->z0(Lb170;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-boolean v6, p0, Lp8x;->M0:Z

    if-nez v6, :cond_4e

    invoke-virtual {p0, v5}, Lp8x;->A0(Lb170;)Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-interface {v4, v5}, Lv070;->b(Landroid/view/Surface;)V

    goto :goto_54

    :cond_40
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_4a

    invoke-interface {v4}, Lv070;->I1()V

    goto :goto_54

    :cond_4a
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_4e
    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    :cond_54
    :goto_54
    if-eqz p1, :cond_5e

    iget-object p1, p0, Lp8x;->j1:Lbiz;

    if-eqz p1, :cond_67

    invoke-virtual {v0, p1}, Lvcx;->a(Lbiz;)V

    goto :goto_67

    :cond_5e
    iput-object v3, p0, Lp8x;->j1:Lbiz;

    iget-object p1, p0, Lp8x;->O0:Lbex;

    if-eqz p1, :cond_67

    invoke-interface {p1}, Lbex;->G1()V

    :cond_67
    :goto_67
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a4

    iget-object p0, p0, Lp8x;->O0:Lbex;

    const/4 p1, 0x1

    if-eqz p0, :cond_73

    invoke-interface {p0, p1}, Lbex;->Y1(Z)V

    return-void

    :cond_73
    iput-boolean p1, v1, Luax;->i:Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v1, Luax;->h:J

    return-void

    :cond_7d
    if-eqz p1, :cond_a4

    iget-object p1, p0, Lp8x;->j1:Lbiz;

    if-eqz p1, :cond_86

    invoke-virtual {v0, p1}, Lvcx;->a(Lbiz;)V

    :cond_86
    iget-object p1, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz p1, :cond_a4

    iget-boolean p0, p0, Lp8x;->V0:Z

    if-eqz p0, :cond_a4

    iget-object p0, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz p0, :cond_a4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ldcx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ldcx;->c:Lvcx;

    iput-object p1, v3, Ldcx;->d:Ljava/lang/Object;

    iput-wide v1, v3, Ldcx;->e:J

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a4
    return-void
.end method

.method public final F()Z
    .registers 8

    iget-object v0, p0, Lt170;->F:Lxy60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lt170;->o0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lt170;->p:Z

    goto :goto_18

    :cond_f
    iget-object v0, p0, Lt170;->k:Lxd70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxd70;->zza()Z

    move-result v0

    :goto_18
    if-nez v0, :cond_1e

    iget v0, p0, Lt170;->Z:I

    if-ltz v0, :cond_20

    :cond_1e
    move v2, v1

    goto :goto_3a

    :cond_20
    iget-wide v3, p0, Lt170;->X:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lt170;->i:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lt170;->X:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1e

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_43

    invoke-interface {v0, v2}, Lbex;->O1(Z)Z

    move-result p0

    return p0

    :cond_43
    if-eqz v2, :cond_4b

    iget-object v0, p0, Lt170;->M:Lv070;

    if-eqz v0, :cond_4a

    goto :goto_4b

    :cond_4a
    return v1

    :cond_4b
    :goto_4b
    iget-object p0, p0, Lp8x;->E0:Luax;

    invoke-virtual {p0, v2}, Luax;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final F0(Lz450;)Z
    .registers 6

    invoke-virtual {p0}, Lt170;->o0()Z

    move-result v0

    if-nez v0, :cond_2d

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lz450;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2d

    :cond_f
    iget-wide v0, p0, Lt170;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-wide v2, p1, Lz450;->e:J

    iget-object p0, p0, Lt170;->r0:Lq170;

    iget-wide p0, p0, Lq170;->c:J

    sub-long/2addr v2, p0

    sub-long/2addr v0, v2

    const-wide/32 p0, 0x186a0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final G()Z
    .registers 2

    iget-boolean v0, p0, Lt170;->o0:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lp8x;->O0:Lbex;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lbex;->B1()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Lxy60;)I
    .registers 13

    iget-object v0, p1, Lxy60;->o:Ljava/lang/String;

    invoke-static {v0}, Lkay;->a(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lp8x;->A0:Landroid/content/Context;

    iget-object v1, p1, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v4

    :goto_16
    invoke-static {p0, p1, v1, v4}, Lp8x;->D0(Landroid/content/Context;Lxy60;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {p0, p1, v4, v4}, Lp8x;->D0(Landroid/content/Context;Lxy60;ZZ)Ljava/util/List;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 p0, 0x81

    return p0

    :cond_2f
    iget v6, p1, Lxy60;->P:I

    if-eqz v6, :cond_36

    const/16 p0, 0x82

    return p0

    :cond_36
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb170;

    invoke-virtual {v6, p0, p1}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result v7

    if-nez v7, :cond_5c

    move v8, v3

    :goto_43
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5c

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb170;

    invoke-virtual {v9, p0, p1}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result v10

    if-eqz v10, :cond_59

    move v7, v3

    move v5, v4

    move-object v6, v9

    goto :goto_5d

    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_5c
    move v5, v3

    :goto_5d
    if-eq v3, v7, :cond_61

    const/4 v8, 0x3

    goto :goto_62

    :cond_61
    const/4 v8, 0x4

    :goto_62
    invoke-virtual {v6, p1}, Lb170;->c(Lxy60;)Z

    move-result v9

    if-eq v3, v9, :cond_6b

    const/16 v9, 0x8

    goto :goto_6d

    :cond_6b
    const/16 v9, 0x10

    :goto_6d
    iget-boolean v6, v6, Lb170;->g:Z

    if-eq v3, v6, :cond_73

    move v6, v4

    goto :goto_75

    :cond_73
    const/16 v6, 0x40

    :goto_75
    if-eq v3, v5, :cond_78

    move v2, v4

    :cond_78
    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {p0}, Le8x;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_88

    const/16 v2, 0x100

    :cond_88
    if-eqz v7, :cond_ac

    invoke-static {p0, p1, v1, v3}, Lp8x;->D0(Landroid/content/Context;Lxy60;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-static {p0, v0, p1}, Lx370;->c(Landroid/content/Context;Ljava/util/List;Lxy60;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb170;

    invoke-virtual {v0, p0, p1}, Lb170;->b(Landroid/content/Context;Lxy60;)Z

    move-result p0

    if-eqz p0, :cond_ac

    invoke-virtual {v0, p1}, Lb170;->c(Lxy60;)Z

    move-result p0

    if-eqz p0, :cond_ac

    const/16 v4, 0x20

    :cond_ac
    or-int p0, v8, v9

    or-int/2addr p0, v4

    or-int/2addr p0, v6

    or-int/2addr p0, v2

    return p0
.end method

.method public final L(Lxy60;)Ljava/util/ArrayList;
    .registers 3

    iget-object p0, p0, Lp8x;->A0:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lp8x;->D0(Landroid/content/Context;Lxy60;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lx370;->c(Landroid/content/Context;Ljava/util/List;Lxy60;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lb170;Lxy60;F)Lo070;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v0, Lt170;->l:[Lxy60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    invoke-static/range {p1 .. p2}, Lp8x;->B0(Lb170;Lxy60;)I

    move-result v6

    iget v7, v3, Lxy60;->z:F

    iget-object v8, v3, Lxy60;->F:Leo40;

    iget v9, v3, Lxy60;->w:I

    iget v10, v3, Lxy60;->v:I

    const/4 v12, -0x1

    const/4 v14, 0x1

    if-ne v5, v14, :cond_36

    if-eq v6, v12, :cond_2d

    invoke-static/range {p1 .. p2}, Lp8x;->x0(Lb170;Lxy60;)I

    move-result v4

    if-eq v4, v12, :cond_2d

    int-to-float v5, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_2d
    new-instance v4, Lj8x;

    invoke-direct {v4, v10, v9, v6}, Lj8x;-><init>(III)V

    move-object/from16 v16, v8

    goto/16 :goto_16b

    :cond_36
    move v11, v9

    move v13, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3b
    if-ge v15, v5, :cond_8b

    aget-object v14, v4, v15

    if-eqz v8, :cond_51

    iget-object v12, v14, Lxy60;->F:Leo40;

    if-nez v12, :cond_51

    new-instance v12, Ler60;

    invoke-direct {v12, v14}, Ler60;-><init>(Lxy60;)V

    iput-object v8, v12, Ler60;->E:Leo40;

    new-instance v14, Lxy60;

    invoke-direct {v14, v12}, Lxy60;-><init>(Ler60;)V

    :cond_51
    invoke-virtual {v1, v3, v14}, Lb170;->d(Lxy60;Lxy60;)Li750;

    move-result-object v12

    move-object/from16 v18, v4

    iget v4, v14, Lxy60;->w:I

    iget v12, v12, Li750;->d:I

    if-eqz v12, :cond_7f

    iget v12, v14, Lxy60;->v:I

    move/from16 v19, v5

    const/4 v5, -0x1

    if-eq v12, v5, :cond_66

    if-ne v4, v5, :cond_69

    :cond_66
    const/16 v17, 0x1

    goto :goto_6b

    :cond_69
    const/16 v17, 0x0

    :goto_6b
    or-int v16, v16, v17

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v1, v14}, Lp8x;->B0(Lb170;Lxy60;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v4

    goto :goto_82

    :cond_7f
    move/from16 v19, v5

    const/4 v5, -0x1

    :goto_82
    add-int/lit8 v15, v15, 0x1

    move v12, v5

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v14, 0x1

    goto :goto_3b

    :cond_8b
    if-eqz v16, :cond_164

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Resolutions unknown. Codec max resolution: "

    const-string v5, "x"

    invoke-static {v12, v13, v4, v11, v5}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "MediaCodecVideoRenderer"

    invoke-static {v12, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v10, :cond_b6

    const/4 v4, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v4, 0x0

    :goto_b7
    if-eqz v4, :cond_bc

    move v14, v9

    :goto_ba
    const/4 v15, 0x1

    goto :goto_be

    :cond_bc
    move v14, v10

    goto :goto_ba

    :goto_be
    if-eq v15, v4, :cond_c2

    move v15, v9

    goto :goto_c3

    :cond_c2
    move v15, v10

    :goto_c3
    move-object/from16 v16, v8

    const/4 v2, 0x0

    :goto_c6
    const/16 v8, 0x9

    const/16 v17, 0x0

    if-ge v2, v8, :cond_e2

    int-to-float v8, v15

    move/from16 v18, v2

    int-to-float v2, v14

    sget-object v19, Lp8x;->q1:[I

    move/from16 v20, v2

    aget v2, v19, v18

    move/from16 v19, v8

    int-to-float v8, v2

    if-le v2, v14, :cond_e2

    div-float v19, v19, v20

    mul-float v8, v8, v19

    float-to-int v8, v8

    if-gt v8, v15, :cond_e5

    :cond_e2
    move-object/from16 v2, v17

    goto :goto_122

    :cond_e5
    move/from16 v19, v2

    const/4 v2, 0x1

    if-eq v2, v4, :cond_f0

    move v2, v8

    move/from16 v8, v19

    :goto_ed
    move/from16 v19, v4

    goto :goto_f3

    :cond_f0
    move/from16 v2, v19

    goto :goto_ed

    :goto_f3
    iget-object v4, v1, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-eqz v4, :cond_ff

    invoke-static {v4, v8, v2}, Lb170;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v17

    :cond_ff
    move-object/from16 v2, v17

    if-eqz v2, :cond_115

    move v4, v14

    move v8, v15

    float-to-double v14, v7

    move/from16 v20, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    move/from16 v21, v8

    iget v8, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v4, v14, v15, v8}, Lb170;->e(IDI)Z

    move-result v4

    if-eqz v4, :cond_119

    goto :goto_122

    :cond_115
    move/from16 v20, v14

    move/from16 v21, v15

    :cond_119
    add-int/lit8 v2, v18, 0x1

    move/from16 v4, v19

    move/from16 v14, v20

    move/from16 v15, v21

    goto :goto_c6

    :goto_122
    if-eqz v2, :cond_166

    iget v4, v2, Landroid/graphics/Point;->x:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v2, Ler60;

    invoke-direct {v2, v3}, Ler60;-><init>(Lxy60;)V

    iput v13, v2, Ler60;->u:I

    iput v11, v2, Ler60;->v:I

    new-instance v4, Lxy60;

    invoke-direct {v4, v2}, Lxy60;-><init>(Ler60;)V

    invoke-static {v1, v4}, Lp8x;->x0(Lb170;Lxy60;)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v2, 0x23

    invoke-static {v13, v2}, Lyhv;->a(II)I

    move-result v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Codec max resolution adjusted to: "

    invoke-static {v8, v13, v2, v11, v5}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_166

    :cond_164
    move-object/from16 v16, v8

    :cond_166
    :goto_166
    new-instance v4, Lj8x;

    invoke-direct {v4, v13, v11, v6}, Lj8x;-><init>(III)V

    :goto_16b
    iget-object v2, v1, Lb170;->c:Ljava/lang/String;

    iput-object v4, v0, Lp8x;->L0:Lj8x;

    iget-boolean v5, v0, Lp8x;->D0:Z

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v6, v8, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    invoke-virtual {v6, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "height"

    invoke-virtual {v6, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, v3, Lxy60;->r:Ljava/util/List;

    invoke-static {v6, v2}, Loq10;->a(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v8, v7, v2

    if-eqz v8, :cond_195

    const-string v8, "frame-rate"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_195
    iget v7, v3, Lxy60;->A:I

    const-string v8, "rotation-degrees"

    invoke-static {v6, v8, v7}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v16, :cond_1c2

    const-string v7, "color-transfer"

    move-object/from16 v8, v16

    iget v9, v8, Leo40;->c:I

    invoke-static {v6, v7, v9}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Leo40;->a:I

    invoke-static {v6, v7, v9}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Leo40;->b:I

    invoke-static {v6, v7, v9}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, Leo40;->d:[B

    if-eqz v7, :cond_1c2

    const-string v8, "hdr-static-info"

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1c2
    iget-object v7, v3, Lxy60;->o:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1df

    invoke-static {v3}, Lw210;->b(Lxy60;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1df

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v6, v8, v7}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1df
    iget v7, v4, Lj8x;->a:I

    const-string v8, "max-width"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v7, v4, Lj8x;->b:I

    const-string v8, "max-height"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v4, Lj8x;->c:I

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v4}, Loq10;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v4, "priority"

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_205

    const-string v2, "operating-rate"

    move/from16 v4, p3

    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_205
    if-eqz v5, :cond_212

    const-string v2, "no-post-process"

    const/4 v15, 0x1

    invoke-virtual {v6, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "auto-frc"

    invoke-virtual {v6, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_212
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_224

    iget v2, v0, Lp8x;->k1:I

    neg-int v2, v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_224
    invoke-virtual {v0, v6}, Lt170;->f0(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Lp8x;->A0(Lb170;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Lp8x;->O0:Lbex;

    if-eqz v2, :cond_23d

    iget-object v0, v0, Lp8x;->A0:Landroid/content/Context;

    invoke-static {v0}, Ljn20;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_23d

    const-string v0, "allow-frame-drop"

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23d
    new-instance v0, Lo070;

    const/4 v5, 0x0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lo070;-><init>(Lb170;Landroid/media/MediaFormat;Lxy60;Landroid/view/Surface;Ll070;)V

    return-object v0
.end method

.method public final P(Lb170;Lxy60;Lxy60;Z)Li750;
    .registers 13

    invoke-virtual {p1, p2, p3}, Lb170;->d(Lxy60;Lxy60;)Li750;

    move-result-object v0

    iget v1, v0, Li750;->e:I

    iget-object v2, p0, Lp8x;->L0:Lj8x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Lxy60;->v:I

    iget v4, v2, Lj8x;->a:I

    if-gt v3, v4, :cond_17

    iget v3, p3, Lxy60;->w:I

    iget v4, v2, Lj8x;->b:I

    if-le v3, v4, :cond_19

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_19
    invoke-static {p1, p3}, Lp8x;->B0(Lb170;Lxy60;)I

    move-result v3

    iget v2, v2, Lj8x;->c:I

    if-le v3, v2, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    iget p0, p0, Lp8x;->X0:I

    const/high16 v2, -0x80000000

    if-ne p0, v2, :cond_2a

    goto :goto_6f

    :cond_2a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge p0, v2, :cond_6f

    const/16 v2, 0x1e

    if-ne p0, v2, :cond_3e

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MiTV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6f

    :cond_3e
    iget p0, p2, Lxy60;->z:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_6f

    iget v3, p3, Lxy60;->z:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_6f

    iget-boolean v2, p1, Lb170;->f:Z

    if-eqz v2, :cond_52

    if-nez p4, :cond_6f

    :cond_52
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p4

    if-lez p0, :cond_6f

    const/high16 p0, 0x10000

    or-int/2addr v1, p0

    :cond_6f
    :goto_6f
    iget-object v3, p1, Lb170;->a:Ljava/lang/String;

    new-instance v2, Li750;

    const/4 p0, 0x0

    if-eqz v1, :cond_7b

    move v6, p0

    move v7, v1

    :goto_78
    move-object v4, p2

    move-object v5, p3

    goto :goto_80

    :cond_7b
    iget p1, v0, Li750;->d:I

    move v7, p0

    move v6, p1

    goto :goto_78

    :goto_80
    invoke-direct/range {v2 .. v7}, Li750;-><init>(Ljava/lang/String;Lxy60;Lxy60;II)V

    return-object v2
.end method

.method public final R(FLxy60;[Lxy60;)F
    .registers 11

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    :goto_4
    array-length v3, p3

    if-ge v0, v3, :cond_16

    aget-object v3, p3, v0

    iget v3, v3, Lxy60;->z:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    cmpl-float p3, v2, v1

    if-nez p3, :cond_37

    iget-object p3, p0, Lt170;->M:Lv070;

    if-eqz p3, :cond_37

    iget-object p3, p0, Lp8x;->G0:Lv7x;

    invoke-virtual {p3}, Lv7x;->b()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_37

    invoke-virtual {p3}, Lv7x;->b()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v2, v0, p3

    :cond_37
    cmpl-float p3, v2, v1

    if-nez p3, :cond_3d

    move v2, v1

    goto :goto_3e

    :cond_3d
    mul-float/2addr v2, p1

    :goto_3e
    iget-object p1, p0, Lp8x;->c1:Lvy50;

    if-eqz p1, :cond_9d

    iget-object p0, p0, Lt170;->T:Lb170;

    if-eqz p0, :cond_9d

    iget p1, p2, Lxy60;->v:I

    iget p2, p2, Lxy60;->w:I

    iget-boolean p3, p0, Lb170;->i:Z

    const v0, -0x800001

    if-nez p3, :cond_52

    goto :goto_93

    :cond_52
    iget p3, p0, Lb170;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_63

    iget v0, p0, Lb170;->j:I

    if-ne v0, p1, :cond_63

    iget v0, p0, Lb170;->k:I

    if-eq v0, p2, :cond_61

    goto :goto_63

    :cond_61
    move v0, p3

    goto :goto_93

    :cond_63
    :goto_63
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, p1, v3, v4, p2}, Lb170;->e(IDI)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-eqz p3, :cond_6e

    goto :goto_8d

    :cond_6e
    const/4 p3, 0x0

    :cond_6f
    :goto_6f
    sub-float v3, v0, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8c

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p3

    float-to-double v4, v3

    invoke-virtual {p0, p1, v4, v5, p2}, Lb170;->e(IDI)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_88

    move p3, v3

    :cond_88
    if-eq v5, v4, :cond_6f

    move v0, v3

    goto :goto_6f

    :cond_8c
    move v0, p3

    :goto_8d
    iput v0, p0, Lb170;->l:F

    iput p1, p0, Lb170;->j:I

    iput p2, p0, Lb170;->k:I

    :goto_93
    cmpl-float p0, v2, v1

    if-eqz p0, :cond_9c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_9c
    return v0

    :cond_9d
    return v2
.end method

.method public final S(JJLjava/lang/String;)V
    .registers 7

    iget-object p1, p0, Lp8x;->C0:Lvcx;

    iget-object p2, p1, Lvcx;->a:Landroid/os/Handler;

    if-eqz p2, :cond_10

    new-instance p3, Lobx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lobx;->c:Lvcx;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-static {p5}, Lp8x;->C0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lp8x;->M0:Z

    iget-object p1, p0, Lt170;->T:Lb170;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lb170;->b:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3f

    iget-object p1, p1, Lb170;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2e

    new-array p1, p3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2e
    array-length p2, p1

    move p4, p3

    :goto_30
    if-ge p4, p2, :cond_3f

    aget-object p5, p1, p4

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3c

    const/4 p3, 0x1

    goto :goto_3f

    :cond_3c
    add-int/lit8 p4, p4, 0x1

    goto :goto_30

    :cond_3f
    :goto_3f
    iput-boolean p3, p0, Lp8x;->N0:Z

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lp8x;->C0:Lvcx;

    iget-object p1, p0, Lvcx;->a:Landroid/os/Handler;

    if-eqz p1, :cond_10

    new-instance v0, Lgcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgcx;->c:Lvcx;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final U(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lp8x;->C0:Lvcx;

    iget-object p1, p0, Lvcx;->a:Landroid/os/Handler;

    if-eqz p1, :cond_17

    new-instance v0, Lmcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmcx;->c:Lvcx;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    return-void
.end method

.method public final V(Laq50;)Li750;
    .registers 6

    invoke-super {p0, p1}, Lt170;->V(Laq50;)Li750;

    move-result-object v0

    iget-object p1, p1, Laq50;->b:Lxy60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lp8x;->C0:Lvcx;

    iget-object v2, v1, Lvcx;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1d

    new-instance v3, Lrbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lrbx;->c:Lvcx;

    iput-object p1, v3, Lrbx;->d:Lxy60;

    iput-object v0, v3, Lrbx;->e:Li750;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    iget-object p0, p0, Lp8x;->J0:Lxax;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lxax;->c()V

    :cond_24
    return-object v0
.end method

.method public final W(Lxy60;Landroid/media/MediaFormat;)V
    .registers 13

    iget-object v0, p0, Lt170;->M:Lv070;

    if-eqz v0, :cond_9

    iget v1, p0, Lp8x;->W0:I

    invoke-interface {v0, v1}, Lv070;->h(I)V

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "crop-left"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "crop-bottom"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "crop-top"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_43
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :goto_4f
    iget p2, p1, Lxy60;->C:F

    iget v2, p1, Lxy60;->A:I

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_5b

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_62

    :cond_5b
    const/high16 v2, 0x3f800000    # 1.0f

    div-float p2, v2, p2

    move v9, v1

    move v1, v0

    move v0, v9

    :cond_62
    new-instance v2, Lbiz;

    invoke-direct {v2, v0, v1, p2}, Lbiz;-><init>(IIF)V

    iput-object v2, p0, Lp8x;->i1:Lbiz;

    iget-object v3, p0, Lp8x;->O0:Lbex;

    const/4 v2, 0x0

    if-eqz v3, :cond_99

    iget-boolean v4, p0, Lp8x;->o1:Z

    if-eqz v4, :cond_99

    new-instance v4, Ler60;

    invoke-direct {v4, p1}, Ler60;-><init>(Lxy60;)V

    iput v0, v4, Ler60;->u:I

    iput v1, v4, Ler60;->v:I

    iput p2, v4, Ler60;->B:F

    move-object p1, v4

    new-instance v4, Lxy60;

    invoke-direct {v4, p1}, Lxy60;-><init>(Ler60;)V

    iget v7, p0, Lp8x;->Q0:I

    iget-object p1, p0, Lp8x;->R0:Ljava/util/List;

    if-nez p1, :cond_8d

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    :cond_8d
    move-object v8, p1

    iget-object p1, p0, Lt170;->r0:Lq170;

    iget-wide v5, p1, Lq170;->b:J

    invoke-interface/range {v3 .. v8}, Lbex;->V1(Lxy60;JILjava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, Lp8x;->Q0:I

    goto :goto_b7

    :cond_99
    iget-object p2, p0, Lp8x;->G0:Lv7x;

    iget p1, p1, Lxy60;->z:F

    iput p1, p2, Lv7x;->f:F

    iget-object p1, p2, Lv7x;->a:Ls7x;

    invoke-virtual {p1}, Ls7x;->a()V

    iget-object p1, p2, Lv7x;->b:Ls7x;

    invoke-virtual {p1}, Ls7x;->a()V

    iput-boolean v2, p2, Lv7x;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p2, Lv7x;->d:J

    iput v2, p2, Lv7x;->e:I

    invoke-virtual {p2}, Lv7x;->c()V

    :goto_b7
    iput-boolean v2, p0, Lp8x;->o1:Z

    return-void
.end method

.method public final X()V
    .registers 5

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lbex;->E1()V

    iget-wide v0, p0, Lp8x;->n1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_18

    iget-object v0, p0, Lt170;->r0:Lq170;

    iget-wide v0, v0, Lq170;->b:J

    iput-wide v0, p0, Lp8x;->n1:J

    :cond_18
    iget-object v2, p0, Lp8x;->O0:Lbex;

    neg-long v0, v0

    invoke-interface {v2, v0, v1}, Lbex;->U1(J)V

    goto :goto_25

    :cond_1f
    iget-object v0, p0, Lp8x;->E0:Luax;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Luax;->a(I)V

    :goto_25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp8x;->o1:Z

    return-void
.end method

.method public final Y(JJLv070;Ljava/nio/ByteBuffer;IIIJZZLxy60;)Z
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    move-wide/from16 v4, p10

    iget-object v3, v0, Lp8x;->G0:Lv7x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lt170;->r0:Lq170;

    iget-wide v6, v6, Lq170;->c:J

    sub-long v19, v4, v6

    const/4 v6, 0x0

    move v7, v6

    :cond_15
    :goto_15
    iget-object v8, v0, Lp8x;->K0:Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-wide/16 v10, 0x3e8

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-gez v12, :cond_41

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    mul-long/2addr v12, v10

    invoke-virtual {v3, v12, v13}, Lv7x;->a(J)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lt170;->n:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_41
    invoke-virtual {v0, v7, v6}, Lp8x;->t0(II)V

    mul-long v7, v4, v10

    invoke-virtual {v3, v7, v8}, Lv7x;->a(J)V

    iget-object v7, v0, Lp8x;->O0:Lbex;

    const/4 v8, 0x1

    if-eqz v7, :cond_66

    if-eqz p12, :cond_56

    if-nez p13, :cond_56

    invoke-virtual {v0, v1, v2}, Lp8x;->y0(Lv070;I)V

    return v8

    :cond_56
    new-instance v3, Lc8x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lc8x;->a:Lv070;

    iput v2, v3, Lc8x;->b:I

    iput-object v0, v3, Lc8x;->c:Lp8x;

    invoke-interface {v7, v4, v5, v3}, Lbex;->Q1(JLc8x;)Z

    move-result v0

    return v0

    :cond_66
    iget-object v7, v0, Lp8x;->E0:Luax;

    iget-object v9, v0, Lt170;->r0:Lq170;

    iget-wide v10, v9, Lq170;->b:J

    invoke-virtual {v3}, Lv7x;->b()J

    move-result-wide v14

    iget-wide v12, v3, Lv7x;->h:J

    iget-object v3, v0, Lp8x;->F0:Loax;

    move-object/from16 v18, v3

    move-object v3, v7

    move v1, v8

    move-wide/from16 v16, v12

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {v3 .. v18}, Luax;->e(JJJJZZJJLoax;)I

    move-result v3

    move-object/from16 v6, v18

    iget-object v7, v0, Lp8x;->J0:Lxax;

    if-eqz v7, :cond_9a

    const/4 v8, 0x5

    if-eq v3, v8, :cond_98

    const/4 v8, 0x4

    if-eq v3, v8, :cond_98

    iget-wide v8, v6, Loax;->a:J

    invoke-virtual {v7, v4, v5, v8, v9}, Lxax;->a(JJ)V

    goto :goto_9a

    :cond_98
    :goto_98
    const/4 v3, 0x0

    goto :goto_a5

    :cond_9a
    :goto_9a
    if-eqz v3, :cond_ee

    if-eq v3, v1, :cond_c8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_a6

    goto :goto_98

    :goto_a5
    return v3

    :cond_a6
    move-object/from16 v4, p5

    invoke-virtual {v0, v4, v2}, Lp8x;->y0(Lv070;I)V

    iget-wide v2, v6, Loax;->a:J

    invoke-virtual {v0, v2, v3}, Lp8x;->u0(J)V

    return v1

    :cond_b1
    move-object/from16 v4, p5

    const/4 v3, 0x0

    const-string v5, "dropVideoBuffer"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lv070;->e(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v3, v1}, Lp8x;->t0(II)V

    iget-wide v2, v6, Loax;->a:J

    invoke-virtual {v0, v2, v3}, Lp8x;->u0(J)V

    return v1

    :cond_c8
    move-object/from16 v4, p5

    iget-wide v11, v6, Loax;->b:J

    iget-wide v5, v6, Loax;->a:J

    iget-wide v7, v0, Lp8x;->h1:J

    cmp-long v3, v11, v7

    if-nez v3, :cond_d8

    invoke-virtual {v0, v4, v2}, Lp8x;->y0(Lv070;I)V

    goto :goto_e8

    :cond_d8
    iget-object v8, v0, Lp8x;->m1:Llax;

    if-eqz v8, :cond_e5

    iget-object v14, v0, Lt170;->O:Landroid/media/MediaFormat;

    move-object/from16 v13, p14

    move-wide/from16 v9, v19

    invoke-interface/range {v8 .. v14}, Llax;->b(JJLxy60;Landroid/media/MediaFormat;)V

    :cond_e5
    invoke-virtual {v0, v4, v2, v11, v12}, Lp8x;->v0(Lv070;IJ)V

    :goto_e8
    invoke-virtual {v0, v5, v6}, Lp8x;->u0(J)V

    iput-wide v11, v0, Lp8x;->h1:J

    return v1

    :cond_ee
    move-object/from16 v4, p5

    move-wide/from16 v9, v19

    iget-object v3, v0, Lt170;->i:Lhg20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v8, v0, Lp8x;->m1:Llax;

    if-eqz v8, :cond_106

    iget-object v14, v0, Lt170;->O:Landroid/media/MediaFormat;

    move-object/from16 v13, p14

    invoke-interface/range {v8 .. v14}, Llax;->b(JJLxy60;Landroid/media/MediaFormat;)V

    :cond_106
    invoke-virtual {v0, v4, v2, v11, v12}, Lp8x;->v0(Lv070;IJ)V

    iget-wide v2, v6, Loax;->a:J

    invoke-virtual {v0, v2, v3}, Lp8x;->u0(J)V

    return v1
.end method

.method public final Z(Lu650;)V
    .registers 4

    iget-object p0, p0, Lp8x;->C0:Lvcx;

    iget-object v0, p0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lpcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpcx;->c:Lvcx;

    iput-object p1, v1, Lpcx;->d:Lu650;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_10e

    const/4 v1, 0x7

    if-eq p1, v1, :cond_ff

    const/16 v1, 0xa

    if-eq p1, v1, :cond_ef

    const/4 v1, 0x4

    if-eq p1, v1, :cond_dc

    const/4 v1, 0x5

    if-eq p1, v1, :cond_ba

    const/16 v1, 0xd

    if-eq p1, v1, :cond_95

    const/16 v1, 0xe

    if-eq p1, v1, :cond_79

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_112

    const/16 v0, 0xb

    if-eq p1, v0, :cond_22

    goto/16 :goto_10d

    :cond_22
    check-cast p2, Lpl50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lt170;->J:Lpl50;

    return-void

    :pswitch_2a
    iget-object p1, p0, Lp8x;->c1:Lvy50;

    if-nez p1, :cond_30

    move p1, v1

    goto :goto_31

    :cond_30
    move p1, v0

    :goto_31
    check-cast p2, Lvy50;

    iput-object p2, p0, Lp8x;->c1:Lvy50;

    if-nez p2, :cond_38

    move v0, v1

    :cond_38
    if-eq p1, v0, :cond_10d

    iget-object p1, p0, Lt170;->N:Lxy60;

    invoke-virtual {p0, p1}, Lt170;->g0(Lxy60;)V

    return-void

    :pswitch_40
    iget-object p1, p0, Lp8x;->S0:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lp8x;->E0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lp8x;

    invoke-virtual {p2, v0, p1}, Lp8x;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_4f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lp8x;->k1:I

    iget-object p1, p0, Lt170;->M:Lv070;

    if-eqz p1, :cond_10d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_10d

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lp8x;->k1:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lv070;->k(Landroid/os/Bundle;)V

    return-void

    :cond_79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lv220;

    iget p1, p2, Lv220;->a:I

    if-eqz p1, :cond_10d

    iget p1, p2, Lv220;->b:I

    if-eqz p1, :cond_10d

    iput-object p2, p0, Lp8x;->U0:Lv220;

    iget-object p1, p0, Lp8x;->O0:Lbex;

    if-eqz p1, :cond_10d

    iget-object p0, p0, Lp8x;->S0:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lbex;->b2(Landroid/view/Surface;Lv220;)V

    return-void

    :cond_95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Ludz;->a:Lzt30;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b0

    iget-object p0, p0, Lp8x;->O0:Lbex;

    if-eqz p0, :cond_10d

    invoke-interface {p0}, Lbex;->c()Z

    move-result p1

    if-eqz p1, :cond_10d

    invoke-interface {p0}, Lbex;->z1()V

    return-void

    :cond_b0
    iput-object p2, p0, Lp8x;->R0:Ljava/util/List;

    iget-object p0, p0, Lp8x;->O0:Lbex;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p2}, Lbex;->T1(Ljava/util/List;)V

    return-void

    :cond_ba
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lp8x;->X0:I

    iget-object p2, p0, Lp8x;->O0:Lbex;

    if-eqz p2, :cond_cd

    invoke-interface {p2, p1}, Lbex;->S1(I)V

    return-void

    :cond_cd
    iget-object p0, p0, Lp8x;->E0:Luax;

    iget-object p0, p0, Luax;->c:Lkbx;

    iget p2, p0, Lkbx;->h:I

    if-ne p2, p1, :cond_d6

    goto :goto_10d

    :cond_d6
    iput p1, p0, Lkbx;->h:I

    invoke-virtual {p0, v0}, Lkbx;->b(Z)V

    return-void

    :cond_dc
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lp8x;->W0:I

    iget-object p0, p0, Lt170;->M:Lv070;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p1}, Lv070;->h(I)V

    return-void

    :cond_ef
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lp8x;->l1:I

    if-eq p2, p1, :cond_10d

    iput p1, p0, Lp8x;->l1:I

    return-void

    :cond_ff
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Llax;

    iput-object p2, p0, Lp8x;->m1:Llax;

    iget-object p0, p0, Lp8x;->O0:Lbex;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p2}, Lbex;->a2(Llax;)V

    :cond_10d
    :goto_10d
    return-void

    :cond_10e
    invoke-virtual {p0, p2}, Lp8x;->E0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_112
    .packed-switch 0x10
        :pswitch_4f
        :pswitch_40
        :pswitch_2a
    .end packed-switch
.end method

.method public final a0()V
    .registers 3

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lbex;->E1()V

    return-void

    :cond_8
    iget-object p0, p0, Lt170;->r0:Lq170;

    iget-wide v0, p0, Lq170;->f:J

    return-void
.end method

.method public final c(JZZ)V
    .registers 10

    iget-object v0, p0, Lp8x;->E0:Luax;

    iget-object v1, p0, Lp8x;->O0:Lbex;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-nez p3, :cond_c

    invoke-interface {v1, v2}, Lbex;->P1(Z)V

    :cond_c
    if-eqz p4, :cond_10

    iput-wide p1, p0, Lp8x;->d1:J

    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Lt170;->c(JZZ)V

    iget-object p1, p0, Lp8x;->O0:Lbex;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p2, 0x0

    if-nez p1, :cond_30

    iget-object p1, v0, Luax;->c:Lkbx;

    invoke-virtual {p1}, Lkbx;->a()V

    iput-wide v3, v0, Luax;->f:J

    iget p1, v0, Luax;->e:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Luax;->e:I

    iput-wide v3, v0, Luax;->h:J

    iput-boolean p2, v0, Luax;->m:Z

    :cond_30
    iget-object p1, p0, Lp8x;->J0:Lxax;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lxax;->c()V

    :cond_37
    if-eqz p3, :cond_45

    iget-object p1, p0, Lp8x;->O0:Lbex;

    if-eqz p1, :cond_41

    invoke-interface {p1, p2}, Lbex;->Y1(Z)V

    goto :goto_45

    :cond_41
    iput-boolean p2, v0, Luax;->i:Z

    iput-wide v3, v0, Luax;->h:J

    :cond_45
    :goto_45
    iput p2, p0, Lp8x;->a1:I

    return-void
.end method

.method public final c0(Lz450;)V
    .registers 9

    iget-boolean v0, p0, Lp8x;->N0:Z

    if-nez v0, :cond_5

    goto :goto_59

    :cond_5
    iget-object p1, p1, Lz450;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_59

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_59

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_59

    const/4 v0, 0x1

    if-ne v2, v0, :cond_59

    const/4 v1, 0x4

    if-ne v3, v1, :cond_59

    if-eqz v4, :cond_3b

    if-ne v4, v0, :cond_59

    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lt170;->M:Lv070;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lv070;->k(Landroid/os/Bundle;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lp8x;->Z0:I

    iget-object v1, p0, Lt170;->i:Lhg20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lp8x;->Y0:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lp8x;->f1:J

    iput v0, p0, Lp8x;->g1:I

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lbex;->zza()V

    return-void

    :cond_1c
    iget-object p0, p0, Lp8x;->E0:Luax;

    invoke-virtual {p0}, Luax;->b()V

    return-void
.end method

.method public final e0(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Lt170;->e0(J)V

    iget p1, p0, Lp8x;->b1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lp8x;->b1:I

    return-void
.end method

.method public final f()V
    .registers 10

    iget-object v0, p0, Lp8x;->C0:Lvcx;

    iget v1, p0, Lp8x;->Z0:I

    const/4 v2, 0x0

    if-lez v1, :cond_2c

    iget-object v1, p0, Lt170;->i:Lhg20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lp8x;->Y0:J

    sub-long v5, v3, v5

    iget v1, p0, Lp8x;->Z0:I

    iget-object v7, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v7, :cond_28

    new-instance v8, Lubx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lubx;->c:Lvcx;

    iput v1, v8, Lubx;->d:I

    iput-wide v5, v8, Lubx;->e:J

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    iput v2, p0, Lp8x;->Z0:I

    iput-wide v3, p0, Lp8x;->Y0:J

    :cond_2c
    iget v1, p0, Lp8x;->g1:I

    if-eqz v1, :cond_44

    iget-object v1, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v1, :cond_3e

    new-instance v3, Lxbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxbx;->c:Lvcx;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3e
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp8x;->f1:J

    iput v2, p0, Lp8x;->g1:I

    :cond_44
    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lbex;->zzb()V

    goto :goto_65

    :cond_4c
    iget-object v0, p0, Lp8x;->E0:Luax;

    iput-boolean v2, v0, Luax;->d:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Luax;->h:J

    iget-object v0, v0, Luax;->c:Lkbx;

    iput-boolean v2, v0, Lkbx;->c:Z

    iget-object v1, v0, Lkbx;->b:Lbbx;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lbbx;->b()V

    :cond_62
    invoke-virtual {v0}, Lkbx;->c()V

    :goto_65
    iget-object p0, p0, Lp8x;->J0:Lxax;

    if-eqz p0, :cond_6c

    invoke-virtual {p0}, Lxax;->c()V

    :cond_6c
    return-void
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lp8x;->C0:Lvcx;

    const/4 v1, 0x0

    iput-object v1, p0, Lp8x;->j1:Lbiz;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lp8x;->V0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp8x;->e1:Z

    :try_start_b
    invoke-super {p0}, Lt170;->g()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_2b

    iget-object p0, p0, Lt170;->q0:Le750;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v1, :cond_25

    new-instance v2, Ljcx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljcx;->c:Lvcx;

    iput-object p0, v2, Ljcx;->d:Le750;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    sget-object p0, Lbiz;->d:Lbiz;

    invoke-virtual {v0, p0}, Lvcx;->a(Lbiz;)V

    return-void

    :catchall_2b
    move-exception v1

    iget-object p0, p0, Lt170;->q0:Le750;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v2, :cond_43

    new-instance v3, Ljcx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljcx;->c:Lvcx;

    iput-object p0, v3, Ljcx;->d:Le750;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_43
    sget-object p0, Lbiz;->d:Lbiz;

    invoke-virtual {v0, p0}, Lvcx;->a(Lbiz;)V

    throw v1
.end method

.method public final h()V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    iput-boolean v2, p0, Lt170;->b0:Z

    invoke-virtual {p0}, Lt170;->d0()V

    invoke-virtual {p0}, Lt170;->u()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_21

    :try_start_f
    iput-object v3, p0, Lt170;->I:Ltx60;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_1f

    iput-boolean v2, p0, Lp8x;->P0:Z

    iput-wide v0, p0, Lp8x;->n1:J

    iget-object v0, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadp;->release()V

    iput-object v3, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    :cond_1e
    return-void

    :catchall_1f
    move-exception v4

    goto :goto_25

    :catchall_21
    move-exception v4

    :try_start_22
    iput-object v3, p0, Lt170;->I:Ltx60;

    throw v4
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_1f

    :goto_25
    iput-boolean v2, p0, Lp8x;->P0:Z

    iput-wide v0, p0, Lp8x;->n1:J

    iget-object v0, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadp;->release()V

    iput-object v3, p0, Lp8x;->T0:Lcom/google/android/gms/internal/ads/zzadp;

    :cond_32
    throw v4
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lp8x;->B0:Z

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lbex;->N1()V

    :cond_b
    return-void
.end method

.method public final n(J)Z
    .registers 9

    iget-wide v0, p0, Lt170;->l0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v4, p0, Lp8x;->d1:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_14

    return v1

    :cond_14
    iget-wide v4, p0, Lt170;->s0:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_1c

    return v0

    :cond_1c
    cmp-long p0, p1, v4

    if-lez p0, :cond_21

    return v0

    :cond_21
    return v1
.end method

.method public final o(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Lt170;->o(FF)V

    iget-object p2, p0, Lp8x;->O0:Lbex;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Lbex;->R1(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, Lp8x;->E0:Luax;

    invoke-virtual {p2, p1}, Luax;->f(F)V

    :goto_10
    iget-object p0, p0, Lp8x;->J0:Lxax;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lxax;->b(F)V

    :cond_17
    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, Lp8x;->O0:Lbex;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v2, p0, Lp8x;->Q0:I

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, Lbex;->K1()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, Lp8x;->Q0:I

    return-void

    :cond_14
    iget-object p0, p0, Lp8x;->E0:Luax;

    iget v0, p0, Luax;->e:I

    if-nez v0, :cond_1c

    iput v1, p0, Luax;->e:I

    :cond_1c
    return-void
.end method

.method public final r0(ZZ)V
    .registers 13

    iget-object p1, p0, Lp8x;->E0:Luax;

    new-instance v0, Le750;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt170;->q0:Le750;

    invoke-virtual {p0}, Lt170;->j()V

    iget-object v0, p0, Lp8x;->C0:Lvcx;

    iget-object v1, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    new-instance v2, Lscx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lscx;->c:Lvcx;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    iget-boolean v0, p0, Lp8x;->P0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_134

    iget-object v0, p0, Lp8x;->R0:Ljava/util/List;

    if-eqz v0, :cond_132

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-nez v0, :cond_132

    iget-object v0, p0, Lp8x;->A0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lxax;

    invoke-direct {v2}, Lxax;-><init>()V

    iget-wide v3, p0, Lp8x;->I0:J

    neg-long v3, v3

    iget-object v5, p0, Lt170;->i:Lhg20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lk9x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Li9x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lk9x;->a:Li9x;

    new-instance v7, Lq9x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lgj20;

    invoke-direct {v8}, Lgj20;-><init>()V

    iput-object v8, v7, Lq9x;->g:Lgj20;

    iput-object v6, v7, Lq9x;->a:Lk9x;

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    sget-object v8, Lks30;->d:Lis30;

    sget-object v8, Lzt30;->g:Lzt30;

    iput-boolean v1, v7, Lq9x;->b:Z

    iput-object v5, v7, Lq9x;->d:Lhg20;

    neg-long v3, v3

    iput-wide v3, v7, Lq9x;->e:J

    iput-object v2, v7, Lq9x;->f:Lxax;

    new-instance v3, Lo7x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lo7x;->a:Luax;

    iput-object v2, v3, Lo7x;->b:Lxax;

    iput-object v5, p1, Luax;->k:Lhg20;

    new-instance v4, Lv7x;

    new-instance v5, Lj6x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lj6x;->a:Luax;

    invoke-direct {v4, v5}, Lv7x;-><init>(Lq7x;)V

    iput-object v4, v3, Lo7x;->e:Lv7x;

    new-instance v5, Lmbx;

    new-instance v8, Ll7x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Ll7x;->b:Lo7x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lmbx;->m:Ll7x;

    iput-object p1, v5, Lmbx;->a:Luax;

    iput-object v2, v5, Lmbx;->f:Lxax;

    iput-object v4, v5, Lmbx;->g:Lv7x;

    new-instance v2, Loax;

    invoke-direct {v2}, Loax;-><init>()V

    iput-object v2, v5, Lmbx;->b:Loax;

    new-instance v2, Lgj20;

    invoke-direct {v2}, Lgj20;-><init>()V

    iput-object v2, v5, Lmbx;->c:Lgj20;

    new-instance v2, Lgj20;

    invoke-direct {v2}, Lgj20;-><init>()V

    iput-object v2, v5, Lmbx;->d:Lgj20;

    new-instance v2, Ljp10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v2, Ljp10;->a:I

    const/4 v8, -0x1

    iput v8, v2, Ljp10;->b:I

    iput v4, v2, Ljp10;->c:I

    const/16 v8, 0x10

    new-array v8, v8, [J

    iput-object v8, v2, Ljp10;->d:[J

    const/16 v8, 0xf

    iput v8, v2, Ljp10;->e:I

    iput-object v2, v5, Lmbx;->e:Ljp10;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v5, Lmbx;->h:J

    sget-object v2, Lbiz;->d:Lbiz;

    iput-object v2, v5, Lmbx;->k:Lbiz;

    iput-wide v8, v5, Lmbx;->i:J

    iput-wide v8, v5, Lmbx;->j:J

    iput-object v5, v3, Lo7x;->c:Lmbx;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v3, Lo7x;->d:Ljava/util/ArrayDeque;

    new-instance v2, Ler60;

    invoke-direct {v2}, Ler60;-><init>()V

    new-instance v5, Lxy60;

    invoke-direct {v5, v2}, Lxy60;-><init>(Ler60;)V

    iput-object v5, v3, Lo7x;->g:Lxy60;

    iput-wide v8, v3, Lo7x;->h:J

    sget-object v2, Lxdx;->a:Lzcx;

    iput-object v2, v3, Lo7x;->i:Lxdx;

    sget-object v2, La6x;->c:La6x;

    iput-object v2, v3, Lo7x;->j:Ljava/util/concurrent/Executor;

    sget-object v2, Ld6x;->c:Ld6x;

    iput-object v2, v3, Lo7x;->k:Llax;

    iput-object v3, v7, Lq9x;->c:Lo7x;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v3, Ler60;

    invoke-direct {v3}, Ler60;-><init>()V

    new-instance v5, Lxy60;

    invoke-direct {v5, v3}, Lxy60;-><init>(Ler60;)V

    iput-wide v8, v7, Lq9x;->l:J

    iput-byte v4, v7, Lq9x;->k:B

    iput v1, v7, Lq9x;->m:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_119

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbex;

    goto :goto_130

    :cond_119
    new-instance v3, La9x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, La9x;->f:Lq9x;

    invoke-static {v0}, Ljn20;->k(Landroid/content/Context;)Z

    sget-object v0, Lzt30;->g:Lzt30;

    iput-object v0, v3, La9x;->a:Lks30;

    iput-wide v8, v3, La9x;->d:J

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v3

    :goto_130
    iput-object v0, p0, Lp8x;->O0:Lbex;

    :cond_132
    iput-boolean v1, p0, Lp8x;->P0:Z

    :cond_134
    xor-int/2addr p2, v1

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_17f

    new-instance p1, Lz7x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz7x;->b:Lp8x;

    invoke-interface {v0, p1}, Lbex;->Z1(Lz7x;)V

    iget-object p1, p0, Lp8x;->m1:Llax;

    if-eqz p1, :cond_14c

    iget-object v0, p0, Lp8x;->O0:Lbex;

    invoke-interface {v0, p1}, Lbex;->a2(Llax;)V

    :cond_14c
    iget-object p1, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz p1, :cond_163

    iget-object p1, p0, Lp8x;->U0:Lv220;

    sget-object v0, Lv220;->c:Lv220;

    invoke-virtual {p1, v0}, Lv220;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_163

    iget-object p1, p0, Lp8x;->O0:Lbex;

    iget-object v0, p0, Lp8x;->S0:Landroid/view/Surface;

    iget-object v2, p0, Lp8x;->U0:Lv220;

    invoke-interface {p1, v0, v2}, Lbex;->b2(Landroid/view/Surface;Lv220;)V

    :cond_163
    iget-object p1, p0, Lp8x;->O0:Lbex;

    iget v0, p0, Lp8x;->X0:I

    invoke-interface {p1, v0}, Lbex;->S1(I)V

    iget-object p1, p0, Lp8x;->O0:Lbex;

    iget v0, p0, Lt170;->K:F

    invoke-interface {p1, v0}, Lbex;->R1(F)V

    iget-object p1, p0, Lp8x;->R0:Ljava/util/List;

    if-eqz p1, :cond_17a

    iget-object v0, p0, Lp8x;->O0:Lbex;

    invoke-interface {v0, p1}, Lbex;->T1(Ljava/util/List;)V

    :cond_17a
    iput p2, p0, Lp8x;->Q0:I

    iput-boolean v1, p0, Lt170;->u0:Z

    return-void

    :cond_17f
    iget-object p0, p0, Lt170;->i:Lhg20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Luax;->k:Lhg20;

    invoke-virtual {p1, p2}, Luax;->a(I)V

    return-void
.end method

.method public final s0([Lxy60;JJLq770;)V
    .registers 7

    invoke-super/range {p0 .. p6}, Lt170;->s0([Lxy60;JJLq770;)V

    iget-object p0, p0, Lp8x;->J0:Lxax;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lxax;->c()V

    :cond_a
    return-void
.end method

.method public final t(Lb170;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lp8x;->z0(Lb170;)Z

    move-result p0

    return p0
.end method

.method public final t0(II)V
    .registers 5

    iget-object v0, p0, Lt170;->q0:Le750;

    iget v1, v0, Le750;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Le750;->h:I

    iget v1, v0, Le750;->g:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Le750;->g:I

    iget p2, p0, Lp8x;->Z0:I

    add-int/2addr p2, p1

    iput p2, p0, Lp8x;->Z0:I

    iget p2, p0, Lp8x;->a1:I

    add-int/2addr p2, p1

    iput p2, p0, Lp8x;->a1:I

    iget p0, v0, Le750;->i:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Le750;->i:I

    return-void
.end method

.method public final u0(J)V
    .registers 6

    iget-object v0, p0, Lt170;->q0:Le750;

    iget-wide v1, v0, Le750;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Le750;->k:J

    iget v1, v0, Le750;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Le750;->l:I

    iget-wide v0, p0, Lp8x;->f1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lp8x;->f1:J

    iget p1, p0, Lp8x;->g1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp8x;->g1:I

    return-void
.end method

.method public final v()Z
    .registers 3

    iget-object v0, p0, Lt170;->T:Lb170;

    iget-object v1, p0, Lp8x;->O0:Lbex;

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    iget-object v0, v0, Lb170;->a:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    invoke-super {p0}, Lt170;->v()Z

    move-result p0

    return p0
.end method

.method public final v0(Lv070;IJ)V
    .registers 8

    iget-object v0, p0, Lp8x;->C0:Lvcx;

    const-string v1, "releaseOutputBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lv070;->g(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lt170;->q0:Le750;

    iget p2, p1, Le750;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Le750;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lp8x;->a1:I

    iget-object p1, p0, Lp8x;->O0:Lbex;

    if-nez p1, :cond_67

    iget-object p1, p0, Lp8x;->i1:Lbiz;

    sget-object p2, Lbiz;->d:Lbiz;

    invoke-virtual {p1, p2}, Lbiz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    iget-object p2, p0, Lp8x;->j1:Lbiz;

    invoke-virtual {p1, p2}, Lbiz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    iput-object p1, p0, Lp8x;->j1:Lbiz;

    invoke-virtual {v0, p1}, Lvcx;->a(Lbiz;)V

    :cond_33
    iget-object p1, p0, Lp8x;->E0:Luax;

    iget p2, p1, Luax;->e:I

    const/4 p4, 0x3

    iput p4, p1, Luax;->e:I

    iget-object v1, p1, Luax;->k:Lhg20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljn20;->t(J)J

    move-result-wide v1

    iput-wide v1, p1, Luax;->g:J

    if-eq p2, p4, :cond_67

    iget-object p1, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz p1, :cond_67

    iget-object p2, v0, Lvcx;->a:Landroid/os/Handler;

    if-eqz p2, :cond_65

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p4, Ldcx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Ldcx;->c:Lvcx;

    iput-object p1, p4, Ldcx;->d:Ljava/lang/Object;

    iput-wide v1, p4, Ldcx;->e:J

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_65
    iput-boolean p3, p0, Lp8x;->V0:Z

    :cond_67
    return-void
.end method

.method public final w()Z
    .registers 13

    iget-object v0, p0, Lt170;->N:Lxy60;

    iget-wide v1, p0, Lt170;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_24

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    iget-object v5, p0, Lt170;->r0:Lq170;

    iget-wide v10, v5, Lq170;->c:J

    add-long/2addr v10, v1

    iget-wide v1, p0, Lt170;->w0:J

    add-long/2addr v1, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v1, v1, v8

    if-lez v1, :cond_26

    :cond_24
    move v1, v7

    goto :goto_27

    :cond_26
    move v1, v6

    :goto_27
    iget-object v2, p0, Lp8x;->c1:Lvy50;

    if-nez v2, :cond_2c

    goto :goto_41

    :cond_2c
    iget-boolean v2, p0, Lp8x;->e1:Z

    if-nez v2, :cond_41

    if-eqz v0, :cond_36

    iget v0, v0, Lxy60;->q:I

    if-gtz v0, :cond_41

    :cond_36
    if-nez v1, :cond_41

    iget-object p0, p0, Lt170;->r0:Lq170;

    iget-wide v0, p0, Lq170;->f:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_41

    return v6

    :cond_41
    :goto_41
    return v7
.end method

.method public final w0(JJZZ)Z
    .registers 11

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lp8x;->B0:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lp8x;->n1:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_8c

    if-nez p5, :cond_8c

    iget-object p1, p0, Lt170;->k:Lxd70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lt170;->m:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lxd70;->a(J)I

    move-result p1

    if-nez p1, :cond_26

    goto :goto_8c

    :cond_26
    iput-wide p3, p0, Lp8x;->d1:J

    iget-object p3, p0, Lp8x;->K0:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p4, p2

    :cond_2f
    :goto_2f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_48

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lt170;->n:J

    cmp-long p5, v0, v2

    if-ltz p5, :cond_2f

    add-int/lit8 p4, p4, 0x1

    goto :goto_2f

    :cond_48
    iget-object p3, p0, Lt170;->q0:Le750;

    const/4 p5, 0x1

    if-eqz p6, :cond_5b

    iget p6, p3, Le750;->d:I

    add-int/2addr p6, p1

    iget p1, p3, Le750;->f:I

    iget v0, p0, Lp8x;->b1:I

    add-int/2addr p1, v0

    iput p1, p3, Le750;->f:I

    add-int/2addr p6, p4

    iput p6, p3, Le750;->d:I

    goto :goto_66

    :cond_5b
    iget p6, p3, Le750;->j:I

    add-int/2addr p6, p5

    iput p6, p3, Le750;->j:I

    add-int/2addr p1, p4

    iget p3, p0, Lp8x;->b1:I

    invoke-virtual {p0, p1, p3}, Lp8x;->t0(II)V

    :goto_66
    iget-object p1, p0, Lt170;->M:Lv070;

    if-nez p1, :cond_6b

    goto :goto_84

    :cond_6b
    invoke-virtual {p0}, Lp8x;->v()Z

    move-result p1

    if-eqz p1, :cond_78

    invoke-virtual {p0}, Lt170;->u()V

    invoke-virtual {p0}, Lt170;->s()V

    goto :goto_84

    :cond_78
    invoke-virtual {p0}, Lp8x;->w()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-virtual {p0}, Lt170;->q()V

    goto :goto_84

    :cond_82
    iput-boolean p5, p0, Lt170;->v0:Z

    :goto_84
    iget-object p0, p0, Lp8x;->O0:Lbex;

    if-eqz p0, :cond_8b

    invoke-interface {p0, p2}, Lbex;->P1(Z)V

    :cond_8b
    return p5

    :cond_8c
    :goto_8c
    return p2
.end method

.method public final x()V
    .registers 2

    invoke-super {p0}, Lt170;->x()V

    iget-object v0, p0, Lp8x;->K0:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lp8x;->b1:I

    iput v0, p0, Lp8x;->p1:I

    iput-boolean v0, p0, Lp8x;->e1:Z

    iget-object p0, p0, Lp8x;->H0:Lx5x;

    if-eqz p0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p0, Lx5x;->b:Lbr30;

    iget-object p0, p0, Lx5x;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1f
    return-void
.end method

.method public final y0(Lv070;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lv070;->e(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lt170;->q0:Le750;

    iget p1, p0, Le750;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le750;->f:I

    return-void
.end method

.method public final z(Ljava/lang/IllegalStateException;Lb170;)Lcom/google/android/gms/internal/ads/zzvr;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadg;

    iget-object p0, p0, Lp8x;->S0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/lang/IllegalStateException;Lb170;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final z0(Lb170;)Z
    .registers 3

    iget-object v0, p0, Lp8x;->O0:Lbex;

    if-nez v0, :cond_2d

    iget-object p0, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-nez p0, :cond_2d

    :cond_e
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_19

    iget-boolean p0, p1, Lb170;->h:Z

    if-eqz p0, :cond_19

    goto :goto_2d

    :cond_19
    iget-object p0, p1, Lb170;->a:Ljava/lang/String;

    invoke-static {p0}, Lp8x;->C0(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2b

    iget-boolean p0, p1, Lb170;->f:Z

    if-eqz p0, :cond_2d

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzadp;->c()Z

    move-result p0

    if-nez p0, :cond_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method
