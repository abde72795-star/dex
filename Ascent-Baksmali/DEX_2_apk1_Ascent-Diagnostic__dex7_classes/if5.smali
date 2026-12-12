.class public final Lif5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(I)I
    .registers 3

    const/16 v0, 0xd

    if-gtz p0, :cond_5

    return v0

    :cond_5
    const/16 v1, 0x64

    if-ge p0, v1, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/16 v1, 0x4e20

    if-ge p0, v1, :cond_11

    const/4 p0, 0x3

    return p0

    :cond_11
    const v1, 0x9c40

    if-ge p0, v1, :cond_17

    return v0

    :cond_17
    const/16 p0, 0x14

    return p0
.end method

.method public static b(Lhwg;)I
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhwg;->b(I)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_36

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lhwg;->b(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p0, 0x9

    return p0

    :cond_21
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhwg;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 p0, 0x7

    return p0

    :cond_2a
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lhwg;->b(I)Z

    move-result p0

    if-eqz p0, :cond_34

    const/16 p0, 0x11

    return p0

    :cond_34
    const/4 p0, -0x1

    return p0

    :cond_36
    :goto_36
    return v0
.end method

.method public static c(II)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eqz p0, :cond_1c

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1a

    if-eq p0, v1, :cond_1c

    if-eq p0, v2, :cond_1c

    const/4 p1, 0x6

    if-eq p0, p1, :cond_19

    const/4 p1, 0x7

    if-eq p0, p1, :cond_18

    const/16 p1, 0x9

    if-eq p0, p1, :cond_17

    return v0

    :cond_17
    return v3

    :cond_18
    return p1

    :cond_19
    return v2

    :cond_1a
    const/4 p0, 0x2

    return p0

    :cond_1c
    const/16 p0, 0x14

    if-eq p1, p0, :cond_28

    packed-switch p1, :pswitch_data_2c

    return v0

    :pswitch_24
    return v2

    :pswitch_25
    return v1

    :pswitch_26
    const/4 p0, 0x3

    return p0

    :cond_28
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public static i(Landroid/net/Network;)Z
    .registers 2

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    :try_start_5
    invoke-static {}, Ltdp;->g()Ltdp;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_17
    .catchall {:try_start_5 .. :try_end_8} :catchall_12

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_10

    :try_start_b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    const/4 p0, 0x1

    return p0

    :catchall_10
    move-exception p0

    :try_start_11
    throw p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_12} :catch_17
    .catchall {:try_start_11 .. :try_end_12} :catchall_12

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_16

    :catch_16
    throw p0

    :catch_17
    :try_start_17
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Landroid/net/Network;)I
    .registers 2

    invoke-virtual {p0, p1}, Lif5;->g(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p1, p0}, Lif5;->c(II)I

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x6

    return p0
.end method

.method public final e()Landroid/net/Network;
    .registers 11

    iget-object v0, p0, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    return-object v3

    :cond_11
    invoke-static {p0, v3}, Lxwg;->c(Lif5;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p0

    array-length v4, p0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_66

    aget-object v6, p0, v5

    :try_start_1b
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_1f
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_1f} :catch_20

    goto :goto_26

    :catch_20
    :try_start_20
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_24
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move-object v7, v3

    :goto_26
    if-eqz v7, :cond_63

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    if-eq v8, v9, :cond_3a

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    const/16 v9, 0x11

    if-ne v8, v9, :cond_63

    :cond_3a
    if-eqz v1, :cond_59

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v7

    sget-object v8, Landroid/net/NetworkInfo$DetailedState;->CONNECTING:Landroid/net/NetworkInfo$DetailedState;

    if-ne v7, v8, :cond_45

    goto :goto_63

    :cond_45
    :try_start_45
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_49
    .catch Ljava/lang/NullPointerException; {:try_start_45 .. :try_end_49} :catch_4a

    goto :goto_50

    :catch_4a
    :try_start_4a
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_4e
    .catch Ljava/lang/NullPointerException; {:try_start_4a .. :try_end_4e} :catch_4f

    goto :goto_50

    :catch_4f
    move-object v7, v3

    :goto_50
    if-eqz v7, :cond_59

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v7

    if-ne v7, v8, :cond_59

    move-object v1, v3

    :cond_59
    if-eqz v1, :cond_62

    const-string v1, "There should not be multiple connected networks of the same type. At least as of Android Marshmallow this is not supported. If this becomes supported this assertion may trigger."

    const-string v7, "cr_ConnectivityManagerW"

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    move-object v1, v6

    :cond_63
    :goto_63
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_66
    return-object v1
.end method

.method public final f(Landroid/net/Network;)Lhwg;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_13

    :try_start_4
    new-instance v1, Lhwg;

    iget-object v2, p0, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    invoke-direct {v1, v2}, Lhwg;-><init>(Landroid/net/NetworkCapabilities;)V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_f} :catch_10

    return-object v1

    :catch_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .registers 4

    iget-object p0, p0, Lif5;->a:Landroid/net/ConnectivityManager;

    :try_start_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_d

    :catch_7
    :try_start_7
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    const/4 p1, 0x0

    :goto_d
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object p1
.end method

.method public final h()Lhf5;
    .registers 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lif5;->e()Landroid/net/Network;

    move-result-object v1

    sget-object v2, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v3, ""

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_71

    if-nez v1, :cond_19

    :goto_17
    move-object v9, v7

    goto :goto_6c

    :cond_19
    invoke-virtual {v0, v1}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_17

    :cond_20
    invoke-static {v2}, Lif5;->b(Lhwg;)I

    move-result v10

    if-nez v10, :cond_3a

    iget-object v8, v2, Lhwg;->a:Landroid/net/NetworkCapabilities;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v8

    invoke-static {v8}, Lif5;->a(I)I

    move-result v8

    move v11, v8

    goto :goto_3b

    :cond_34
    const-string v0, "getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities"

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v7

    :cond_3a
    move v11, v5

    :goto_3b
    invoke-virtual {v2, v4}, Lhwg;->a(I)Z

    move-result v8

    xor-int/lit8 v12, v8, 0x1

    invoke-static {v1}, Lorg/chromium/net/AndroidNetworkLibrary;->a(Landroid/net/Network;)Lorg/chromium/net/DnsStatus;

    move-result-object v8

    new-instance v9, Lhf5;

    const/16 v13, 0xc

    invoke-virtual {v2, v13}, Lhwg;->a(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_5d

    iget-boolean v14, v8, Lorg/chromium/net/DnsStatus;->b:Z

    if-eqz v14, :cond_5d

    move v14, v6

    goto :goto_5e

    :cond_5d
    move v14, v5

    :goto_5e
    if-nez v8, :cond_64

    move-object v15, v3

    :goto_61
    move-object v8, v9

    move v9, v2

    goto :goto_68

    :cond_64
    iget-object v8, v8, Lorg/chromium/net/DnsStatus;->c:Ljava/lang/String;

    move-object v15, v8

    goto :goto_61

    :goto_68
    invoke-direct/range {v8 .. v15}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    move-object v9, v8

    :goto_6c
    if-eqz v9, :cond_6f

    return-object v9

    :cond_6f
    move-object v2, v7

    goto :goto_75

    :cond_71
    invoke-virtual {v0, v1}, Lif5;->g(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v2

    :goto_75
    if-nez v2, :cond_79

    :goto_77
    move-object v2, v7

    goto :goto_90

    :cond_79
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_80

    goto :goto_90

    :cond_80
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v8

    sget-object v9, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-eq v8, v9, :cond_89

    goto :goto_77

    :cond_89
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v8

    if-eq v8, v6, :cond_90

    goto :goto_77

    :cond_90
    :goto_90
    if-nez v2, :cond_a0

    new-instance v8, Lhf5;

    const/4 v14, 0x0

    const-string v15, ""

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v8

    :cond_a0
    if-eqz v1, :cond_ec

    invoke-virtual {v0, v1}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-virtual {v0, v4}, Lhwg;->a(I)Z

    move-result v0

    if-nez v0, :cond_b0

    move v11, v6

    goto :goto_b1

    :cond_b0
    move v11, v5

    :goto_b1
    invoke-static {v1}, Lorg/chromium/net/AndroidNetworkLibrary;->a(Landroid/net/Network;)Lorg/chromium/net/DnsStatus;

    move-result-object v0

    if-nez v0, :cond_d1

    new-instance v7, Lhf5;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v7

    :cond_d1
    new-instance v7, Lhf5;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v0, Lorg/chromium/net/DnsStatus;->b:Z

    iget-object v14, v0, Lorg/chromium/net/DnsStatus;->c:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v7

    :cond_ec
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v6, :cond_120

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_119

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_119

    new-instance v8, Lhf5;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v10

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v11

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v15, ""

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v8

    :cond_119
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    throw v7

    :cond_120
    new-instance v0, Lhf5;

    move-object v7, v2

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
