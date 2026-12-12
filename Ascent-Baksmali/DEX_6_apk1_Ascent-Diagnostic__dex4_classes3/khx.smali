.class public final Lkhx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkix;


# static fields
.field public static final b:[I

.field public static final c:Lhhx;

.field public static final d:Lhhx;


# instance fields
.field public a:Lzt30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lkhx;->b:[I

    new-instance v0, Lhhx;

    sget-object v1, Lbhx;->a:Lbhx;

    invoke-direct {v0, v1}, Lhhx;-><init>(Lehx;)V

    sput-object v0, Lkhx;->c:Lhhx;

    new-instance v0, Lhhx;

    sget-object v1, Lhgx;->a:Lhgx;

    invoke-direct {v0, v1}, Lhhx;-><init>(Lehx;)V

    sput-object v0, Lkhx;->d:Lhhx;

    return-void

    :array_1c
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lwhx;
    .registers 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_2a

    :cond_1f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto/16 :goto_384

    :cond_2a
    :goto_2a
    const/16 v8, 0x11

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/16 v13, 0x14

    const/16 v14, 0xb

    const/16 v15, 0xe

    const/16 v16, 0xd

    const/16 v17, 0x13

    const/16 v18, 0x1

    const/16 v19, 0x9

    const/16 v20, 0xc

    const/16 v21, 0xf

    const/16 v22, 0x8

    const/16 v23, 0xa

    const/4 v3, -0x1

    if-nez v4, :cond_4c

    :cond_49
    :goto_49
    move v4, v3

    goto/16 :goto_1ad

    :cond_4c
    invoke-static {v4}, Lkay;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_386

    goto :goto_49

    :sswitch_58
    const-string v6, "video/x-matroska"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_62
    const-string v6, "audio/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_6c
    const-string v6, "audio/mpeg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v11

    goto/16 :goto_1ad

    :sswitch_77
    const-string v6, "audio/midi"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v21

    goto/16 :goto_1ad

    :sswitch_83
    const-string v6, "audio/flac"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v10

    goto/16 :goto_1ad

    :sswitch_8e
    const-string v6, "audio/eac3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_1ac

    :sswitch_98
    const-string v6, "audio/3gpp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_183

    :sswitch_a2
    const-string v6, "video/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_144

    :sswitch_ac
    const-string v6, "audio/wav"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v20

    goto/16 :goto_1ad

    :sswitch_b8
    const-string v6, "audio/ogg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v19

    goto/16 :goto_1ad

    :sswitch_c4
    const-string v6, "audio/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_144

    :sswitch_ce
    const-string v6, "audio/amr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_183

    :sswitch_d8
    const-string v6, "audio/ac4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v18

    goto/16 :goto_1ad

    :sswitch_e4
    const-string v6, "audio/ac3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_1ac

    :sswitch_ee
    const-string v6, "video/x-flv"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v9

    goto/16 :goto_1ad

    :sswitch_f9
    const-string v6, "application/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_103
    const-string v6, "audio/x-matroska"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_10d
    const-string v6, "image/png"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v8

    goto/16 :goto_1ad

    :sswitch_118
    const-string v6, "image/bmp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v17

    goto/16 :goto_1ad

    :sswitch_124
    const-string v6, "text/vtt"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v16

    goto/16 :goto_1ad

    :sswitch_130
    const-string v6, "video/x-msvideo"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v4, 0x10

    goto/16 :goto_1ad

    :sswitch_13c
    const-string v6, "application/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_144
    move/from16 v4, v22

    goto/16 :goto_1ad

    :sswitch_148
    const-string v6, "image/webp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v4, 0x12

    goto/16 :goto_1ad

    :sswitch_154
    const-string v6, "image/jpeg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v15

    goto :goto_1ad

    :sswitch_15e
    const-string v6, "image/heif"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_16f

    :sswitch_167
    const-string v6, "image/heic"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_16f
    move v4, v13

    goto :goto_1ad

    :sswitch_171
    const-string v6, "image/avif"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v2

    goto :goto_1ad

    :sswitch_17b
    const-string v6, "audio/amr-wb"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_183
    const/4 v4, 0x3

    goto :goto_1ad

    :sswitch_185
    const-string v6, "video/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_18d
    move v4, v12

    goto :goto_1ad

    :sswitch_18f
    const-string v6, "video/mp2t"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v14

    goto :goto_1ad

    :sswitch_199
    const-string v6, "video/mp2p"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v23

    goto :goto_1ad

    :sswitch_1a4
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_1ac
    move v4, v5

    :goto_1ad
    if-eq v4, v3, :cond_1b2

    invoke-virtual {v1, v4, v0}, Lkhx;->b(ILjava/util/ArrayList;)V

    :cond_1b2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1bb

    :cond_1b8
    move v12, v3

    goto/16 :goto_362

    :cond_1bb
    const-string v7, ".ac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1cb

    const-string v7, ".ec3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ce

    :cond_1cb
    move v12, v5

    goto/16 :goto_362

    :cond_1ce
    const-string v7, ".ac4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1da

    :cond_1d6
    :goto_1d6
    move/from16 v12, v18

    goto/16 :goto_362

    :cond_1da
    const-string v7, ".adts"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    const/16 v18, 0x2

    if-nez v7, :cond_1d6

    const-string v7, ".aac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ed

    goto :goto_1d6

    :cond_1ed
    const-string v7, ".amr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f8

    const/4 v12, 0x3

    goto/16 :goto_362

    :cond_1f8
    const-string v7, ".flac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_203

    move v12, v10

    goto/16 :goto_362

    :cond_203
    const-string v7, ".flv"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20e

    move v12, v9

    goto/16 :goto_362

    :cond_20e
    const-string v7, ".mid"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_226

    const-string v7, ".midi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_226

    const-string v7, ".smf"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22a

    :cond_226
    move/from16 v12, v21

    goto/16 :goto_362

    :cond_22a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, ".mk"

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_362

    const-string v7, ".webm"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_242

    goto/16 :goto_362

    :cond_242
    const-string v7, ".mp3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24d

    move v12, v11

    goto/16 :goto_362

    :cond_24d
    const-string v7, ".mp4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".m4"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, ".mp4"

    add-int/lit8 v7, v7, -0x5

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    const-string v9, ".cmf"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_283

    :cond_27f
    move/from16 v12, v22

    goto/16 :goto_362

    :cond_283
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".og"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_299

    const-string v7, ".opus"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29d

    :cond_299
    move/from16 v12, v19

    goto/16 :goto_362

    :cond_29d
    const-string v7, ".ps"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".mpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".mpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".m2p"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c1

    :cond_2bd
    move/from16 v12, v23

    goto/16 :goto_362

    :cond_2c1
    const-string v7, ".ts"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2d7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".ts"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2da

    :cond_2d7
    move v12, v14

    goto/16 :goto_362

    :cond_2da
    const-string v7, ".wav"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2ea

    const-string v7, ".wave"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2ee

    :cond_2ea
    move/from16 v12, v20

    goto/16 :goto_362

    :cond_2ee
    const-string v7, ".vtt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2fe

    const-string v7, ".webvtt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_302

    :cond_2fe
    move/from16 v12, v16

    goto/16 :goto_362

    :cond_302
    const-string v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_312

    const-string v7, ".jpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_314

    :cond_312
    move v12, v15

    goto :goto_362

    :cond_314
    const-string v7, ".avi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_31f

    const/16 v12, 0x10

    goto :goto_362

    :cond_31f
    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_329

    move v12, v8

    goto :goto_362

    :cond_329
    const-string v7, ".webp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_334

    const/16 v12, 0x12

    goto :goto_362

    :cond_334
    const-string v7, ".bmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_344

    const-string v7, ".dib"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_347

    :cond_344
    move/from16 v12, v17

    goto :goto_362

    :cond_347
    const-string v7, ".heic"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_357

    const-string v7, ".heif"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_359

    :cond_357
    move v12, v13

    goto :goto_362

    :cond_359
    const-string v7, ".avif"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b8

    move v12, v2

    :cond_362
    :goto_362
    if-eq v12, v3, :cond_369

    if-eq v12, v4, :cond_369

    invoke-virtual {v1, v12, v0}, Lkhx;->b(ILjava/util/ArrayList;)V

    :cond_369
    sget-object v3, Lkhx;->b:[I

    move v6, v5

    :goto_36c
    if-ge v6, v2, :cond_37a

    aget v7, v3, v6

    if-eq v7, v4, :cond_377

    if-eq v7, v12, :cond_377

    invoke-virtual {v1, v7, v0}, Lkhx;->b(ILjava/util/ArrayList;)V

    :cond_377
    add-int/lit8 v6, v6, 0x1

    goto :goto_36c

    :cond_37a
    new-array v2, v5, [Lwhx;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwhx;
    :try_end_382
    .catchall {:try_start_3 .. :try_end_382} :catchall_27

    monitor-exit p0

    return-object v0

    :goto_384
    :try_start_384
    monitor-exit p0
    :try_end_385
    .catchall {:try_start_384 .. :try_end_385} :catchall_27

    throw v0

    :sswitch_data_386
    .sparse-switch
        -0x7e929daa -> :sswitch_1a4
        -0x6315f78b -> :sswitch_199
        -0x6315f787 -> :sswitch_18f
        -0x63118f53 -> :sswitch_185
        -0x5fc6f775 -> :sswitch_17b
        -0x58abd7ba -> :sswitch_171
        -0x58a8e8f5 -> :sswitch_167
        -0x58a8e8f2 -> :sswitch_15e
        -0x58a7d764 -> :sswitch_154
        -0x58a21830 -> :sswitch_148
        -0x4a681e4e -> :sswitch_13c
        -0x405dba54 -> :sswitch_130
        -0x3be2f26c -> :sswitch_124
        -0x3468a12f -> :sswitch_118
        -0x34686c8b -> :sswitch_10d
        -0x17118226 -> :sswitch_103
        -0x2974308 -> :sswitch_f9
        0xd45707 -> :sswitch_ee
        0xb269698 -> :sswitch_e4
        0xb269699 -> :sswitch_d8
        0xb26980d -> :sswitch_ce
        0xb26c538 -> :sswitch_c4
        0xb26cbd6 -> :sswitch_b8
        0xb26e933 -> :sswitch_ac
        0x4f62635d -> :sswitch_a2
        0x59976a2d -> :sswitch_98
        0x59ae0c65 -> :sswitch_8e
        0x59aeaa01 -> :sswitch_83
        0x59b1cdba -> :sswitch_77
        0x59b1e81e -> :sswitch_6c
        0x59b64a32 -> :sswitch_62
        0x79909c15 -> :sswitch_58
    .end sparse-switch
.end method

.method public final b(ILjava/util/ArrayList;)V
    .registers 14

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_342

    :pswitch_12
    goto/16 :goto_d0

    :pswitch_14
    new-instance p0, Lfox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq120;

    invoke-direct {p1, v3}, Lq120;-><init>(I)V

    iput-object p1, p0, Lfox;->a:Lq120;

    new-instance p1, Ljlx;

    const-string v0, "image/avif"

    invoke-direct {p1, v9, v9, v0}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lfox;->b:Ljlx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2d
    new-instance p0, Lspx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljlx;

    const-string v0, "image/heif"

    invoke-direct {p1, v9, v9, v0}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lspx;->a:Ljlx;

    new-instance p1, Lqpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq120;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lq120;-><init>(I)V

    iput-object v0, p1, Lqpx;->a:Lq120;

    iput-wide v7, p1, Lqpx;->j:J

    iput-byte v10, p1, Lqpx;->f:B

    iput-object p1, p0, Lspx;->b:Lqpx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_53
    new-instance p0, Liox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljlx;

    const/16 v0, 0x424d

    const-string v1, "image/bmp"

    invoke-direct {p1, v0, v2, v1}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Liox;->a:Ljlx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_67
    new-instance p0, Liby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq120;

    invoke-direct {p1, v3}, Lq120;-><init>(I)V

    iput-object p1, p0, Liby;->a:Lq120;

    new-instance p1, Ljlx;

    const-string v0, "image/webp"

    invoke-direct {p1, v9, v9, v0}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Liby;->b:Ljlx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_80
    new-instance p0, La2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljlx;

    const v0, 0x8950

    const-string v1, "image/png"

    invoke-direct {p1, v0, v2, v1}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, La2y;->a:Ljlx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_95
    new-instance p0, Lnnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, Lnnx;->c:Z

    new-instance p1, Lq120;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Lnnx;->a:Lq120;

    new-instance p1, Lknx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnx;->b:Lknx;

    new-instance p1, Ltkx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnx;->e:Lcix;

    new-array p1, v10, [Lvnx;

    iput-object p1, p0, Lnnx;->h:[Lvnx;

    iput-wide v7, p0, Lnnx;->l:J

    iput-wide v7, p0, Lnnx;->m:J

    iput v9, p0, Lnnx;->k:I

    iput-wide v4, p0, Lnnx;->g:J

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c3
    sget-object p0, Lkhx;->d:Lhhx;

    new-array p1, v10, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhhx;->a([Ljava/lang/Object;)Lwhx;

    move-result-object p0

    if-eqz p0, :cond_d0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d0
    :goto_d0
    return-void

    :pswitch_d1
    new-instance p0, Lnqx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljlx;

    const v0, 0xffd8

    const-string v1, "image/jpeg"

    invoke-direct {p1, v0, v2, v1}, Ljlx;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lnqx;->a:Ljlx;

    new-instance p1, Lpqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq120;

    invoke-direct {v0, v2}, Lq120;-><init>(I)V

    iput-object v0, p1, Lpqx;->a:Lq120;

    iput-wide v7, p1, Lpqx;->f:J

    iput-object p1, p0, Lnqx;->b:Lpqx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f6
    new-instance p0, Lzay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, Lzay;->c:I

    iput-wide v7, p0, Lzay;->d:J

    iput v9, p0, Lzay;->f:I

    iput-wide v7, p0, Lzay;->g:J

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_107
    iget-object p1, p0, Lkhx;->a:Lzt30;

    if-nez p1, :cond_111

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    iput-object p1, p0, Lkhx;->a:Lzt30;

    :cond_111
    new-instance p1, Lr9y;

    new-instance v0, Lnk20;

    invoke-direct {v0}, Lnk20;-><init>()V

    new-instance v1, Lm6y;

    iget-object p0, p0, Lkhx;->a:Lzt30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm6y;->a:Ljava/util/List;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lr9y;->d:Lm6y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Lr9y;->a:Ljava/util/List;

    new-instance p0, Lq120;

    const/16 v0, 0x24b8

    new-array v0, v0, [B

    invoke-direct {p0, v0, v10}, Lq120;-><init>([BI)V

    iput-object p0, p1, Lr9y;->b:Lq120;

    new-instance p0, Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p0, p1, Lr9y;->f:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p1, Lr9y;->g:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p1, Lr9y;->e:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p1, Lr9y;->c:Landroid/util/SparseIntArray;

    new-instance v1, Lj9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnk20;

    invoke-direct {v2}, Lnk20;-><init>()V

    iput-object v2, v1, Lj9y;->a:Lnk20;

    iput-wide v4, v1, Lj9y;->f:J

    iput-wide v4, v1, Lj9y;->g:J

    iput-wide v4, v1, Lj9y;->h:J

    new-instance v2, Lq120;

    invoke-direct {v2}, Lq120;-><init>()V

    iput-object v2, v1, Lj9y;->b:Lq120;

    iput-object v1, p1, Lr9y;->h:Lj9y;

    sget-object v1, Lcix;->i9:Laix;

    iput-object v1, p1, Lr9y;->j:Lcix;

    iput v9, p1, Lr9y;->n:I

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, v10

    :goto_184
    iget-object v2, p1, Lr9y;->e:Landroid/util/SparseArray;

    if-ge v1, v0, :cond_198

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laay;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_184

    :cond_198
    new-instance p0, Lb9y;

    new-instance v0, Ll9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll9y;->b:Lr9y;

    new-instance v1, Lf120;

    new-array v4, v3, [B

    invoke-direct {v1, v4, v3}, Lf120;-><init>([BI)V

    iput-object v1, v0, Ll9y;->a:Lf120;

    invoke-direct {p0, v0}, Lb9y;-><init>(La9y;)V

    invoke-virtual {v2, v10, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1b4
    new-instance p0, Ly8y;

    new-instance p1, Lnk20;

    invoke-direct {p1}, Lnk20;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8y;->a:Lnk20;

    new-instance p1, Lq120;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Ly8y;->c:Lq120;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ly8y;->b:Landroid/util/SparseArray;

    new-instance p1, Lu8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnk20;

    invoke-direct {v0}, Lnk20;-><init>()V

    iput-object v0, p1, Lu8y;->a:Lnk20;

    iput-wide v4, p1, Lu8y;->f:J

    iput-wide v4, p1, Lu8y;->g:J

    iput-wide v4, p1, Lu8y;->h:J

    new-instance v0, Lq120;

    invoke-direct {v0}, Lq120;-><init>()V

    iput-object v0, p1, Lu8y;->b:Lq120;

    iput-object p1, p0, Ly8y;->d:Lu8y;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1ef
    new-instance p0, Lg1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f8
    new-instance p0, Lmyx;

    sget-object p1, Lks30;->d:Lis30;

    sget-object p1, Lzt30;->g:Lzt30;

    const/16 v0, 0x2c0

    invoke-direct {p0, v1, v0, p1}, Lmyx;-><init>(Li2y;ILzt30;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lhzx;

    const/16 p1, 0xa0

    invoke-direct {p0, v1, p1}, Lhzx;-><init>(Li2y;I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_211
    new-instance p0, Lvvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq120;

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Lvvx;->a:Lq120;

    new-instance p1, Lokx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvx;->b:Lokx;

    new-instance p1, Ldkx;

    invoke-direct {p1}, Ldkx;-><init>()V

    iput-object p1, p0, Lvvx;->c:Ldkx;

    iput-wide v4, p0, Lvvx;->k:J

    new-instance p1, Likx;

    invoke-direct {p1}, Likx;-><init>()V

    iput-object p1, p0, Lvvx;->d:Likx;

    new-instance p1, Lnhx;

    invoke-direct {p1}, Lnhx;-><init>()V

    iput-object p1, p0, Lvvx;->g:Lcmx;

    iput-wide v7, p0, Lvvx;->n:J

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_241
    new-instance p0, Lqux;

    new-instance p1, Lcux;

    invoke-direct {p1}, Lcux;-><init>()V

    invoke-direct {p0, p1, v10, v1}, Lqux;-><init>(Lcux;ILi2y;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_24f
    new-instance p0, Ldpx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq120;

    invoke-direct {p1, v3}, Lq120;-><init>(I)V

    iput-object p1, p0, Ldpx;->a:Lq120;

    new-instance p1, Lq120;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Ldpx;->b:Lq120;

    new-instance p1, Lq120;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Ldpx;->c:Lq120;

    new-instance p1, Lq120;

    invoke-direct {p1}, Lq120;-><init>()V

    iput-object p1, p0, Ldpx;->d:Lq120;

    new-instance p1, Lgpx;

    new-instance v0, Lnhx;

    invoke-direct {v0}, Lnhx;-><init>()V

    invoke-direct {p1, v0}, Lkpx;-><init>(Lcmx;)V

    iput-wide v4, p1, Lgpx;->b:J

    new-array v0, v10, [J

    iput-object v0, p1, Lgpx;->c:[J

    new-array v0, v10, [J

    iput-object v0, p1, Lgpx;->d:[J

    iput-object p1, p0, Ldpx;->e:Lgpx;

    iput-byte v6, p0, Ldpx;->g:B

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkhx;->c:Lhhx;

    invoke-virtual {p1, p0}, Lhhx;->a([Ljava/lang/Object;)Lwhx;

    move-result-object p0

    if-eqz p0, :cond_2a4

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2a4
    new-instance p0, Lvox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lvox;->a:[B

    new-instance p1, Lq120;

    const v0, 0x8000

    new-array v0, v0, [B

    invoke-direct {p1, v0, v10}, Lq120;-><init>([BI)V

    iput-object p1, p0, Lvox;->b:Lq120;

    new-instance p1, Lmix;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvox;->c:Lmix;

    iput-byte v10, p0, Lvox;->f:B

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2c8
    new-instance p0, Lomx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v6, [B

    iput-object p1, p0, Lomx;->a:[B

    iput v9, p0, Lomx;->f:I

    new-instance p1, Lnhx;

    invoke-direct {p1}, Lnhx;-><init>()V

    iput-object p1, p0, Lomx;->i:Lcmx;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2de
    new-instance p0, Li6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk6y;

    const-string v2, "audio/mp4a-latm"

    invoke-direct {p1, v10, v1, v2, v6}, Lk6y;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Li6y;->a:Lk6y;

    new-instance p1, Lq120;

    const/16 v1, 0x800

    invoke-direct {p1, v1}, Lq120;-><init>(I)V

    iput-object p1, p0, Li6y;->b:Lq120;

    iput-wide v7, p0, Li6y;->g:J

    new-instance p1, Lq120;

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Li6y;->c:Lq120;

    new-instance v0, Lf120;

    iget-object p1, p1, Lq120;->a:[B

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lf120;-><init>([BI)V

    iput-object v0, p0, Li6y;->d:Lf120;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_30c
    new-instance p0, Ls5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le6y;

    const-string v0, "audio/ac4"

    invoke-direct {p1, v1, v10, v0}, Le6y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Ls5y;->a:Le6y;

    new-instance p1, Lq120;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Ls5y;->b:Lq120;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_327
    new-instance p0, Lm5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo5y;

    const-string v0, "audio/ac3"

    invoke-direct {p1, v1, v10, v0}, Lo5y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lm5y;->a:Lo5y;

    new-instance p1, Lq120;

    const/16 v0, 0xae2

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Lm5y;->b:Lq120;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_342
    .packed-switch 0x0
        :pswitch_327
        :pswitch_30c
        :pswitch_2de
        :pswitch_2c8
        :pswitch_290
        :pswitch_24f
        :pswitch_241
        :pswitch_211
        :pswitch_1f8
        :pswitch_1ef
        :pswitch_1b4
        :pswitch_107
        :pswitch_f6
        :pswitch_12
        :pswitch_d1
        :pswitch_c3
        :pswitch_95
        :pswitch_80
        :pswitch_67
        :pswitch_53
        :pswitch_2d
        :pswitch_14
    .end packed-switch
.end method

.method public final declared-synchronized zza()[Lwhx;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lkhx;->a(Landroid/net/Uri;Ljava/util/Map;)[Lwhx;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method
