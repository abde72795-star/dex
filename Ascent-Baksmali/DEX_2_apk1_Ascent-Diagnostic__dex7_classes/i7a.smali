.class public final Li7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lys8;


# static fields
.field public static final d:Lg7a;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/media/MediaDrm;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7a;->d:Lg7a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldl3;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v1}, Lpb1;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Li7a;->a:Ljava/util/UUID;

    new-instance v1, Landroid/media/MediaDrm;

    sget v3, Leit;->a:I

    const/16 v4, 0x1b

    if-ge v3, v4, :cond_26

    sget-object v3, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, p1

    :goto_27
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object v1, p0, Li7a;->b:Landroid/media/MediaDrm;

    iput v2, p0, Li7a;->c:I

    sget-object p0, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    const-string p0, "ASUS_Z00AD"

    sget-object p1, Leit;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    const-string p0, "securityLevel"

    const-string p1, "L3"

    invoke-virtual {v1, p0, p1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    return-void
.end method


# virtual methods
.method public final a([B)Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxs8;
    .registers 3

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object p0

    new-instance v0, Lxs8;

    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v1

    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxs8;->a:[B

    iput-object p0, v0, Lxs8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[B
    .registers 1

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object p0

    return-object p0
.end method

.method public final d([B[B)V
    .registers 3

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    return-void
.end method

.method public final e([B[B)[B
    .registers 12

    sget-object v0, Ldl3;->c:Ljava/util/UUID;

    iget-object v1, p0, Li7a;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    sget v0, Leit;->a:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_12

    goto/16 :goto_a8

    :cond_12
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p2}, Leit;->n([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{\"keys\":["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "keys"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_89

    if-eqz v2, :cond_3a

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :catch_38
    move-exception v0

    goto :goto_99

    :cond_3a
    :goto_3a
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "{\"k\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "k"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x2f

    const/16 v8, 0x5f

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"kid\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "kid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\"kty\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "kty"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_89
    const-string v0, "]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_98} :catch_38

    goto :goto_a8

    :goto_99
    invoke-static {p2}, Leit;->n([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to adjust response data: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClearKeyUtil"

    invoke-static {v2, v1, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a8
    :goto_a8
    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;[B)Z
    .registers 5

    sget v0, Leit;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-static {p0, p1}, Lwk5;->A(Landroid/media/MediaDrm;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_d
    :try_start_d
    new-instance v0, Landroid/media/MediaCrypto;

    iget-object p0, p0, Li7a;->a:Ljava/util/UUID;

    invoke-direct {v0, p0, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_14
    .catch Landroid/media/MediaCryptoException; {:try_start_d .. :try_end_14} :catch_21

    :try_start_14
    invoke-virtual {v0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p0
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_1c

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    return p0

    :catchall_1c
    move-exception p0

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    throw p0

    :catch_21
    const/4 p0, 0x1

    return p0
.end method

.method public final g([B)V
    .registers 2

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    return-void
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final i([BLzuj;)V
    .registers 5

    sget v0, Leit;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2b

    :try_start_6
    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    iget-object p2, p2, Lzuj;->a:Lyuj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lyuj;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p2}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p0, p1}, Lwk5;->i(Landroid/media/MediaDrm;[B)Landroid/media/MediaDrm$PlaybackComponent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwk5;->j(Ljava/lang/Object;)Landroid/media/MediaDrm$PlaybackComponent;

    move-result-object p0

    invoke-static {p0, p2}, Lwk5;->u(Landroid/media/MediaDrm$PlaybackComponent;Landroid/media/metrics/LogSessionId;)V
    :try_end_23
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_23} :catch_24

    return-void

    :catch_24
    const-string p0, "FrameworkMediaDrm"

    const-string p1, "setLogSessionId failed."

    invoke-static {p0, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public final j([B)Lf7a;
    .registers 6

    sget v0, Leit;->a:I

    const/16 v1, 0x15

    iget-object v2, p0, Li7a;->a:Ljava/util/UUID;

    if-ge v0, v1, :cond_22

    sget-object v1, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "securityLevel"

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "L3"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    new-instance v1, Lf7a;

    const/16 v3, 0x1b

    if-ge v0, v3, :cond_33

    sget-object v0, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v2, Ldl3;->b:Ljava/util/UUID;

    :cond_33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lf7a;->a:Ljava/util/UUID;

    iput-object p1, v1, Lf7a;->b:[B

    iput-boolean p0, v1, Lf7a;->c:Z

    return-object v1
.end method

.method public final k(Lzu6;)V
    .registers 3

    new-instance v0, Lh7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh7a;->a:Lzu6;

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    return-void
.end method

.method public final l([B)V
    .registers 2

    iget-object p0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    return-void
.end method

.method public final m([BLjava/util/List;ILjava/util/HashMap;)Lws8;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "<LA_URL>https://x</LA_URL>"

    const/16 v3, 0x17

    iget-object v4, v0, Li7a;->a:Ljava/util/UUID;

    const/4 v5, 0x0

    if-eqz v1, :cond_1c5

    sget-object v6, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_20

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    goto/16 :goto_bd

    :cond_20
    sget v6, Leit;->a:I

    const/16 v10, 0x1c

    if-lt v6, v10, :cond_8d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v9, :cond_8d

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    move v10, v8

    move v11, v10

    :goto_34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_64

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v13, v12, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    iget-object v15, v6, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    invoke-static {v14, v15}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8d

    iget-object v12, v12, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    iget-object v14, v6, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    invoke-static {v12, v14}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8d

    invoke-static {v13}, Lmlk;->b([B)Lllk;

    move-result-object v12

    if-eqz v12, :cond_8d

    array-length v12, v13

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_64
    new-array v10, v11, [B

    move v11, v8

    move v12, v11

    :goto_68
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_81

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v13

    invoke-static {v13, v8, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_68

    :cond_81
    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v11, v6, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    iget-object v12, v6, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    invoke-direct {v1, v11, v12, v6, v10}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_bd

    :cond_8d
    move v6, v8

    :goto_8e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_b7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v11, v10, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmlk;->b([B)Lllk;

    move-result-object v11

    if-nez v11, :cond_a7

    move v11, v7

    goto :goto_a9

    :cond_a7
    iget-short v11, v11, Lllk;->b:S

    :goto_a9
    sget v12, Leit;->a:I

    if-ge v12, v3, :cond_b0

    if-nez v11, :cond_b4

    goto :goto_b2

    :cond_b0
    if-ne v11, v9, :cond_b4

    :goto_b2
    move-object v1, v10

    goto :goto_bd

    :cond_b4
    add-int/lit8 v6, v6, 0x1

    goto :goto_8e

    :cond_b7
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    :goto_bd
    iget-object v6, v1, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ldl3;->e:Ljava/util/UUID;

    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_156

    invoke-static {v4, v6}, Lmlk;->c(Ljava/util/UUID;[B)[B

    move-result-object v11

    if-nez v11, :cond_d1

    goto :goto_d2

    :cond_d1
    move-object v6, v11

    :goto_d2
    new-instance v11, Lxpi;

    invoke-direct {v11, v6}, Lxpi;-><init>([B)V

    invoke-virtual {v11}, Lxpi;->i()I

    move-result v12

    invoke-virtual {v11}, Lxpi;->k()S

    move-result v13

    invoke-virtual {v11}, Lxpi;->k()S

    move-result v14

    const-string v15, "FrameworkMediaDrm"

    if-ne v13, v9, :cond_14d

    if-eq v14, v9, :cond_ea

    goto :goto_14d

    :cond_ea
    invoke-virtual {v11}, Lxpi;->k()S

    move-result v9

    sget-object v3, Lc54;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v9, v3}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "<LA_URL>"

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_fd

    goto :goto_152

    :cond_fd
    const-string v6, "</DATA>"

    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v7, :cond_10a

    const-string v7, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    invoke-static {v15, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v12, v12, 0x34

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v8, v13

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v8, v14

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_152

    :cond_14d
    :goto_14d
    const-string v3, "Unexpected record count or type. Skipping LA_URL workaround."

    invoke-static {v15, v3}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_152
    invoke-static {v10, v5, v6}, Lmlk;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v6

    :cond_156
    sget v3, Leit;->a:I

    const/16 v5, 0x17

    if-ge v3, v5, :cond_164

    sget-object v5, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_196

    :cond_164
    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19d

    const-string v5, "Amazon"

    sget-object v7, Leit;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19d

    sget-object v5, Leit;->d:Ljava/lang/String;

    const-string v7, "AFTB"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_196

    const-string v7, "AFTS"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_196

    const-string v7, "AFTM"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_196

    const-string v7, "AFTT"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19d

    :cond_196
    invoke-static {v4, v6}, Lmlk;->c(Ljava/util/UUID;[B)[B

    move-result-object v5

    if-eqz v5, :cond_19d

    goto :goto_19e

    :cond_19d
    move-object v5, v6

    :goto_19e
    iget-object v6, v1, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    const/16 v7, 0x1a

    if-ge v3, v7, :cond_1c0

    sget-object v3, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c0

    const-string/jumbo v3, "video/mp4"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1bd

    const-string v3, "audio/mp4"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c0

    :cond_1bd
    const-string v3, "cenc"

    goto :goto_1c1

    :cond_1c0
    move-object v3, v6

    :goto_1c1
    move-object v9, v3

    move-object v8, v5

    move-object v5, v1

    goto :goto_1c7

    :cond_1c5
    move-object v8, v5

    move-object v9, v8

    :goto_1c7
    iget-object v6, v0, Li7a;->b:Landroid/media/MediaDrm;

    move-object/from16 v7, p1

    move/from16 v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v1

    sget-object v3, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_200

    sget v3, Leit;->a:I

    const/16 v4, 0x1b

    if-lt v3, v4, :cond_1e6

    goto :goto_200

    :cond_1e6
    invoke-static {v1}, Leit;->n([B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b

    const/16 v4, 0x2d

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    const/16 v4, 0x5f

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :cond_200
    :goto_200
    invoke-virtual {v0}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_20e

    :goto_20c
    move-object v3, v4

    goto :goto_21d

    :cond_20e
    sget v2, Leit;->a:I

    const/16 v6, 0x21

    if-ne v2, v6, :cond_21d

    const-string v2, "https://default.url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21d

    goto :goto_20c

    :cond_21d
    :goto_21d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22e

    if-eqz v5, :cond_22e

    iget-object v2, v5, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22e

    move-object v3, v2

    :cond_22e
    sget v2, Leit;->a:I

    const/16 v5, 0x17

    if-lt v2, v5, :cond_237

    invoke-virtual {v0}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    :cond_237
    new-instance v0, Lws8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lws8;->a:[B

    iput-object v3, v0, Lws8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized release()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Li7a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li7a;->c:I

    if-nez v0, :cond_11

    iget-object v0, p0, Li7a;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v0
.end method
