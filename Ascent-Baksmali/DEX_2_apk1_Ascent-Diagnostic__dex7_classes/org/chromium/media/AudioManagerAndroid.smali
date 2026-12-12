.class public final Lorg/chromium/media/AudioManagerAndroid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/media/AudioManagerAndroid$AudioDevice;
    }
.end annotation


# static fields
.field public static final o:Ljel;

.field public static p:Ljava/util/Optional;


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroid/content/ContentResolver;

.field public i:Loi1;

.field public j:Landroid/os/HandlerThread;

.field public k:Lji1;

.field public l:Lqom;

.field public m:Lqqf;

.field public n:Lorg/chromium/media/b;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v4, v1

    move-object v12, v6

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljel;->d(I[Ljava/lang/Object;Lwxb;)Ljel;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/AudioManagerAndroid;->o:Ljel;

    return-void
.end method

.method public static acousticEchoCancelerIsAvailable()Z
    .registers 1

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public static createAudioManagerAndroid(J)Lorg/chromium/media/AudioManagerAndroid;
    .registers 4

    new-instance v0, Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Lhi3;->a:I

    iput-wide p0, v0, Lorg/chromium/media/AudioManagerAndroid;->b:J

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    iput-object p0, v0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, v0, Lorg/chromium/media/AudioManagerAndroid;->h:Landroid/content/ContentResolver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p1, v1, :cond_33

    new-instance p1, Lx15;

    invoke-direct {p1, p0}, Lorg/chromium/media/b;-><init>(Landroid/media/AudioManager;)V

    const/4 p0, -0x1

    iput p0, p1, Lx15;->d:I

    const/4 p0, 0x5

    new-array p0, p0, [Z

    iput-object p0, p1, Lx15;->f:[Z

    iput-object p1, v0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    goto :goto_3a

    :cond_33
    new-instance p1, Lv15;

    invoke-direct {p1, p0}, Lorg/chromium/media/b;-><init>(Landroid/media/AudioManager;)V

    iput-object p1, v0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    :goto_3a
    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.type.automotive"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    return-object v0
.end method

.method public static getHdmiOutputEncodingFormats()I
    .registers 13

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    :goto_14
    if-ge v5, v2, :cond_5c

    aget-object v7, v0, v5

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    move-result-object v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v9, 0x9

    if-ne v7, v9, :cond_59

    array-length v7, v8

    move v9, v3

    move v10, v9

    :goto_27
    if-ge v9, v7, :cond_53

    aget v11, v8, v9

    if-eq v11, v1, :cond_4e

    const/16 v12, 0xd

    if-eq v11, v12, :cond_4b

    const/4 v12, 0x5

    if-eq v11, v12, :cond_48

    const/4 v12, 0x6

    if-eq v11, v12, :cond_45

    const/4 v12, 0x7

    if-eq v11, v12, :cond_42

    const/16 v12, 0x8

    if-eq v11, v12, :cond_3f

    goto :goto_50

    :cond_3f
    or-int/lit8 v10, v10, 0x20

    goto :goto_50

    :cond_42
    or-int/lit8 v10, v10, 0x10

    goto :goto_50

    :cond_45
    or-int/lit8 v10, v10, 0x8

    goto :goto_50

    :cond_48
    or-int/lit8 v10, v10, 0x4

    goto :goto_50

    :cond_4b
    or-int/lit16 v10, v10, 0x80

    goto :goto_50

    :cond_4e
    or-int/lit8 v10, v10, 0x1

    :goto_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_53
    if-eqz v4, :cond_58

    move v4, v3

    move v6, v10

    goto :goto_59

    :cond_58
    and-int/2addr v6, v10

    :cond_59
    :goto_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_5c
    return v6
.end method

.method public static getMinInputFramesPerBuffer(II)I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_7

    const/16 v0, 0x10

    goto :goto_b

    :cond_7
    if-ne p1, v1, :cond_12

    const/16 v0, 0xc

    :goto_b
    invoke-static {p0, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    div-int/2addr p0, v1

    div-int/2addr p0, p1

    return p0

    :cond_12
    const/4 p0, -0x1

    return p0
.end method

.method public static getMinOutputFramesPerBuffer(II)I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_6

    const/4 v0, 0x4

    goto :goto_a

    :cond_6
    if-ne p1, v1, :cond_11

    const/16 v0, 0xc

    :goto_a
    invoke-static {p0, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    div-int/2addr p0, v1

    div-int/2addr p0, p1

    return p0

    :cond_11
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->h:Landroid/content/ContentResolver;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Loi1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Loi1;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :try_start_14
    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_22

    :catch_1a
    move-exception v1

    const-string v2, "Thread.join() exception: "

    const-string v3, "cr_media"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_22
    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    return-void
.end method

.method public final close()V
    .registers 2

    sget v0, Lhi3;->a:I

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lorg/chromium/media/AudioManagerAndroid;->a()V

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->k:Lji1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lji1;->destroy()V

    :cond_11
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->l:Lqom;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lqom;->destroy()V

    :cond_18
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->m:Lqqf;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lqqf;->destroy()V

    :cond_1f
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    invoke-virtual {v0}, Lorg/chromium/media/b;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    return-void
.end method

.method public final getAudioLowLatencyOutputFramesPerBuffer()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getCommunicationDevices()[Lorg/chromium/media/AudioManagerAndroid$AudioDevice;
    .registers 10

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const-string v0, "android.permission.RECORD_AUDIO"

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-eqz v3, :cond_62

    if-nez v0, :cond_1b

    goto :goto_62

    :cond_1b
    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    iget-object p0, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    iget-object v0, p0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_22
    iget-object p0, p0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0}, Lorg/chromium/media/b;->b()[Z

    move-result-object p0

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_5f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    move v3, v2

    move v4, v3

    :goto_31
    if-ge v3, v1, :cond_3c

    aget-boolean v5, p0, v3

    if-eqz v5, :cond_39

    add-int/lit8 v4, v4, 0x1

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_3c
    new-array v1, v4, [Lorg/chromium/media/AudioManagerAndroid$AudioDevice;

    move v3, v2

    move v4, v3

    :goto_40
    array-length v5, p0

    if-ge v3, v5, :cond_5e

    aget-boolean v5, p0, v3

    if-eqz v5, :cond_5b

    new-instance v5, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;

    sget-object v6, Lu15;->a:[Ljava/lang/String;

    aget-object v7, v6, v3

    new-array v8, v2, [I

    invoke-direct {v5, v7, v3, v8, v2}, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;-><init>(Ljava/lang/String;I[II)V

    aput-object v5, v1, v4

    aget-object v5, v6, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_5e
    return-object v1

    :catchall_5f
    move-exception p0

    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    throw p0

    :cond_62
    :goto_62
    const-string p0, "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. No audio device will be available for recording"

    const-string v0, "cr_media"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final getDevices(Z)[Lorg/chromium/media/AudioManagerAndroid$AudioDevice;
    .registers 9

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x2

    :goto_7
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    array-length v2, p0

    if-ge v1, v2, :cond_4b

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/16 v4, 0x12

    if-eq v3, v4, :cond_48

    const/16 v4, 0x19

    if-eq v3, v4, :cond_48

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_48

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v5, 0x0

    :cond_3c
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    move-result-object v2

    new-instance v6, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;

    invoke-direct {v6, v5, v4, v2, v3}, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;-><init>(Ljava/lang/String;I[II)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_4b
    new-array p0, v0, [Lorg/chromium/media/AudioManagerAndroid$AudioDevice;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/chromium/media/AudioManagerAndroid$AudioDevice;

    return-object p0
.end method

.method public final getLayoutWithMaxChannels()I
    .registers 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_8

    return v2

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v10, v4

    move v9, v6

    move v8, v7

    :goto_1f
    if-ge v8, v5, :cond_96

    aget-object v11, v0, v8

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v12

    const/16 v13, 0x15

    if-eq v12, v13, :cond_2d

    goto/16 :goto_92

    :cond_2d
    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getChannelMasks()[I

    move-result-object v11

    move v12, v7

    :goto_32
    array-length v13, v11

    if-ge v12, v13, :cond_92

    aget v13, v11, v12

    const/4 v14, 0x4

    if-eq v13, v14, :cond_5f

    const/16 v14, 0xc

    if-eq v13, v14, :cond_5d

    const/16 v14, 0xfc

    if-eq v13, v14, :cond_5a

    const/16 v14, 0x4fc

    if-eq v13, v14, :cond_57

    const/16 v14, 0x18fc

    if-eq v13, v14, :cond_54

    const v14, 0xb40fc

    if-eq v13, v14, :cond_51

    move v14, v2

    goto :goto_60

    :cond_51
    const/16 v14, 0x21

    goto :goto_60

    :cond_54
    const/16 v14, 0xe

    goto :goto_60

    :cond_57
    const/16 v14, 0x17

    goto :goto_60

    :cond_5a
    const/16 v14, 0xa

    goto :goto_60

    :cond_5d
    move v14, v6

    goto :goto_60

    :cond_5f
    move v14, v4

    :goto_60
    if-eq v14, v2, :cond_87

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v2, Lorg/chromium/media/AudioManagerAndroid;->o:Ljel;

    invoke-virtual {v2, v13}, Lyxb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_73

    move-object v15, v2

    :cond_73
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v10, :cond_7d

    move v10, v2

    move v9, v14

    :cond_7d
    aget v2, v11, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_87
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_8e
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    goto :goto_32

    :cond_92
    :goto_92
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x1

    goto :goto_1f

    :cond_96
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "Media.Audio.Android.MissingChannelMask"

    invoke-static {v2, v3}, Lw9l;->p(ILjava/lang/String;)V

    goto :goto_9a

    :cond_b0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "Media.Audio.Android.SupportedChannelMask"

    invoke-static {v1, v2}, Lw9l;->p(ILjava/lang/String;)V

    goto :goto_b4

    :cond_ca
    return v9
.end method

.method public final getNativeOutputSampleRate()I
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    const p0, 0xac44

    return p0

    :cond_e
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getOutputLatency()I
    .registers 4

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->p:Ljava/util/Optional;

    if-nez v0, :cond_1c

    const-string v0, "getOutputLatency"

    :try_start_8
    const-class v1, Landroid/media/AudioManager;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/AudioManagerAndroid;->p:Ljava/util/Optional;

    :cond_1c
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_40

    :try_start_22
    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->p:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_3f} :catch_40

    goto :goto_41

    :catch_40
    :cond_40
    const/4 p0, 0x0

    :goto_41
    return p0
.end method

.method public final init()V
    .registers 4

    sget v0, Lhi3;->a:I

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "android.permission.MODIFY_AUDIO_SETTINGS"

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    move v0, v1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v0, 0x26

    invoke-static {v0}, LJ/N;->Z(I)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setAllowedCapturePolicy(I)V

    :cond_2b
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    invoke-virtual {v0}, Lorg/chromium/media/b;->c()V

    iput-boolean v1, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    return-void
.end method

.method public final initDeviceListener()V
    .registers 5

    new-instance v0, Lji1;

    new-instance v1, Lpi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v0, Lji1;->c:Landroid/media/AudioManager;

    iput-object v1, v0, Lji1;->d:Lpi1;

    new-instance v1, Lii1;

    invoke-direct {v1, v0}, Lii1;-><init>(Lji1;)V

    iput-object v1, v0, Lji1;->e:Lii1;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->k:Lji1;

    return-void
.end method

.method public final initMicrophoneMuteStateListener()Z
    .registers 6

    sget v0, Lhi3;->a:I

    new-instance v0, Lqqf;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    new-instance v2, Lni1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lni1;-><init>(B)V

    iput-object p0, v2, Lni1;->b:Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqqf;->c:Landroid/media/AudioManager;

    iput-object v2, v0, Lqqf;->d:Lni1;

    new-instance v2, Lpqf;

    invoke-direct {v2, v0}, Lpqf;-><init>(Lqqf;)V

    iput-object v2, v0, Lqqf;->e:Lpqf;

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    sget-object v4, Lqqf;->f:Landroid/content/IntentFilter;

    invoke-static {v3, v2, v4}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->m:Lqqf;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p0

    return p0
.end method

.method public final initScoStateListener()V
    .registers 5

    new-instance v0, Lqom;

    new-instance v1, Lni1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lni1;-><init>(B)V

    iput-object p0, v1, Lni1;->b:Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqom;->c:Lni1;

    new-instance v1, Lpom;

    invoke-direct {v1, v0}, Lpom;-><init>(Lqom;)V

    iput-object v1, v0, Lqom;->d:Lpom;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    sget-object v3, Lqom;->f:Landroid/content/IntentFilter;

    invoke-static {v2, v1, v3}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->l:Lqom;

    return-void
.end method

.method public final isAudioLowLatencySupported()Z
    .registers 2

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.audio.low_latency"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final maybeSetBluetoothScoState(Z)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    invoke-virtual {p0, p1}, Lorg/chromium/media/b;->e(Z)V

    return-void
.end method

.method public final setCommunicationAudioModeOn(Z)V
    .registers 8

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    sget v2, Lhi3;->a:I

    iget-boolean v2, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-boolean v2, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-nez v2, :cond_17

    const-string p0, "MODIFY_AUDIO_SETTINGS is missing => client will run with reduced functionality"

    const-string p1, "cr_media"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    const/4 v2, 0x0

    if-eqz p1, :cond_55

    invoke-virtual {v1}, Lorg/chromium/media/b;->d()Z

    move-result v3

    iput-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->f:Z

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v3

    iput-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->g:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/chromium/media/b;->h(Z)V

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2f

    goto :goto_6c

    :cond_2f
    new-instance v1, Landroid/os/HandlerThread;

    const-string v4, "SettingsObserver"

    invoke-direct {v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Loi1;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, p0, Lorg/chromium/media/AudioManagerAndroid;->j:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v4}, Loi1;-><init>(Lorg/chromium/media/AudioManagerAndroid;Landroid/os/Handler;)V

    iput-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Loi1;

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->h:Landroid/content/ContentResolver;

    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v4, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_6c

    :cond_55
    invoke-virtual {p0}, Lorg/chromium/media/AudioManagerAndroid;->a()V

    invoke-virtual {v1, v2}, Lorg/chromium/media/b;->h(Z)V

    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->g:Z

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v4

    if-ne v4, v3, :cond_64

    goto :goto_67

    :cond_64
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :goto_67
    iget-boolean p0, p0, Lorg/chromium/media/AudioManagerAndroid;->f:Z

    invoke-virtual {v1, p0}, Lorg/chromium/media/b;->j(Z)V

    :goto_6c
    if-eqz p1, :cond_77

    const/4 p0, 0x3

    :try_start_6f
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_72
    .catch Ljava/lang/SecurityException; {:try_start_6f .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception p0

    sget p1, Lhi3;->a:I

    throw p0

    :cond_77
    :try_start_77
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_7a
    .catch Ljava/lang/SecurityException; {:try_start_77 .. :try_end_7a} :catch_7b

    return-void

    :catch_7b
    move-exception p0

    sget p1, Lhi3;->a:I

    throw p0
.end method

.method public final setCommunicationDevice(Ljava/lang/String;)Z
    .registers 10

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_6b

    :cond_7
    const-string v0, "android.permission.RECORD_AUDIO"

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    move v0, v1

    :goto_15
    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-eqz v3, :cond_72

    if-nez v0, :cond_1d

    goto/16 :goto_72

    :cond_1d
    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid;->n:Lorg/chromium/media/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, -0x2

    if-eqz v0, :cond_2b

    move p1, v3

    goto :goto_2f

    :cond_2b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_2f
    iget-object v0, p0, Lorg/chromium/media/b;->a:Lorg/chromium/media/a;

    const/4 v4, 0x4

    const/4 v5, -0x1

    if-eq p1, v3, :cond_3c

    if-ltz p1, :cond_3a

    if-gt p1, v4, :cond_3a

    goto :goto_3c

    :cond_3a
    move v4, v5

    goto :goto_69

    :cond_3c
    :goto_3c
    iget-object v6, v0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3f
    iput p1, v0, Lorg/chromium/media/a;->b:I

    iget-object v7, v0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {v7}, Lorg/chromium/media/b;->b()[Z

    move-result-object v7

    if-ne p1, v3, :cond_5f

    aget-boolean p1, v7, v2

    if-eqz p1, :cond_4f

    move v4, v2

    goto :goto_5b

    :cond_4f
    aget-boolean p1, v7, v4

    if-eqz p1, :cond_54

    goto :goto_5b

    :cond_54
    const/4 v4, 0x3

    aget-boolean p1, v7, v4

    if-eqz p1, :cond_5a

    goto :goto_5b

    :cond_5a
    move v4, v1

    :goto_5b
    monitor-exit v6

    goto :goto_69

    :catchall_5d
    move-exception p0

    goto :goto_70

    :cond_5f
    aget-boolean p1, v7, p1

    if-eqz p1, :cond_67

    iget p1, v0, Lorg/chromium/media/a;->b:I

    move v4, p1

    goto :goto_68

    :cond_67
    move v4, v5

    :goto_68
    monitor-exit v6
    :try_end_69
    .catchall {:try_start_3f .. :try_end_69} :catchall_5d

    :goto_69
    if-ne v4, v5, :cond_6c

    :goto_6b
    return v1

    :cond_6c
    invoke-virtual {p0, v4}, Lorg/chromium/media/b;->g(I)V

    return v2

    :goto_70
    :try_start_70
    monitor-exit v6
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_5d

    throw p0

    :cond_72
    :goto_72
    const-string p0, "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. Selected device will not be available for recording"

    const-string p1, "cr_media"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
