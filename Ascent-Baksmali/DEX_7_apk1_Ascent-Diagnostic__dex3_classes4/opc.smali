.class public final Lopc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final t:Ljpc;

.field public static volatile u:Lopc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmpc;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Landroid/os/IBinder;

.field public g:Z

.field public h:Ljava/util/concurrent/CountDownLatch;

.field public i:I

.field public final j:Lnpc;

.field public final k:Liob;

.field public final l:J

.field public final m:Z

.field public final n:J

.field public volatile o:Z

.field public volatile p:Z

.field public final q:Lkpc;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lopc;->t:Ljpc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lopc;->a:Landroid/content/Context;

    new-instance v0, Lmpc;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lmpc;-><init>(IIJ)V

    iput-object v0, p0, Lopc;->b:Lmpc;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lopc;->c:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lopc;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lopc;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lnpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnpc;->c:Lopc;

    iput-object v0, p0, Lopc;->j:Lnpc;

    new-instance v0, Liob;

    new-instance v5, Lxoc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lxoc;->c:Lopc;

    const-wide/32 v6, 0xea60

    invoke-direct {v0, v6, v7, v5}, Liob;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lopc;->k:Liob;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v5, "activity"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/app/ActivityManager;

    const/4 v8, 0x0

    if-eqz v7, :cond_5d

    check-cast v6, Landroid/app/ActivityManager;

    goto :goto_5e

    :cond_5d
    move-object v6, v8

    :goto_5e
    if-eqz v6, :cond_63

    :try_start_60
    invoke-virtual {v6, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_63
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_65
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_65} :catch_65

    :catch_65
    iput-wide v2, p0, Lopc;->l:J

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v2

    const-wide/32 v9, 0x40000001

    if-gtz v0, :cond_75

    cmp-long v0, v2, v9

    if-gez v0, :cond_75

    goto :goto_89

    :cond_75
    :try_start_75
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_80

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_81

    :cond_80
    move-object p1, v8

    :goto_81
    if-eqz p1, :cond_8a

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1
    :try_end_87
    .catch Ljava/lang/RuntimeException; {:try_start_75 .. :try_end_87} :catch_8a

    if-ne p1, v4, :cond_8a

    :goto_89
    move v1, v4

    :catch_8a
    :cond_8a
    iput-boolean v1, p0, Lopc;->m:Z

    if-eqz v1, :cond_92

    const-wide/32 v0, 0x7a1200

    goto :goto_95

    :cond_92
    const-wide/32 v0, 0xf42400

    :goto_95
    iput-wide v0, p0, Lopc;->n:J

    new-instance p1, Lkpc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p1, Lkpc;->a:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lopc;->q:Lkpc;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_ad

    :goto_ab
    move-object p1, v8

    goto :goto_dc

    :cond_ad
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-nez p1, :cond_b3

    const-string p1, ""

    :cond_b3
    const-string v0, "OnePlus/"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_be

    const-string p1, "OnePlus on Android 10"

    goto :goto_dc

    :cond_be
    iget-object p1, p0, Lopc;->a:Landroid/content/Context;

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/UserManager;

    if-eqz v0, :cond_ce

    check-cast p1, Landroid/os/UserManager;

    goto :goto_cf

    :cond_ce
    move-object p1, v8

    :goto_cf
    if-eqz p1, :cond_d6

    :try_start_d1
    invoke-virtual {p1}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p1
    :try_end_d5
    .catch Ljava/lang/RuntimeException; {:try_start_d1 .. :try_end_d5} :catch_d6

    goto :goto_d7

    :catch_d6
    :cond_d6
    move p1, v4

    :goto_d7
    if-eqz p1, :cond_da

    goto :goto_ab

    :cond_da
    const-string p1, "Android 10, and not the phone\'s own user"

    :goto_dc
    if-nez p1, :cond_eb

    iget-wide v0, p0, Lopc;->l:J

    cmp-long p1, v6, v0

    if-gtz p1, :cond_ec

    cmp-long p1, v0, v9

    if-gez p1, :cond_ec

    const-string v8, "a phone of a gigabyte or less"

    goto :goto_ec

    :cond_eb
    move-object v8, p1

    :cond_ec
    :goto_ec
    if-eqz v8, :cond_fb

    const-string p1, "decoding in this process: "

    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RmDecode"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Lopc;->o:Z

    :cond_fb
    return-void
.end method

.method public static a(Landroid/os/SharedMemory;II)Landroid/graphics/Bitmap;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_60

    const v2, 0x40001

    if-ge p1, v2, :cond_60

    if-gt v1, p2, :cond_60

    if-ge p2, v2, :cond_60

    int-to-long v1, p1

    int-to-long v3, p2

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xf42400

    cmp-long v1, v1, v3

    if-lez v1, :cond_18

    goto :goto_60

    :cond_18
    mul-int v1, p1, p2

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {p0}, Landroid/os/SharedMemory;->getSize()I

    move-result v2

    if-ge v2, v1, :cond_23

    goto :goto_60

    :cond_23
    :try_start_23
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_29} :catch_44

    :try_start_29
    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_2d
    .catch Landroid/system/ErrnoException; {:try_start_29 .. :try_end_2d} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_3c

    :try_start_2d
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_37

    :try_start_33
    invoke-static {p0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    return-object p1

    :catchall_37
    move-exception p2

    invoke-static {p0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw p2
    :try_end_3c
    .catch Landroid/system/ErrnoException; {:try_start_33 .. :try_end_3c} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_3c} :catch_3c

    :catch_3c
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_60

    :catch_40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_60

    :catch_44
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "out of memory for "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RmDecode"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    :goto_60
    return-object v0
.end method

.method public static f(Lopc;Landroid/os/IBinder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .registers 12

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    and-int/lit8 p6, p6, 0x10

    const/4 v1, 0x0

    if-eqz p6, :cond_d

    move-object p4, v1

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RmDecode"

    const-string p6, "decoding process gone: "

    const-string v2, "decoding call failed: "

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_1e
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2, v3, v4, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1
    :try_end_25
    .catch Landroid/os/DeadObjectException; {:try_start_1e .. :try_end_25} :catch_3f
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_25} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_25} :catch_3b
    .catchall {:try_start_1e .. :try_end_25} :catchall_39

    if-nez p1, :cond_2e

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :cond_2e
    :try_start_2e
    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_32
    .catch Landroid/os/DeadObjectException; {:try_start_2e .. :try_end_32} :catch_3f
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_32} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_32} :catch_3b
    .catchall {:try_start_2e .. :try_end_32} :catchall_39

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_39
    move-exception p0

    goto :goto_7d

    :catch_3b
    move-exception p1

    goto :goto_41

    :catch_3d
    move-exception p1

    goto :goto_57

    :catch_3f
    move-exception p1

    goto :goto_67

    :goto_41
    :try_start_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_50
    .catchall {:try_start_41 .. :try_end_50} :catchall_39

    :cond_50
    :goto_50
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_7c

    :goto_57
    :try_start_57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_50

    :goto_67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_50

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_57 .. :try_end_7b} :catchall_39

    goto :goto_50

    :goto_7c
    return-object v1

    :goto_7d
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method


# virtual methods
.method public final b([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 6

    iget-boolean v0, p0, Lopc;->o:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lopc;->n:J

    invoke-static {p1, p3, p2, v0, v1}, Llpc;->a([BILandroid/graphics/Rect;J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Lcpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcpc;->c:Lopc;

    iput-object p1, v0, Lcpc;->d:[B

    iput p3, v0, Lcpc;->e:I

    iput-object p2, v0, Lcpc;->f:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lopc;->i(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2d

    iget-boolean v0, p0, Lopc;->o:Z

    if-eqz v0, :cond_2b

    iget-wide v0, p0, Lopc;->n:J

    invoke-static {p1, p3, p2, v0, v1}, Llpc;->a([BILandroid/graphics/Rect;J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0

    :cond_2d
    return-object v0
.end method

.method public final c([B)V
    .registers 8

    iget-object v0, p0, Lopc;->q:Lkpc;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lkpc;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_16

    :catchall_13
    move-exception p0

    goto :goto_40

    :cond_15
    move v1, v2

    :goto_16
    const/4 v3, 0x1

    add-int/2addr v1, v3

    iget-object v4, v0, Lkpc;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_13

    const/4 v4, 0x2

    if-lt v1, v4, :cond_25

    move v2, v3

    :cond_25
    monitor-exit v0

    if-nez v2, :cond_29

    return-void

    :cond_29
    const-string v0, "RmDecode"

    const-string/jumbo v1, "the decoding process died on one file twice; it is not read"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_34
    iget-object v1, p0, Lopc;->c:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lopc;->b:Lmpc;

    invoke-virtual {v1, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_3d

    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_40
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_13

    throw p0
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ldpc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldpc;-><init>(B)V

    iput-object p0, v2, Ldpc;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Landroid/os/IBinder;[B)Lmpc;
    .registers 13

    iget-object v1, p0, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_97

    monitor-exit v1

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_14

    goto :goto_19

    :cond_14
    array-length v0, p2

    const/high16 v2, 0x2000000

    if-le v0, v2, :cond_1a

    :goto_19
    return-object v1

    :cond_1a
    :try_start_1a
    const-string v0, "rm_decode_in"

    array-length v2, p2

    invoke-static {v0, v2}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_25
    .catch Landroid/system/ErrnoException; {:try_start_1a .. :try_end_25} :catch_6f

    :try_start_25
    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_72

    :try_start_28
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    sget v0, Landroid/system/OsConstants;->PROT_READ:I

    invoke-virtual {v2, v0}, Landroid/os/SharedMemory;->setProtect(I)Z
    :try_end_30
    .catch Landroid/system/ErrnoException; {:try_start_28 .. :try_end_30} :catch_6f

    :try_start_30
    new-instance v6, Lbpc;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lbpc;-><init>(B)V

    iput-object p2, v6, Lbpc;->d:[B

    iput-object v2, v6, Lbpc;->e:Ljava/lang/Object;

    new-instance v7, Lyoc;

    invoke-direct {v7, v0}, Lyoc;-><init>(B)V

    iput-object p0, v7, Lyoc;->d:Lopc;

    iput-object p2, v7, Lyoc;->e:[B

    new-instance v8, Ldpc;

    invoke-direct {v8, v0}, Ldpc;-><init>(B)V

    iput-object p0, v8, Ldpc;->d:Ljava/lang/Object;

    const/16 v9, 0x8

    const/4 v5, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lopc;->f(Lopc;Landroid/os/IBinder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpc;
    :try_end_55
    .catchall {:try_start_30 .. :try_end_55} :catchall_69

    invoke-virtual {v2}, Landroid/os/SharedMemory;->close()V

    if-eqz p0, :cond_68

    iget-object p1, v3, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_5d
    iget-object v0, v3, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_5d .. :try_end_62} :catchall_64

    monitor-exit p1

    return-object p0

    :catchall_64
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_68
    return-object p0

    :catchall_69
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroid/os/SharedMemory;->close()V

    throw p0

    :catch_6f
    move-exception v0

    move-object p0, v0

    goto :goto_78

    :catchall_72
    move-exception v0

    move-object p0, v0

    :try_start_74
    invoke-static {v3}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    throw p0
    :try_end_78
    .catch Landroid/system/ErrnoException; {:try_start_74 .. :try_end_78} :catch_6f

    :goto_78
    const-string p1, "RmDecode"

    array-length p2, p2

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no shared memory for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catchall_97
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final g(Z)V
    .registers 6

    iget-object v0, p0, Lopc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_33

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    :try_start_9
    iget p1, p0, Lopc;->i:I

    if-eqz p1, :cond_10

    goto :goto_28

    :catchall_e
    move-exception p0

    goto :goto_37

    :cond_10
    iget-boolean p1, p0, Lopc;->g:Z

    iput-boolean v2, p0, Lopc;->g:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lopc;->f:Landroid/os/IBinder;

    iget-object v2, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Lopc;->d()V
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_e

    move v2, p1

    :goto_28
    :try_start_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_33

    if-eqz v2, :cond_35

    :try_start_2b
    iget-object p1, p0, Lopc;->a:Landroid/content/Context;

    iget-object p0, p0, Lopc;->j:Lnpc;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_32
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_32} :catch_35
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_39

    :catch_35
    :cond_35
    :goto_35
    monitor-exit v0

    return-void

    :goto_37
    :try_start_37
    monitor-exit v1

    throw p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_33

    :goto_39
    monitor-exit v0

    throw p0
.end method

.method public final h(Z)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lepc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lepc;->c:Lopc;

    iput-boolean p1, v1, Lepc;->d:Z

    const-string p0, "rm-decode-unbind"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    :catch_18
    const-string p0, "RmDecode"

    const-string p1, "no thread to let go of the decoding process on"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 12

    const-string/jumbo v0, "the decoding process did not come back "

    const-string/jumbo v1, "the decoding process was refused "

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    const-string p0, "RmDecode"

    const-string p1, "asked on the main thread, which the connection is made on; refused"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_1d
    iget-object v2, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_20
    iget v4, p0, Lopc;->i:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lopc;->i:I
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_1a0

    monitor-exit v2

    iget-object v2, p0, Lopc;->k:Liob;

    invoke-virtual {v2}, Liob;->a()V

    iget-object v2, p0, Lopc;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2f
    iget-object v4, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_59

    :try_start_32
    iget-boolean v6, p0, Lopc;->g:Z

    if-nez v6, :cond_41

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;

    goto :goto_41

    :catchall_3e
    move-exception p0

    goto/16 :goto_19c

    :cond_41
    :goto_41
    iget-boolean v6, p0, Lopc;->g:Z
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_3e

    :try_start_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_59

    const/4 v4, 0x0

    if-nez v6, :cond_ab

    :try_start_47
    iget-object v6, p0, Lopc;->a:Landroid/content/Context;

    new-instance v7, Landroid/content/Intent;

    iget-object v8, p0, Lopc;->a:Landroid/content/Context;

    const-class v9, Lcom/rm/browser/ocr/decode/DecodeService;

    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v8, p0, Lopc;->j:Lnpc;

    invoke-static {v6, v7, v8, v5}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_58} :catch_5c
    .catchall {:try_start_47 .. :try_end_58} :catchall_59

    goto :goto_5d

    :catchall_59
    move-exception p0

    goto/16 :goto_19e

    :catch_5c
    move v6, v4

    :goto_5d
    if-nez v6, :cond_66

    :try_start_5f
    iget-object v7, p0, Lopc;->a:Landroid/content/Context;

    iget-object v8, p0, Lopc;->j:Lnpc;

    invoke-virtual {v7, v8}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_5f .. :try_end_66} :catch_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_59

    :catch_66
    :cond_66
    :try_start_66
    iget-object v7, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v7
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_59

    :try_start_69
    iput-boolean v6, p0, Lopc;->g:Z

    if-nez v6, :cond_a7

    iget-boolean v6, p0, Lopc;->p:Z

    if-eqz v6, :cond_9d

    iget v6, p0, Lopc;->r:I

    add-int/2addr v6, v5

    iput v6, p0, Lopc;->r:I

    const/4 v8, 0x2

    if-lt v6, v8, :cond_94

    const-string v8, "RmDecode"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " times in a row; decoding in this process"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lopc;->o:Z

    goto :goto_a7

    :catchall_92
    move-exception p0

    goto :goto_a9

    :cond_94
    const-string v1, "RmDecode"

    const-string/jumbo v6, "the decoding process could not be started again"

    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :cond_9d
    const-string v1, "RmDecode"

    const-string/jumbo v6, "the decoding process could not be started; decoding in this process"

    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lopc;->o:Z
    :try_end_a7
    .catchall {:try_start_69 .. :try_end_a7} :catchall_92

    :cond_a7
    :goto_a7
    :try_start_a7
    monitor-exit v7

    goto :goto_ab

    :goto_a9
    monitor-exit v7

    throw p0

    :cond_ab
    :goto_ab
    iget-object v1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_59

    :try_start_ae
    iget-boolean v6, p0, Lopc;->g:Z

    if-eqz v6, :cond_b8

    iget-object v6, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;
    :try_end_b4
    .catchall {:try_start_ae .. :try_end_b4} :catchall_b5

    goto :goto_b9

    :catchall_b5
    move-exception p0

    goto/16 :goto_19a

    :cond_b8
    move-object v6, v3

    :goto_b9
    :try_start_b9
    monitor-exit v1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_59

    monitor-exit v2

    if-nez v6, :cond_d0

    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_c0
    iget v0, p0, Lopc;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lopc;->i:I
    :try_end_c6
    .catchall {:try_start_c0 .. :try_end_c6} :catchall_cd

    monitor-exit p1

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v3

    :catchall_cd
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d0
    :try_start_d0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v7, v8, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_147

    iget-boolean p1, p0, Lopc;->p:Z

    if-eqz p1, :cond_127

    const-string p1, "RmDecode"

    const-string/jumbo v1, "the decoding process is not back after 5000 ms"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v4}, Lopc;->g(Z)V

    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_ec
    .catchall {:try_start_d0 .. :try_end_ec} :catchall_123

    :try_start_ec
    iget v1, p0, Lopc;->s:I

    add-int/2addr v1, v5

    iput v1, p0, Lopc;->s:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_10f

    const-string v2, "RmDecode"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times in a row; decoding in this process"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lopc;->o:Z
    :try_end_10c
    .catchall {:try_start_ec .. :try_end_10c} :catchall_10d

    goto :goto_10f

    :catchall_10d
    move-exception v0

    goto :goto_125

    :cond_10f
    :goto_10f
    :try_start_10f
    monitor-exit p1
    :try_end_110
    .catchall {:try_start_10f .. :try_end_110} :catchall_123

    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_113
    iget v0, p0, Lopc;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lopc;->i:I
    :try_end_119
    .catchall {:try_start_113 .. :try_end_119} :catchall_120

    monitor-exit p1

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v3

    :catchall_120
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_123
    move-exception p1

    goto :goto_187

    :goto_125
    :try_start_125
    monitor-exit p1

    throw v0

    :cond_127
    const-string p1, "RmDecode"

    const-string/jumbo v0, "the decoding process did not connect in 5000 ms; decoding in this process"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lopc;->o:Z

    invoke-virtual {p0, v4}, Lopc;->g(Z)V
    :try_end_134
    .catchall {:try_start_125 .. :try_end_134} :catchall_123

    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_137
    iget v0, p0, Lopc;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lopc;->i:I
    :try_end_13d
    .catchall {:try_start_137 .. :try_end_13d} :catchall_144

    monitor-exit p1

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v3

    :catchall_144
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_147
    :try_start_147
    iget-object v0, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_14a
    .catchall {:try_start_147 .. :try_end_14a} :catchall_123

    :try_start_14a
    iget-object v1, p0, Lopc;->f:Landroid/os/IBinder;
    :try_end_14c
    .catchall {:try_start_14a .. :try_end_14c} :catchall_184

    :try_start_14c
    monitor-exit v0

    if-eqz v1, :cond_171

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_156

    goto :goto_157

    :cond_156
    move-object v1, v3

    :goto_157
    if-nez v1, :cond_15a

    goto :goto_171

    :cond_15a
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15e
    .catchall {:try_start_14c .. :try_end_15e} :catchall_123

    iget-object v0, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_161
    iget v1, p0, Lopc;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lopc;->i:I
    :try_end_167
    .catchall {:try_start_161 .. :try_end_167} :catchall_16e

    monitor-exit v0

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object p1

    :catchall_16e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_171
    :goto_171
    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_174
    iget v0, p0, Lopc;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lopc;->i:I
    :try_end_17a
    .catchall {:try_start_174 .. :try_end_17a} :catchall_181

    monitor-exit p1

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v3

    :catchall_181
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_184
    move-exception p1

    :try_start_185
    monitor-exit v0

    throw p1
    :try_end_187
    .catchall {:try_start_185 .. :try_end_187} :catchall_123

    :goto_187
    iget-object v0, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18a
    iget v1, p0, Lopc;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lopc;->i:I
    :try_end_190
    .catchall {:try_start_18a .. :try_end_190} :catchall_197

    monitor-exit v0

    iget-object p0, p0, Lopc;->k:Liob;

    invoke-virtual {p0}, Liob;->a()V

    throw p1

    :catchall_197
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_19a
    :try_start_19a
    monitor-exit v1

    throw p0

    :goto_19c
    monitor-exit v4

    throw p0
    :try_end_19e
    .catchall {:try_start_19a .. :try_end_19e} :catchall_59

    :goto_19e
    monitor-exit v2

    throw p0

    :catchall_1a0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
