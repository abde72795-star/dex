.class public final Lorg/chromium/media/MediaDrmBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/media/MediaDrmBridge$KeyStatus;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/UUID;

.field public static final p:[B

.field public static final q:[B

.field public static final r:Lz7f;


# instance fields
.field public a:Landroid/media/MediaDrm;

.field public b:Landroid/media/MediaCrypto;

.field public c:J

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/UUID;

.field public final g:I

.field public h:Z

.field public i:Lf8f;

.field public j:Lh8f;

.field public final k:Li8f;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lb8f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->p:[B

    const-string/jumbo v0, "unprovision"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->q:[B

    new-instance v0, Lz7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lz7f;->a:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lz7f;->b:Ljava/util/ArrayDeque;

    sput-object v0, Lorg/chromium/media/MediaDrmBridge;->r:Lz7f;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;IZJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    iput-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    iput p2, p0, Lorg/chromium/media/MediaDrmBridge;->g:I

    new-instance p2, Landroid/media/MediaDrm;

    invoke-direct {p2, p1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iput-boolean p3, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    iput-wide p4, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    new-instance p2, Li8f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p2, Li8f;->a:J

    iput-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->k:Li8f;

    new-instance p3, Lh8f;

    invoke-direct {p3, p2}, Lh8f;-><init>(Li8f;)V

    iput-object p3, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p3, Lu7f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lu7f;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {p2, p3}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p3, Lw7f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lw7f;->a:Lorg/chromium/media/MediaDrmBridge;

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaDrm;->setOnExpirationUpdateListener(Landroid/media/MediaDrm$OnExpirationUpdateListener;Landroid/os/Handler;)V

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p3, Lorg/chromium/media/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lorg/chromium/media/c;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaDrm;->setOnKeyStatusChangeListener(Landroid/media/MediaDrm$OnKeyStatusChangeListener;Landroid/os/Handler;)V

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    new-instance p3, Ld8f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ld8f;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaDrm;->setOnSessionLostStateListener(Landroid/media/MediaDrm$OnSessionLostStateListener;Landroid/os/Handler;)V

    sget-object p2, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string p2, "privacyMode"

    const-string p3, "enable"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string p1, "sessionSharing"

    invoke-virtual {p0, p1, p3}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    return-void
.end method

.method public static create([BLjava/lang/String;ILjava/lang/String;ZJJ)Lorg/chromium/media/MediaDrmBridge;
    .registers 22

    const-string v8, "Failed to create MediaDrmBridge"

    const-string v0, " and origin "

    const-string v1, " for "

    const-string v2, "Create MediaDrmBridge with level "

    invoke-static {p2, v2, v0, p1, v1}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "cr_MediaDrmBridge"

    move-object/from16 v1, p3

    invoke-static {v0, v1, v9}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/16 v11, 0x61

    const/4 v12, 0x0

    :try_start_17
    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_1a
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_17 .. :try_end_1a} :catch_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_1a} :catch_74
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_1a} :catch_68

    :try_start_1a
    invoke-static {p0}, Lorg/chromium/media/MediaDrmBridge;->i([B)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result p0

    if-nez p0, :cond_29

    :cond_26
    move-wide/from16 v4, p5

    goto :goto_5a

    :cond_29
    new-instance v0, Lorg/chromium/media/MediaDrmBridge;
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_56

    move v2, p2

    move/from16 v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    :try_start_32
    invoke-direct/range {v0 .. v7}, Lorg/chromium/media/MediaDrmBridge;-><init>(Ljava/util/UUID;IZJJ)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_53

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_49

    invoke-virtual {v0, p1}, Lorg/chromium/media/MediaDrmBridge;->u(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_49

    const/4 p0, 0x5

    invoke-static {v11, p0, v4, v5}, LJ/N;->VIJ(IIJ)V

    invoke-virtual {v0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return-object v12

    :cond_49
    if-eqz p4, :cond_52

    invoke-virtual {v0}, Lorg/chromium/media/MediaDrmBridge;->b()Z

    move-result p0

    if-nez p0, :cond_52

    return-object v12

    :cond_52
    return-object v0

    :catchall_53
    move-exception v0

    :goto_54
    move-object p0, v0

    goto :goto_5e

    :catchall_56
    move-exception v0

    move-wide/from16 v4, p5

    goto :goto_54

    :goto_5a
    :try_start_5a
    invoke-static {v11, v10, v4, v5}, LJ/N;->VIJ(IIJ)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_53

    return-object v12

    :goto_5e
    :try_start_5e
    throw p0
    :try_end_5f
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_5e .. :try_end_5f} :catch_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5e .. :try_end_5f} :catch_62
    .catch Ljava/lang/IllegalStateException; {:try_start_5e .. :try_end_5f} :catch_5f

    :catch_5f
    move-exception v0

    :goto_60
    move-object p0, v0

    goto :goto_6c

    :catch_62
    move-exception v0

    :goto_63
    move-object p0, v0

    goto :goto_78

    :catch_65
    move-exception v0

    :goto_66
    move-object p0, v0

    goto :goto_84

    :catch_68
    move-exception v0

    move-wide/from16 v4, p5

    goto :goto_60

    :goto_6c
    invoke-static {v9, v8, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x3

    invoke-static {v11, p0, v4, v5}, LJ/N;->VIJ(IIJ)V

    return-object v12

    :catch_74
    move-exception v0

    move-wide/from16 v4, p5

    goto :goto_63

    :goto_78
    invoke-static {v9, v8, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x2

    invoke-static {v11, p0, v4, v5}, LJ/N;->VIJ(IIJ)V

    return-object v12

    :catch_80
    move-exception v0

    move-wide/from16 v4, p5

    goto :goto_66

    :goto_84
    const-string p1, "Unsupported DRM scheme"

    invoke-static {v9, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v11, v10, v4, v5}, LJ/N;->VIJ(IIJ)V

    return-object v12
.end method

.method public static getSupportedContainers([BI)[Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Lorg/chromium/media/MediaDrmBridge;->i([B)Ljava/util/UUID;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "video/webm"

    invoke-static {p0, v2, p1}, Lorg/chromium/media/MediaDrmBridge;->j(Ljava/util/UUID;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string/jumbo v2, "video/mp4"

    invoke-static {p0, v2, p1}, Lorg/chromium/media/MediaDrmBridge;->j(Ljava/util/UUID;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    new-array p0, v0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static i([B)Ljava/util/UUID;
    .registers 10

    array-length v0, p0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    move-wide v4, v2

    :goto_b
    const/16 v6, 0x8

    if-ge v0, v6, :cond_19

    shl-long/2addr v4, v6

    aget-byte v6, p0, v0

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    or-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    move v0, v6

    :goto_1a
    if-ge v0, v1, :cond_26

    shl-long/2addr v2, v6

    aget-byte v7, p0, v0

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_26
    new-instance p0, Ljava/util/UUID;

    invoke-direct {p0, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    return-object p0
.end method

.method public static isCryptoSchemeSupported([B)Z
    .registers 3

    invoke-static {p0}, Lorg/chromium/media/MediaDrmBridge;->i([B)Ljava/util/UUID;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    const-string v1, ""

    invoke-static {p0, v1, v0}, Lorg/chromium/media/MediaDrmBridge;->j(Ljava/util/UUID;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    return v0
.end method

.method public static j(Ljava/util/UUID;Ljava/lang/String;I)Z
    .registers 4

    :try_start_0
    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_1c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_3} :catch_1c

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result p0

    return p0

    :cond_e
    if-eqz p2, :cond_15

    invoke-static {p0, p1, p2}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_15
    invoke-static {p0, p1}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;Ljava/lang/String;)Z

    move-result p0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    return p0

    :catchall_1a
    move-exception p0

    :try_start_1b
    throw p0
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1c} :catch_1c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1b .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p0

    const-string p1, "Exception in isCryptoSchemeSupported"

    const-string p2, "cr_MediaDrmBridge"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lf8f;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closing session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_MediaDrmBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_13
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object p1, p1, Lf8f;->b:[B

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->closeSession([B)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    const-string p1, "closeSession failed: "

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b()Z
    .registers 9

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    const-string v1, "cr_MediaDrmBridge"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_6
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->q()[B

    move-result-object v4
    :try_end_a
    .catch Landroid/media/NotProvisionedException; {:try_start_6 .. :try_end_a} :catch_5c

    if-nez v4, :cond_16

    const-string v0, "Cannot create MediaCrypto Session."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->k(I)V

    return v3

    :cond_16
    new-instance v5, Lf8f;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v4, v6}, Lf8f;-><init>([B[B[B)V

    iput-object v5, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    sget v4, Lhi3;->a:I

    :try_start_20
    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_23
    .catch Landroid/media/MediaCryptoException; {:try_start_20 .. :try_end_23} :catch_4d

    :try_start_23
    invoke-static {v0}, Landroid/media/MediaCrypto;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_41

    new-instance v4, Landroid/media/MediaCrypto;

    iget-object v5, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    iget-object v5, v5, Lf8f;->b:[B

    invoke-direct {v4, v0, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v4, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    new-instance v0, Lt7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lt7f;->a:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return v2

    :catchall_3f
    move-exception v0

    goto :goto_4c

    :cond_41
    const-string v0, "Cannot create MediaCrypto for unsupported scheme."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->k(I)V
    :try_end_4b
    .catchall {:try_start_23 .. :try_end_4b} :catchall_3f

    goto :goto_58

    :goto_4c
    :try_start_4c
    throw v0
    :try_end_4d
    .catch Landroid/media/MediaCryptoException; {:try_start_4c .. :try_end_4d} :catch_4d

    :catch_4d
    move-exception v0

    const-string v2, "Cannot create MediaCrypto"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->k(I)V

    :goto_58
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return v3

    :catch_5c
    const-string v0, "Not provisioned during openSession()"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->r:Lz7f;

    iget-boolean v1, v0, Lz7f;->a:Z

    if-nez v1, :cond_85

    sget v1, Lhi3;->a:I

    iget-wide v4, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_7b

    iget-boolean v1, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    if-eqz v1, :cond_77

    iput-boolean v2, v0, Lz7f;->a:Z

    :cond_77
    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->v(Z)Z

    move-result v3

    :cond_7b
    if-nez v3, :cond_84

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->k(I)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    :cond_84
    return v3

    :cond_85
    sget v1, Lhi3;->a:I

    new-instance v1, Lh7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh7f;->c:Lorg/chromium/media/MediaDrmBridge;

    iget-object p0, v0, Lz7f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public final c(Lf8f;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->n:Lb8f;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lb8f;->a:Lf8f;

    iget-object v0, v0, Lf8f;->a:[B

    iget-object p1, p1, Lf8f;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->n:Lb8f;

    iget-object p0, p0, Lb8f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_18
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final closeSession([BJ)V
    .registers 10

    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v1, :cond_f

    const-wide/32 v3, 0x10c8e1

    const-string v5, "closeSession() called when MediaDrm is null."

    move-object v0, p0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lorg/chromium/media/MediaDrmBridge;->h([B)Lf8f;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {p1}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid sessionId in closeSession(): "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v3, 0x10c8e2

    move-object v0, p0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "closeSession("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_MediaDrmBridge"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v2, v0}, Lh8f;->b(Lf8f;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lorg/chromium/media/MediaDrmBridge;->o(Lf8f;I)V

    new-instance v2, Lj7f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, Lj7f;->a:J

    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final createSessionFromNative([BLjava/lang/String;I[Ljava/lang/String;J)V
    .registers 14

    move-wide v2, p5

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    const/4 p6, 0x2

    if-eqz p4, :cond_23

    array-length v0, p4

    rem-int/2addr v0, p6

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_e
    array-length v1, p4

    if-ge v0, v1, :cond_23

    aget-object v1, p4, v0

    add-int/lit8 v4, v0, 0x1

    aget-object v4, p4, v4

    invoke-virtual {p5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    goto :goto_e

    :cond_1d
    const-string p0, "Additional data array doesn\'t have equal keys/values"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_23
    sget p4, Lhi3;->a:I

    iget-object p4, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v1, "cr_MediaDrmBridge"

    if-nez p4, :cond_3a

    const-string p1, "createSession() called when MediaDrm is null."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/32 v4, 0x10c8e1

    const-string v6, "MediaDrm released previously."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_3a
    :try_start_3a
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->q()[B

    move-result-object p4
    :try_end_3e
    .catch Landroid/media/NotProvisionedException; {:try_start_3a .. :try_end_3e} :catch_d0

    if-nez p4, :cond_4a

    const-wide/32 v4, 0x10c8e5

    const-string v6, "Open session failed."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_4a
    const/4 v0, 0x0

    if-ne p3, p6, :cond_6d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p6

    invoke-virtual {p6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p6

    const/16 v4, 0x2d

    const/16 v5, 0x30

    invoke-virtual {p6, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p6

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p6

    new-instance v4, Lf8f;

    invoke-direct {v4, p6, p4, v0}, Lf8f;-><init>([B[B[B)V

    :goto_68
    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_73

    :cond_6d
    new-instance v4, Lf8f;

    invoke-direct {v4, p4, p4, v0}, Lf8f;-><init>([B[B[B)V

    goto :goto_68

    :goto_73
    invoke-virtual/range {p0 .. p5}, Lorg/chromium/media/MediaDrmBridge;->e(Lf8f;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p2

    move-object v4, p1

    if-nez p2, :cond_87

    invoke-virtual {p0, v4}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    const-wide/32 v4, 0x10c8e9

    const-string v6, "Generate request failed."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_87
    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "createSession(): Session ("

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p6, ") created for origin "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2, v3, v4}, Lorg/chromium/media/MediaDrmBridge;->n(JLf8f;)V

    invoke-virtual {p0, v4, p2}, Lorg/chromium/media/MediaDrmBridge;->p(Lf8f;Landroid/media/MediaDrm$KeyRequest;)V

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg8f;

    invoke-direct {p1, v4, p3, p4}, Lg8f;-><init>(Lf8f;Ljava/lang/String;I)V

    iget-object p2, p0, Lh8f;->a:Ljava/util/HashMap;

    iget-object p3, v4, Lf8f;->a:[B

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v4, Lf8f;->b:[B

    if-eqz p2, :cond_cf

    iget-object p0, p0, Lh8f;->b:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cf
    return-void

    :catch_d0
    move-exception v0

    move-object p1, v0

    const-string p2, "Device not provisioned"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/32 v4, 0x10c8e3

    const-string v6, "Device not provisioned during createSession()."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_a
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v0, "metrics"

    invoke-virtual {p0, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lf8f;->a([B)Ljava/lang/String;

    const-string p0, "cr_MediaDrmBridge"

    const-string v0, "metrics: "

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    return-void
.end method

.method public final destroy()V
    .registers 7

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/lang/String;

    const-string v1, "cr_MediaDrmBridge"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Destroying MediaDrmBridge for origin "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_1a
    iput-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    :goto_1c
    iget v1, p0, Lorg/chromium/media/MediaDrmBridge;->d:I
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_26

    if-lez v1, :cond_3f

    :try_start_20
    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_25} :catch_28
    .catchall {:try_start_20 .. :try_end_25} :catchall_26

    goto :goto_1c

    :catchall_26
    move-exception p0

    goto :goto_51

    :catch_28
    move-exception v1

    :try_start_29
    const-string v2, "MediaDrmBridge"

    const-string v3, "Interrupted while waiting for pending native calls"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cr_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c

    :cond_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_29 .. :try_end_40} :catchall_26

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz v0, :cond_50

    :try_start_44
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_48

    goto :goto_50

    :catch_48
    move-exception p0

    const-string v0, "Failed to destroy MediaDrmBridge properly"

    const-string v1, "cr_MediaDrmBridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_50
    :goto_50
    return-void

    :goto_51
    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_26

    throw p0
.end method

.method public final e(Lf8f;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;
    .registers 14

    if-nez p5, :cond_7

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    :cond_7
    move-object v5, p5

    const/4 p5, 0x3

    const-string v6, "Failed to getKeyRequest()."

    const-string v7, "cr_MediaDrmBridge"

    if-ne p4, p5, :cond_1c

    :try_start_f
    iget-object p5, p1, Lf8f;->c:[B

    :goto_11
    move-object v1, p5

    goto :goto_1f

    :catch_13
    move-exception v0

    move-object p0, v0

    goto :goto_29

    :catch_16
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :catch_19
    move-exception v0

    move-object p2, v0

    goto :goto_31

    :cond_1c
    iget-object p5, p1, Lf8f;->b:[B

    goto :goto_11

    :goto_1f
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p0
    :try_end_28
    .catch Landroid/media/NotProvisionedException; {:try_start_f .. :try_end_28} :catch_19
    .catch Landroid/media/MediaDrm$SessionException; {:try_start_f .. :try_end_28} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_28} :catch_13

    goto :goto_3a

    :goto_29
    invoke-static {v7, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39

    :goto_2d
    invoke-static {v7, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39

    :goto_31
    const-string p3, "The origin needs re-provision. Unprovision the origin so that the next MediaDrmBridge creation can trigger the provision flow."

    invoke-static {v7, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->unprovision()V

    :goto_39
    const/4 p0, 0x0

    :goto_3a
    if-nez p0, :cond_53

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getKeyRequest("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") failed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_55

    :cond_53
    sget p1, Lhi3;->a:I

    :goto_55
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v0, ""

    const-string v1, "cr_MediaDrmBridge"

    if-nez p0, :cond_1f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getPropertyString("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): MediaDrm is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1f
    :try_start_1f
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_23} :catch_24

    return-object p0

    :catch_24
    move-exception p0

    const-string v2, "Failed to get property "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final g([B)Lf8f;
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const-string p0, "Session doesn\'t exist because media crypto session is not created."

    const-string p1, "cr_MediaDrmBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_d
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    iget-object p0, p0, Lh8f;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8f;

    if-nez p0, :cond_1f

    move-object p0, v1

    goto :goto_21

    :cond_1f
    iget-object p0, p0, Lg8f;->a:Lf8f;

    :goto_21
    if-nez p0, :cond_24

    return-object v1

    :cond_24
    return-object p0
.end method

.method public final getCurrentHdcpLevel()Ljava/lang/String;
    .registers 2

    const-string v0, "hdcpLevel"

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 5

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cr_MediaDrmBridge"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    sget-object v3, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "oemCryptoBuildInformation"

    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "oemCryptoBuildInformation: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    return-object v0
.end method

.method public final h([B)Lf8f;
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const-string p0, "Session doesn\'t exist because media crypto session is not created."

    const-string p1, "cr_MediaDrmBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_d
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    iget-object p0, p0, Lh8f;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8f;

    if-nez p0, :cond_1f

    move-object p0, v1

    goto :goto_21

    :cond_1f
    iget-object p0, p0, Lg8f;->a:Lf8f;

    :goto_21
    if-nez p0, :cond_24

    return-object v1

    :cond_24
    return-object p0
.end method

.method public final initializeWithOriginAndCrypto(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_18

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->k(I)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return v2

    :cond_18
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->b()Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final k(I)V
    .registers 3

    new-instance v0, Ln7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, v0, Ln7f;->a:B

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final l(Lf8f;JLjava/lang/Exception;)V
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Persistent license load failed for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_MediaDrmBridge"

    invoke-static {v1, v0, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    iget-object p4, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    new-instance v0, Lk7f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7f;-><init>(B)V

    iput-object p0, v0, Lk7f;->d:Lorg/chromium/media/MediaDrmBridge;

    iput-wide p2, v0, Lk7f;->e:J

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput-object p0, p1, Lf8f;->c:[B

    iget-object p0, p4, Lh8f;->c:Li8f;

    iget-object p1, p1, Lf8f;->a:[B

    iget-wide p2, p0, Li8f;->a:J

    const-wide/16 v1, -0x1

    cmp-long p0, p2, v1

    if-eqz p0, :cond_3a

    const/16 p0, 0x55

    invoke-static {p0, p2, p3, p1, v0}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lk7f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final loadSession([BJ)V
    .registers 8

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    new-instance v1, Lk7f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lk7f;-><init>(B)V

    iput-object p0, v1, Lk7f;->d:Lorg/chromium/media/MediaDrmBridge;

    iput-wide p2, v1, Lk7f;->e:J

    iget-object p0, v0, Lh8f;->c:Li8f;

    new-instance p2, Le8f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Le8f;->c:Lh8f;

    iput-object v1, p2, Le8f;->d:Lk7f;

    iget-wide v0, p0, Li8f;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_27

    const/16 p0, 0x56

    invoke-static {p0, v0, v1, p1, p2}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Le8f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(JJLjava/lang/String;)V
    .registers 8

    const-string v0, "onPromiseRejected: "

    invoke-virtual {v0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_MediaDrmBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lp7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lp7f;->a:J

    iput-wide p3, v0, Lp7f;->b:J

    iput-object p5, v0, Lp7f;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final n(JLf8f;)V
    .registers 6

    iget-object p3, p3, Lf8f;->a:[B

    new-instance v0, Lm7f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7f;-><init>(B)V

    iput-wide p1, v0, Lm7f;->b:J

    iput-object p3, v0, Lm7f;->c:[B

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final o(Lf8f;I)V
    .registers 4

    iget-object p1, p1, Lf8f;->a:[B

    new-instance v0, Ls7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls7f;->a:[B

    iput-boolean p2, v0, Ls7f;->b:Z

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final p(Lf8f;Landroid/media/MediaDrm$KeyRequest;)V
    .registers 5

    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    move-result v0

    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object p2

    iget-object p1, p1, Lf8f;->a:[B

    new-instance v1, Lg7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lg7f;->a:[B

    iput v0, v1, Lg7f;->b:I

    iput-object p2, v1, Lg7f;->c:[B

    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final processProvisionResponse(Z[B)V
    .registers 9

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0, p2}, Lorg/chromium/media/MediaDrmBridge;->r([B)Z

    move-result p1

    goto :goto_f

    :cond_e
    move p1, v1

    :goto_f
    iget-boolean p2, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    if-nez p2, :cond_23

    new-instance p2, Lq7f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p2, Lq7f;->a:Z

    invoke-virtual {p0, p2}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    if-nez p1, :cond_4d

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    goto :goto_4d

    :cond_23
    if-nez p1, :cond_29

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    goto :goto_4d

    :cond_29
    iget-boolean p1, p0, Lorg/chromium/media/MediaDrmBridge;->m:Z

    if-nez p1, :cond_31

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->b()Z

    goto :goto_4d

    :cond_31
    new-instance p1, Lo7f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lo7f;->c:Lorg/chromium/media/MediaDrmBridge;

    iget-object p2, p0, Lorg/chromium/media/MediaDrmBridge;->k:Li8f;

    iget-wide v2, p2, Li8f;->a:J

    const-wide/16 v4, -0x1

    cmp-long p2, v2, v4

    if-eqz p2, :cond_48

    const/16 p2, 0xec

    invoke-static {p2, v2, v3, p1}, LJ/N;->VJO(IJLjava/lang/Object;)V

    goto :goto_4d

    :cond_48
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lo7f;->onResult(Ljava/lang/Object;)V

    :cond_4d
    :goto_4d
    iget-boolean p0, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    if-eqz p0, :cond_6f

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->r:Lz7f;

    iget-object p1, p0, Lz7f;->b:Ljava/util/ArrayDeque;

    iput-boolean v1, p0, Lz7f;->a:Z

    :cond_57
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6f

    sget p2, Lhi3;->a:I

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-boolean p2, p0, Lz7f;->a:Z

    if-eqz p2, :cond_57

    :cond_6f
    return-void
.end method

.method public final provision()V
    .registers 7

    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_17

    const-string v0, "Calling provision() without an origin."

    const-string v2, "cr_MediaDrmBridge"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lq7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lq7f;->a:Z

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void

    :cond_17
    const/4 v0, 0x1

    :try_start_18
    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->q()[B

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v3, Lf8f;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v2, v4}, Lf8f;-><init>([B[B[B)V

    invoke-virtual {p0, v3}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    :cond_27
    new-instance v2, Lq7f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lq7f;->a:Z

    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V
    :try_end_31
    .catch Landroid/media/NotProvisionedException; {:try_start_18 .. :try_end_31} :catch_32

    return-void

    :catch_32
    sget v2, Lhi3;->a:I

    iget-wide v2, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_49

    iget-boolean v2, p0, Lorg/chromium/media/MediaDrmBridge;->h:Z

    if-eqz v2, :cond_44

    sget-object v2, Lorg/chromium/media/MediaDrmBridge;->r:Lz7f;

    iput-boolean v0, v2, Lz7f;->a:Z

    :cond_44
    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->v(Z)Z

    move-result v0

    goto :goto_4a

    :cond_49
    move v0, v1

    :goto_4a
    if-nez v0, :cond_56

    new-instance v0, Lq7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lq7f;->a:Z

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    :cond_56
    return-void
.end method

.method public final q()[B
    .registers 6

    const-string v0, "cr_MediaDrmBridge"

    const-string v1, "Cannot open a new session"

    const/4 v2, 0x0

    :try_start_5
    iget v3, p0, Lorg/chromium/media/MediaDrmBridge;->g:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_7} :catch_12
    .catch Landroid/media/NotProvisionedException; {:try_start_5 .. :try_end_7} :catch_26
    .catch Landroid/media/MediaDrmException; {:try_start_5 .. :try_end_7} :catch_10

    iget-object v4, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v3, :cond_14

    :try_start_b
    invoke-virtual {v4}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v3

    goto :goto_18

    :catch_10
    move-exception v3

    goto :goto_1f

    :catch_12
    move-exception v3

    goto :goto_28

    :cond_14
    invoke-virtual {v4, v3}, Landroid/media/MediaDrm;->openSession(I)[B

    move-result-object v3

    :goto_18
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_1e} :catch_12
    .catch Landroid/media/NotProvisionedException; {:try_start_b .. :try_end_1e} :catch_26
    .catch Landroid/media/MediaDrmException; {:try_start_b .. :try_end_1e} :catch_10

    return-object v3

    :goto_1f
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return-object v2

    :catch_26
    move-exception p0

    throw p0

    :goto_28
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return-object v2
.end method

.method public final r([B)Z
    .registers 6

    const-string v0, "failed to provide provision response"

    const/4 v1, 0x0

    const-string v2, "cr_MediaDrmBridge"

    if-eqz p1, :cond_1e

    array-length v3, p1

    if-nez v3, :cond_b

    goto :goto_1e

    :cond_b
    :try_start_b
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V
    :try_end_10
    .catch Landroid/media/DeniedByServerException; {:try_start_b .. :try_end_10} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_10} :catch_12

    const/4 p0, 0x1

    return p0

    :catch_12
    move-exception p0

    goto :goto_16

    :catch_14
    move-exception p0

    goto :goto_1a

    :goto_16
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    :goto_1a
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    return v1

    :cond_1e
    :goto_1e
    const-string p0, "Invalid provision response."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final removeSession([BJ)V
    .registers 16

    invoke-virtual {p0, p1}, Lorg/chromium/media/MediaDrmBridge;->h([B)Lf8f;

    move-result-object p1

    if-nez p1, :cond_11

    const-wide/32 v3, 0x10c8e2

    const-string v5, "Session doesn\'t exist"

    move-object v0, p0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_11
    move-object v6, p0

    move-wide v7, p2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "removeSession("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "cr_MediaDrmBridge"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v6, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {p0, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object p0

    if-nez p0, :cond_44

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Internal error: No info for session: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/32 v9, 0x10c8e2

    invoke-virtual/range {v6 .. v11}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_44
    iget p2, p0, Lg8f;->c:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_52

    const-wide/32 v9, 0x10c8e7

    const-string v11, "Removing temporary session isn\'t implemented"

    invoke-virtual/range {v6 .. v11}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_52
    iget-object p2, v6, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    new-instance p3, Lr7f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v6, p3, Lr7f;->c:Lorg/chromium/media/MediaDrmBridge;

    iput-wide v7, p3, Lr7f;->d:J

    iput-object p1, p3, Lr7f;->e:Lf8f;

    iput-object p0, p3, Lr7f;->f:Lg8f;

    invoke-virtual {p2, p1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object p0

    const/4 p1, 0x3

    iput p1, p0, Lg8f;->c:I

    iget-object p2, p2, Lh8f;->c:Li8f;

    new-instance v0, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    iget-object v1, p0, Lg8f;->a:Lf8f;

    iget-object v2, v1, Lf8f;->a:[B

    iget-object v1, v1, Lf8f;->c:[B

    iget-object p0, p0, Lg8f;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p0, p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;-><init>([B[BLjava/lang/String;I)V

    iget-wide p0, p2, Li8f;->a:J

    const-wide/16 v1, -0x1

    cmp-long p2, p0, v1

    if-eqz p2, :cond_85

    const/16 p2, 0x57

    invoke-static {p2, p0, p1, v0, p3}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_85
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Lr7f;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .registers 7

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->b:Landroid/media/MediaCrypto;

    goto :goto_15

    :cond_b
    new-instance v0, Lt7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt7f;->a:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    :goto_15
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lh8f;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg8f;

    iget-object v3, v3, Lg8f;->a:Lf8f;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "cr_MediaDrmBridge"

    if-eqz v2, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8f;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Force closing session "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/chromium/media/MediaDrmBridge;->o(Lf8f;I)V

    goto :goto_3f

    :cond_66
    new-instance v0, Lh8f;

    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->k:Li8f;

    invoke-direct {v0, v2}, Lh8f;-><init>(Li8f;)V

    iput-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    if-eqz v0, :cond_78

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->a(Lf8f;)V

    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->i:Lf8f;

    :cond_78
    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-eqz v0, :cond_88

    :try_start_7c
    invoke-virtual {v0}, Landroid/media/MediaDrm;->close()V
    :try_end_7f
    .catch Ljava/lang/NullPointerException; {:try_start_7c .. :try_end_7f} :catch_80

    goto :goto_86

    :catch_80
    move-exception v0

    const-string v2, "Issue in closing MediaDrm"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_86
    iput-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    :cond_88
    return-void
.end method

.method public final setServerCertificate([B)Z
    .registers 6

    const-string v0, "cr_MediaDrmBridge"

    const-string v1, "Failed to set server certificate"

    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    sget-object v3, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_12

    sget p0, Lhi3;->a:I

    return v3

    :cond_12
    :try_start_12
    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v2, "serviceCertificate"

    invoke-virtual {p0, v2, p1}, Landroid/media/MediaDrm;->setPropertyByteArray(Ljava/lang/String;[B)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_19} :catch_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_19} :catch_1a

    return v3

    :catch_1a
    move-exception p0

    goto :goto_1e

    :catch_1c
    move-exception p0

    goto :goto_22

    :goto_1e
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25

    :goto_22
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final t(La8f;)V
    .registers 9

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_f

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_56

    :cond_f
    iget v5, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_d

    :try_start_16
    invoke-interface {p1, v1, v2}, La8f;->a(J)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_36

    iget-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1c
    iget v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    if-nez v0, :cond_32

    iget-wide v0, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_32

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit p1

    return-void

    :goto_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_1c .. :try_end_35} :catchall_30

    throw p0

    :catchall_36
    move-exception p1

    iget-object v1, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3a
    iget v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    iget v0, p0, Lorg/chromium/media/MediaDrmBridge;->d:I

    if-nez v0, :cond_52

    iget-wide v5, p0, Lorg/chromium/media/MediaDrmBridge;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_52

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_52

    :catchall_50
    move-exception p0

    goto :goto_54

    :cond_52
    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_50

    throw p1

    :goto_54
    :try_start_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_50

    throw p0

    :goto_56
    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_d

    throw p0
.end method

.method public final u(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "Failed to set security origin "

    const-string v1, "cr_MediaDrmBridge"

    sget v2, Lhi3;->a:I

    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->f:Ljava/util/UUID;

    sget-object v3, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_12

    return v3

    :cond_12
    :try_start_12
    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    const-string v4, "origin"

    invoke-virtual {v2, v4, p1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/lang/String;

    iput-boolean v3, p0, Lorg/chromium/media/MediaDrmBridge;->m:Z
    :try_end_1d
    .catch Landroid/media/MediaDrm$MediaDrmStateException; {:try_start_12 .. :try_end_1d} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1d} :catch_20
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_1d} :catch_1e

    return v3

    :catch_1e
    move-exception p0

    goto :goto_24

    :catch_20
    move-exception p0

    goto :goto_2c

    :catch_22
    move-exception v2

    goto :goto_34

    :goto_24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_46

    :goto_2c
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_46

    :goto_34
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    const-string v0, "getDiagnosticInfo:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    :goto_46
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Security origin "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final unprovision()V
    .registers 2

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->m:Z

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->q:[B

    invoke-virtual {p0, v0}, Lorg/chromium/media/MediaDrmBridge;->r([B)Z

    return-void
.end method

.method public final updateSession([B[BJ)V
    .registers 16

    const-string v7, "failed to provide key response"

    const-string v2, "Internal error: No info for session: "

    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    if-nez v3, :cond_14

    const-wide/32 v4, 0x10c8e1

    const-string/jumbo v6, "updateSession() called when MediaDrm is null."

    move-object v1, p0

    move-wide v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual/range {p0 .. p1}, Lorg/chromium/media/MediaDrmBridge;->h([B)Lf8f;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-static {p1}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid session in updateSession: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v4, 0x10c8e2

    move-object v1, p0

    move-wide v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateSession("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "cr_MediaDrmBridge"

    invoke-static {v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_46
    iget-object v4, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v4, v1}, Lh8f;->a(Lf8f;)Lg8f;

    move-result-object v6

    if-nez v6, :cond_6b

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v4, 0x10c8e2

    move-object v1, p0

    move-wide v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :catch_5f
    move-exception v0

    goto/16 :goto_cb

    :catch_62
    move-exception v0

    goto/16 :goto_d2

    :catch_65
    move-exception v0

    goto/16 :goto_d9

    :catch_68
    move-exception v0

    goto/16 :goto_e0

    :cond_6b
    iget v2, v6, Lg8f;->c:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_73

    const/4 v2, 0x1

    :goto_71
    move v5, v2

    goto :goto_75

    :cond_73
    const/4 v2, 0x0

    goto :goto_71

    :goto_75
    const/4 v9, 0x0

    if-eqz v5, :cond_83

    sget v2, Lhi3;->a:I

    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v4, v1, Lf8f;->c:[B

    invoke-virtual {v2, v4, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-object v10, v9

    goto :goto_8c

    :cond_83
    iget-object v2, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v4, v1, Lf8f;->b:[B

    invoke-virtual {v2, v4, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-result-object v0

    move-object v10, v0

    :goto_8c
    new-instance v0, Ly7f;

    move-wide v3, p3

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ly7f;-><init>(Lorg/chromium/media/MediaDrmBridge;Lf8f;JZ)V

    if-eqz v5, :cond_b5

    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, Lf8f;->c:[B

    iget-object v3, v3, Lh8f;->c:Li8f;

    iget-object v2, v2, Lf8f;->a:[B

    iget-wide v3, v3, Li8f;->a:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_af

    const/16 v5, 0x55

    invoke-static {v5, v3, v4, v2, v0}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_af
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ly7f;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_b5
    iget v3, v6, Lg8f;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c5

    if-eqz v10, :cond_c5

    array-length v3, v10

    if-lez v3, :cond_c5

    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->j:Lh8f;

    invoke-virtual {v3, v2, v10, v0}, Lh8f;->c(Lf8f;[BLy7f;)V

    return-void

    :cond_c5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ly7f;->a(Ljava/lang/Boolean;)V
    :try_end_ca
    .catch Landroid/media/NotProvisionedException; {:try_start_46 .. :try_end_ca} :catch_68
    .catch Landroid/media/DeniedByServerException; {:try_start_46 .. :try_end_ca} :catch_65
    .catch Ljava/lang/IllegalStateException; {:try_start_46 .. :try_end_ca} :catch_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_ca} :catch_5f

    return-void

    :goto_cb
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8e6

    goto :goto_e9

    :goto_d2
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8ed

    goto :goto_e9

    :goto_d9
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x10c8ec

    goto :goto_e9

    :goto_e0
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->unprovision()V

    const v0, 0x10c8e3

    :goto_e9
    int-to-long v4, v0

    const-string v6, "Update session failed."

    move-object v1, p0

    move-wide v2, p3

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->s()V

    return-void
.end method

.method public final v(Z)Z
    .registers 7

    const-string v0, "Failed to get provisioning request"

    const-string v1, "cr_MediaDrmBridge"

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    invoke-virtual {v3}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object p1
    :try_end_b
    .catch Landroid/media/MediaDrm$SessionException; {:try_start_5 .. :try_end_b} :catch_3f
    .catch Landroid/media/MediaDrm$MediaDrmStateException; {:try_start_5 .. :try_end_b} :catch_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_b} :catch_3b

    iget-boolean v0, p0, Lorg/chromium/media/MediaDrmBridge;->m:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/lang/String;

    goto :goto_14

    :cond_12
    const-string v0, "<none>"

    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Provisioning origin ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object p1

    new-instance v1, Li7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li7f;->a:Ljava/lang/String;

    iput-object p1, v1, Li7f;->b:[B

    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    const/4 p0, 0x1

    return p0

    :catch_3b
    move-exception p1

    goto :goto_41

    :catch_3d
    move-exception p1

    goto :goto_48

    :catch_3f
    move-exception v3

    goto :goto_57

    :goto_41
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    return v2

    :goto_48
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    const-string p1, "getDiagnosticInfo:"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    return v2

    :goto_57
    if-eqz p1, :cond_6a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt p1, v4, :cond_65

    invoke-static {v3}, Lwk5;->z(Landroid/media/MediaDrm$SessionException;)Z

    move-result p1

    if-eqz p1, :cond_6a

    :cond_65
    invoke-virtual {p0, v2}, Lorg/chromium/media/MediaDrmBridge;->v(Z)Z

    move-result p0

    return p0

    :cond_6a
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lorg/chromium/media/MediaDrmBridge;->d()V

    return v2
.end method
