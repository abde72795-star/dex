.class public final Lm040;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lm040;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static b(Ler40;)I
    .registers 7

    instance-of v0, p0, Lhr40;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Ler40;->c()Lhr40;

    move-result-object v0

    iget-object v0, v0, Lhr40;->c:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Ler40;->c()Lhr40;

    move-result-object p0

    invoke-virtual {p0}, Lhr40;->d()Ljava/lang/Number;

    move-result-object p0

    :try_start_17
    instance-of v0, p0, Lj940;

    if-eqz v0, :cond_3b

    check-cast p0, Lj940;

    iget-object p0, p0, Lj940;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_23} :catch_43

    const-wide v4, 0xffffffffL

    cmp-long p0, v2, v4

    if-gtz p0, :cond_35

    const-wide/32 v4, -0x80000000

    cmp-long p0, v2, v4

    if-ltz p0, :cond_35

    long-to-int p0, v2

    return p0

    :cond_35
    const-string p0, "invalid key id"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v1

    :cond_3b
    :try_start_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "does not contain a parsed number."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_43
    .catch Ljava/lang/NumberFormatException; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4a
    const-string p0, "invalid key id: not a JSON number"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v1

    :cond_50
    const-string p0, "invalid key id: not a JSON primitive"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final a()Lhh40;
    .registers 22

    const-string v0, "keyMaterialType"

    const-string v1, "value"

    const-string v2, "typeUrl"

    const-string v3, "outputPrefixType"

    const-string v4, "keyId"

    const-string v5, "status"

    const-string v6, "keyData"

    const-string v7, "primaryKeyId"

    const-string v8, "key"

    move-object/from16 v9, p0

    iget-object v9, v9, Lm040;->a:Ljava/io/ByteArrayInputStream;

    :try_start_16
    new-instance v10, Ljava/lang/String;

    sget v11, Lm140;->a:I

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x400

    new-array v12, v12, [B

    :goto_23
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    if-eq v13, v14, :cond_35

    invoke-virtual {v11, v12, v15, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_23

    :catchall_2f
    move-exception v0

    goto/16 :goto_273

    :catch_32
    move-exception v0

    goto/16 :goto_26d

    :cond_35
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    sget-object v12, Lm040;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, Lk940;->b(Ljava/lang/String;)Ler40;

    move-result-object v10

    invoke-virtual {v10}, Ler40;->b()Lgr40;

    move-result-object v10

    iget-object v11, v10, Lgr40;->c:Lyr40;

    invoke-virtual {v11, v8}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_265

    invoke-virtual {v10, v8}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v8

    instance-of v12, v8, Ldr40;

    if-eqz v12, :cond_25d

    check-cast v8, Ldr40;

    iget-object v8, v8, Ldr40;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v12, :cond_255

    invoke-static {}, Lhh40;->G()Lzg40;

    move-result-object v12

    invoke-virtual {v11, v7}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    invoke-virtual {v10, v7}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v7

    invoke-static {v7}, Lm040;->b(Ler40;)I

    move-result v7

    invoke-virtual {v12}, Lut40;->c()V

    iget-object v10, v12, Lut40;->d:Lwt40;

    check-cast v10, Lhh40;

    invoke-virtual {v10, v7}, Lhh40;->H(I)V

    :cond_7c
    move v7, v15

    :goto_7d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_24b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ler40;

    invoke-virtual {v10}, Ler40;->b()Lgr40;

    move-result-object v10

    iget-object v11, v10, Lgr40;->c:Lyr40;

    invoke-virtual {v11, v6}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_243

    invoke-virtual {v11, v5}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_243

    invoke-virtual {v11, v4}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_243

    invoke-virtual {v11, v3}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_243

    invoke-virtual {v10, v6}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v11

    instance-of v13, v11, Lgr40;

    if-eqz v13, :cond_23b

    invoke-static {}, Lgh40;->D()Lfh40;

    move-result-object v13

    invoke-virtual {v10, v5}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v14

    invoke-virtual {v14}, Ler40;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown status: "

    move-object/from16 v16, v5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_c3
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_16 .. :try_end_c3} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_c3} :catch_32
    .catchall {:try_start_16 .. :try_end_c3} :catchall_2f

    move-object/from16 v17, v6

    const v6, -0x3524e8df    # -7179152.5f

    const/16 v18, 0x3

    const/16 v19, 0x5

    const/16 v20, 0x4

    if-eq v5, v6, :cond_f0

    const v6, 0x1c83a5f9

    if-eq v5, v6, :cond_e5

    const v6, 0x3ecc2a7c

    if-ne v5, v6, :cond_231

    const-string v5, "DISABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_231

    move/from16 v5, v20

    goto :goto_fa

    :cond_e5
    const-string v5, "DESTROYED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_231

    move/from16 v5, v19

    goto :goto_fa

    :cond_f0
    const-string v5, "ENABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_231

    move/from16 v5, v18

    :goto_fa
    :try_start_fa
    invoke-virtual {v13}, Lut40;->c()V

    iget-object v6, v13, Lut40;->d:Lwt40;

    check-cast v6, Lgh40;

    invoke-virtual {v6, v5}, Lgh40;->I(I)V

    invoke-virtual {v10, v4}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v5

    invoke-static {v5}, Lm040;->b(Ler40;)I

    move-result v5

    invoke-virtual {v13}, Lut40;->c()V

    iget-object v6, v13, Lut40;->d:Lwt40;

    check-cast v6, Lgh40;

    invoke-virtual {v6, v5}, Lgh40;->F(I)V

    invoke-virtual {v10, v3}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v5

    invoke-virtual {v5}, Ler40;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown output prefix type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_124
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_fa .. :try_end_124} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_fa .. :try_end_124} :catch_32
    .catchall {:try_start_fa .. :try_end_124} :catchall_2f

    const/4 v14, 0x6

    sparse-switch v10, :sswitch_data_278

    goto/16 :goto_227

    :sswitch_12a
    const-string v10, "CRUNCHY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_227

    move v5, v14

    goto :goto_154

    :sswitch_134
    const-string v10, "TINK"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_227

    move/from16 v5, v18

    goto :goto_154

    :sswitch_13f
    const-string v10, "RAW"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_227

    move/from16 v5, v19

    goto :goto_154

    :sswitch_14a
    const-string v10, "LEGACY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_227

    move/from16 v5, v20

    :goto_154
    :try_start_154
    invoke-virtual {v13}, Lut40;->c()V

    iget-object v6, v13, Lut40;->d:Lwt40;

    check-cast v6, Lgh40;

    invoke-virtual {v6, v5}, Lgh40;->J(I)V

    invoke-virtual {v11}, Ler40;->b()Lgr40;

    move-result-object v5

    iget-object v6, v5, Lgr40;->c:Lyr40;

    invoke-virtual {v6, v2}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21f

    invoke-virtual {v6, v1}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21f

    invoke-virtual {v6, v0}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21f

    invoke-virtual {v5, v1}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v6

    invoke-virtual {v6}, Ler40;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lap40;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Lug40;->C()Ltg40;

    move-result-object v10

    invoke-virtual {v5, v2}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v11

    invoke-virtual {v11}, Ler40;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lut40;->c()V

    iget-object v15, v10, Lut40;->d:Lwt40;

    check-cast v15, Lug40;

    invoke-virtual {v15, v11}, Lug40;->E(Ljava/lang/String;)V

    array-length v11, v6

    const/4 v15, 0x0

    invoke-static {v15, v6, v11}, Lys40;->B(I[BI)Lws40;

    move-result-object v6

    invoke-virtual {v10}, Lut40;->c()V

    iget-object v11, v10, Lut40;->d:Lwt40;

    check-cast v11, Lug40;

    invoke-virtual {v11, v6}, Lug40;->F(Lys40;)V

    invoke-virtual {v5, v0}, Lgr40;->d(Ljava/lang/String;)Ler40;

    move-result-object v5

    invoke-virtual {v5}, Ler40;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown key material type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_1b6
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_154 .. :try_end_1b6} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_154 .. :try_end_1b6} :catch_32
    .catchall {:try_start_154 .. :try_end_1b6} :catchall_2f

    sparse-switch v11, :sswitch_data_28a

    goto :goto_215

    :sswitch_1ba
    const-string v11, "ASYMMETRIC_PUBLIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_215

    move/from16 v14, v19

    goto :goto_1e3

    :sswitch_1c5
    const-string v11, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_215

    move/from16 v14, v20

    goto :goto_1e3

    :sswitch_1d0
    const-string v11, "SYMMETRIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_215

    move/from16 v14, v18

    goto :goto_1e3

    :sswitch_1db
    const-string v11, "REMOTE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_215

    :goto_1e3
    :try_start_1e3
    invoke-virtual {v10}, Lut40;->c()V

    iget-object v5, v10, Lut40;->d:Lwt40;

    check-cast v5, Lug40;

    invoke-virtual {v5, v14}, Lug40;->H(I)V

    invoke-virtual {v10}, Lut40;->d()Lwt40;

    move-result-object v5

    check-cast v5, Lug40;

    invoke-virtual {v13}, Lut40;->c()V

    iget-object v6, v13, Lut40;->d:Lwt40;

    check-cast v6, Lgh40;

    invoke-virtual {v6, v5}, Lgh40;->E(Lug40;)V

    invoke-virtual {v13}, Lut40;->d()Lwt40;

    move-result-object v5

    check-cast v5, Lgh40;

    invoke-virtual {v12}, Lut40;->c()V

    iget-object v6, v12, Lut40;->d:Lwt40;

    check-cast v6, Lhh40;

    invoke-virtual {v6, v5}, Lhh40;->I(Lgh40;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_7d

    :cond_215
    :goto_215
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid keyData"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_227
    :goto_227
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_231
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid key: keyData must be an object"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_243
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24b
    invoke-virtual {v12}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lhh40;
    :try_end_251
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_1e3 .. :try_end_251} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_1e3 .. :try_end_251} :catch_32
    .catchall {:try_start_1e3 .. :try_end_251} :catchall_2f

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_255
    :try_start_255
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid keyset: key is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid keyset: key must be an array"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_265
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v1, "invalid keyset: no key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26d
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_255 .. :try_end_26d} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_255 .. :try_end_26d} :catch_32
    .catchall {:try_start_255 .. :try_end_26d} :catchall_2f

    :goto_26d
    :try_start_26d
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_273
    .catchall {:try_start_26d .. :try_end_273} :catchall_2f

    :goto_273
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v0

    nop

    :sswitch_data_278
    .sparse-switch
        -0x7a621837 -> :sswitch_14a
        0x13c08 -> :sswitch_13f
        0x274af2 -> :sswitch_134
        0x69012c4c -> :sswitch_12a
    .end sparse-switch

    :sswitch_data_28a
    .sparse-switch
        -0x702213ba -> :sswitch_1db
        -0x5feeace9 -> :sswitch_1d0
        0xedb0e1a -> :sswitch_1c5
        0x5b7856d2 -> :sswitch_1ba
    .end sparse-switch
.end method
