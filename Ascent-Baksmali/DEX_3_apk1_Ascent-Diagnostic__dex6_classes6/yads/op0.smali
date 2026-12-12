.class public final Lyads/op0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/s62;


# static fields
.field public static final a:[I

.field public static final b:Lyads/np0;

.field public static final c:Lyads/np0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_24

    sput-object v0, Lyads/op0;->a:[I

    new-instance v0, Lyads/np0;

    new-instance v1, Ln4w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln4w;-><init>(B)V

    invoke-direct {v0, v1}, Lyads/np0;-><init>(Lyads/mp0;)V

    sput-object v0, Lyads/op0;->b:Lyads/np0;

    new-instance v0, Lyads/np0;

    new-instance v1, Ln4w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln4w;-><init>(B)V

    invoke-direct {v0, v1}, Lyads/np0;-><init>(Lyads/mp0;)V

    sput-object v0, Lyads/op0;->c:Lyads/np0;

    return-void

    :array_24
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
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_ba

    :pswitch_4
    goto :goto_1b

    :pswitch_5
    new-instance p0, Lyads/oo;

    invoke-direct {p0}, Lyads/oo;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    sget-object p0, Lyads/op0;->c:Lyads/np0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyads/np0;->a([Ljava/lang/Object;)Lyads/n62;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_1b
    return-void

    :pswitch_1c
    new-instance p0, Lyads/f83;

    invoke-direct {p0}, Lyads/f83;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_25
    new-instance p0, Lyads/j56;

    invoke-direct {p0}, Lyads/j56;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2e
    new-instance p0, Lyads/xm5;

    invoke-direct {p0}, Lyads/xm5;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_37
    new-instance p0, Lyads/ul4;

    invoke-direct {p0}, Lyads/ul4;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_40
    new-instance p0, Lyads/m74;

    invoke-direct {p0}, Lyads/m74;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_49
    new-instance p0, Lyads/sc2;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lyads/sc2;-><init>(ILjava/util/List;Lyads/ok5;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lyads/ws3;

    invoke-direct {p0, v0}, Lyads/ws3;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5d
    new-instance p0, Lyads/us3;

    invoke-direct {p0}, Lyads/us3;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_66
    new-instance p0, Lyads/pf3;

    invoke-direct {p0, v0}, Lyads/pf3;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6f
    new-instance p0, Lyads/bc2;

    invoke-direct {p0}, Lyads/bc2;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_78
    sget-object p0, Lyads/op0;->b:Lyads/np0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/np0;->a([Ljava/lang/Object;)Lyads/n62;

    move-result-object p0

    if-eqz p0, :cond_8c

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8c
    new-instance p0, Lyads/ob2;

    invoke-direct {p0}, Lyads/ob2;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_95
    new-instance p0, Lyads/ue;

    invoke-direct {p0}, Lyads/ue;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9e
    new-instance p0, Lyads/hc;

    invoke-direct {p0}, Lyads/hc;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a7
    new-instance p0, Lyads/l0;

    invoke-direct {p0}, Lyads/l0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b0
    new-instance p0, Lyads/i0;

    invoke-direct {p0}, Lyads/i0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_78
        :pswitch_6f
        :pswitch_66
        :pswitch_5d
        :pswitch_49
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_4
        :pswitch_1c
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method

.method public static c()Ljava/lang/reflect/Constructor;
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "com.monetization.ads.exo.ext.flac.FlacLibrary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isAvailable"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v3, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "com.monetization.ads.exo.ext.flac.FlacExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyads/n62;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :cond_30
    return-object v3
.end method

.method public static d()Ljava/lang/reflect/Constructor;
    .registers 2

    const-string v0, "com.monetization.ads.exo.decoder.midi.MidiExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyads/n62;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lyads/n62;
    .registers 24

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lyads/op0;->a:[I

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_28

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_29

    :catchall_25
    move-exception v0

    goto/16 :goto_399

    :cond_28
    :goto_28
    const/4 v3, 0x0

    :goto_29
    const/4 v8, 0x7

    const/16 v9, 0x8

    const/16 v10, 0x9

    const/16 v11, 0xa

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0xd

    const/16 v15, 0xe

    const/16 v16, 0xf

    const/16 v17, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x5

    const/4 v4, -0x1

    if-nez v3, :cond_45

    goto/16 :goto_1d9

    :cond_45
    sget-object v20, Lyads/br3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x3c11ec0a

    if-eq v5, v6, :cond_73

    const v6, -0x22f81362

    if-eq v5, v6, :cond_67

    const v6, 0xb26c537

    if-eq v5, v6, :cond_5b

    goto :goto_7e

    :cond_5b
    const-string v5, "audio/mp3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    goto :goto_7e

    :cond_64
    const-string v3, "audio/mpeg"

    goto :goto_7e

    :cond_67
    const-string v5, "audio/x-wav"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    goto :goto_7e

    :cond_70
    const-string v3, "audio/wav"

    goto :goto_7e

    :cond_73
    const-string v5, "audio/x-flac"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    goto :goto_7e

    :cond_7c
    const-string v3, "audio/flac"

    :goto_7e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_39c

    goto/16 :goto_1d3

    :sswitch_87
    const-string v5, "video/x-matroska"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_91

    goto/16 :goto_1d3

    :cond_91
    const/16 v3, 0x19

    goto/16 :goto_1d6

    :sswitch_95
    const-string v5, "audio/webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9f

    goto/16 :goto_1d3

    :cond_9f
    const/16 v3, 0x18

    goto/16 :goto_1d6

    :sswitch_a3
    const-string v5, "audio/mpeg"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ad

    goto/16 :goto_1d3

    :cond_ad
    const/16 v3, 0x17

    goto/16 :goto_1d6

    :sswitch_b1
    const-string v5, "audio/midi"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bb

    goto/16 :goto_1d3

    :cond_bb
    const/16 v3, 0x16

    goto/16 :goto_1d6

    :sswitch_bf
    const-string v5, "audio/flac"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c9

    goto/16 :goto_1d3

    :cond_c9
    const/16 v3, 0x15

    goto/16 :goto_1d6

    :sswitch_cd
    const-string v5, "audio/eac3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d7

    goto/16 :goto_1d3

    :cond_d7
    const/16 v3, 0x14

    goto/16 :goto_1d6

    :sswitch_db
    const-string v5, "audio/3gpp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    goto/16 :goto_1d3

    :cond_e5
    const/16 v3, 0x13

    goto/16 :goto_1d6

    :sswitch_e9
    const-string v5, "video/mp4"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f3

    goto/16 :goto_1d3

    :cond_f3
    const/16 v3, 0x12

    goto/16 :goto_1d6

    :sswitch_f7
    const-string v5, "audio/wav"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_101

    goto/16 :goto_1d3

    :cond_101
    const/16 v3, 0x11

    goto/16 :goto_1d6

    :sswitch_105
    const-string v5, "audio/ogg"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10f

    goto/16 :goto_1d3

    :cond_10f
    move v3, v2

    goto/16 :goto_1d6

    :sswitch_112
    const-string v5, "audio/mp4"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11c

    goto/16 :goto_1d3

    :cond_11c
    move/from16 v3, v16

    goto/16 :goto_1d6

    :sswitch_120
    const-string v5, "audio/amr"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12a

    goto/16 :goto_1d3

    :cond_12a
    move v3, v15

    goto/16 :goto_1d6

    :sswitch_12d
    const-string v5, "audio/ac4"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_137

    goto/16 :goto_1d3

    :cond_137
    move v3, v14

    goto/16 :goto_1d6

    :sswitch_13a
    const-string v5, "audio/ac3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_144

    goto/16 :goto_1d3

    :cond_144
    move v3, v13

    goto/16 :goto_1d6

    :sswitch_147
    const-string v5, "video/x-flv"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_151

    goto/16 :goto_1d3

    :cond_151
    move v3, v12

    goto/16 :goto_1d6

    :sswitch_154
    const-string v5, "application/webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15e

    goto/16 :goto_1d3

    :cond_15e
    move v3, v11

    goto/16 :goto_1d6

    :sswitch_161
    const-string v5, "audio/x-matroska"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16b

    goto/16 :goto_1d3

    :cond_16b
    move v3, v10

    goto/16 :goto_1d6

    :sswitch_16e
    const-string v5, "text/vtt"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_178

    goto/16 :goto_1d3

    :cond_178
    move v3, v9

    goto/16 :goto_1d6

    :sswitch_17b
    const-string v5, "video/x-msvideo"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_184

    goto :goto_1d3

    :cond_184
    move v3, v8

    goto :goto_1d6

    :sswitch_186
    const-string v5, "application/mp4"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18f

    goto :goto_1d3

    :cond_18f
    const/4 v3, 0x6

    goto :goto_1d6

    :sswitch_191
    const-string v5, "image/jpeg"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19a

    goto :goto_1d3

    :cond_19a
    move/from16 v3, v19

    goto :goto_1d6

    :sswitch_19d
    const-string v5, "audio/amr-wb"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a6

    goto :goto_1d3

    :cond_1a6
    move/from16 v3, v18

    goto :goto_1d6

    :sswitch_1a9
    const-string v5, "video/webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b2

    goto :goto_1d3

    :cond_1b2
    const/4 v3, 0x3

    goto :goto_1d6

    :sswitch_1b4
    const-string v5, "video/mp2t"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1bd

    goto :goto_1d3

    :cond_1bd
    const/4 v3, 0x2

    goto :goto_1d6

    :sswitch_1bf
    const-string v5, "video/mp2p"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c8

    goto :goto_1d3

    :cond_1c8
    move/from16 v3, v17

    goto :goto_1d6

    :sswitch_1cb
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d5

    :goto_1d3
    move v3, v4

    goto :goto_1d6

    :cond_1d5
    const/4 v3, 0x0

    :goto_1d6
    packed-switch v3, :pswitch_data_406

    :goto_1d9
    move v3, v4

    goto :goto_1fe

    :pswitch_1db
    move v3, v8

    goto :goto_1fe

    :pswitch_1dd
    move/from16 v3, v16

    goto :goto_1fe

    :pswitch_1e0
    move/from16 v3, v18

    goto :goto_1fe

    :pswitch_1e3
    move v3, v13

    goto :goto_1fe

    :pswitch_1e5
    move v3, v10

    goto :goto_1fe

    :pswitch_1e7
    move/from16 v3, v17

    goto :goto_1fe

    :pswitch_1ea
    move/from16 v3, v19

    goto :goto_1fe

    :pswitch_1ed
    move v3, v14

    goto :goto_1fe

    :pswitch_1ef
    move v3, v2

    goto :goto_1fe

    :pswitch_1f1
    move v3, v9

    goto :goto_1fe

    :pswitch_1f3
    move v3, v15

    goto :goto_1fe

    :pswitch_1f5
    const/4 v3, 0x3

    goto :goto_1fe

    :pswitch_1f7
    const/4 v3, 0x6

    goto :goto_1fe

    :pswitch_1f9
    move v3, v12

    goto :goto_1fe

    :pswitch_1fb
    move v3, v11

    goto :goto_1fe

    :pswitch_1fd
    const/4 v3, 0x0

    :goto_1fe
    if-eq v3, v4, :cond_203

    invoke-static {v3, v0}, Lyads/op0;->a(ILjava/util/ArrayList;)V

    :cond_203
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20b

    goto/16 :goto_35d

    :cond_20b
    const-string v6, ".ac3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_374

    const-string v6, ".ec3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21d

    goto/16 :goto_374

    :cond_21d
    const-string v6, ".ac4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_229

    move/from16 v5, v17

    goto/16 :goto_375

    :cond_229
    const-string v6, ".adts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_372

    const-string v6, ".aac"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23b

    goto/16 :goto_372

    :cond_23b
    const-string v6, ".amr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_246

    const/4 v5, 0x3

    goto/16 :goto_375

    :cond_246
    const-string v6, ".flac"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_252

    move/from16 v5, v18

    goto/16 :goto_375

    :cond_252
    const-string v6, ".flv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25e

    move/from16 v5, v19

    goto/16 :goto_375

    :cond_25e
    const-string v6, ".mid"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_36f

    const-string v6, ".midi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_36f

    const-string v6, ".smf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_278

    goto/16 :goto_36f

    :cond_278
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-string v7, ".mk"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_36d

    const-string v6, ".webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_290

    goto/16 :goto_36d

    :cond_290
    const-string v6, ".mp3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29b

    move v5, v8

    goto/16 :goto_375

    :cond_29b
    const-string v6, ".mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_36b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-string v7, ".m4"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_36b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    const-string v7, ".mp4"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_36b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    const-string v7, ".cmf"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2cf

    goto/16 :goto_36b

    :cond_2cf
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-string v7, ".og"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_369

    const-string v6, ".opus"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e7

    goto/16 :goto_369

    :cond_2e7
    const-string v6, ".ps"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_367

    const-string v6, ".mpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_367

    const-string v6, ".mpg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_367

    const-string v6, ".m2p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_309

    goto/16 :goto_367

    :cond_309
    const-string v6, ".ts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_365

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-string v7, ".ts"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_320

    goto :goto_365

    :cond_320
    const-string v6, ".wav"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_363

    const-string v6, ".wave"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_331

    goto :goto_363

    :cond_331
    const-string v6, ".vtt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_361

    const-string v6, ".webvtt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_342

    goto :goto_361

    :cond_342
    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_35f

    const-string v6, ".jpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_353

    goto :goto_35f

    :cond_353
    const-string v6, ".avi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_35d

    move v5, v2

    goto :goto_375

    :cond_35d
    :goto_35d
    move v5, v4

    goto :goto_375

    :cond_35f
    :goto_35f
    move v5, v15

    goto :goto_375

    :cond_361
    :goto_361
    move v5, v14

    goto :goto_375

    :cond_363
    :goto_363
    move v5, v13

    goto :goto_375

    :cond_365
    :goto_365
    move v5, v12

    goto :goto_375

    :cond_367
    :goto_367
    move v5, v11

    goto :goto_375

    :cond_369
    :goto_369
    move v5, v10

    goto :goto_375

    :cond_36b
    :goto_36b
    move v5, v9

    goto :goto_375

    :cond_36d
    :goto_36d
    const/4 v5, 0x6

    goto :goto_375

    :cond_36f
    :goto_36f
    move/from16 v5, v16

    goto :goto_375

    :cond_372
    :goto_372
    const/4 v5, 0x2

    goto :goto_375

    :cond_374
    :goto_374
    const/4 v5, 0x0

    :goto_375
    if-eq v5, v4, :cond_37c

    if-eq v5, v3, :cond_37c

    invoke-static {v5, v0}, Lyads/op0;->a(ILjava/util/ArrayList;)V

    :cond_37c
    const/4 v4, 0x0

    :goto_37d
    if-ge v4, v2, :cond_38b

    aget v6, v1, v4

    if-eq v6, v3, :cond_388

    if-eq v6, v5, :cond_388

    invoke-static {v6, v0}, Lyads/op0;->a(ILjava/util/ArrayList;)V

    :cond_388
    add-int/lit8 v4, v4, 0x1

    goto :goto_37d

    :cond_38b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lyads/n62;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/n62;
    :try_end_397
    .catchall {:try_start_1 .. :try_end_397} :catchall_25

    monitor-exit p0

    return-object v0

    :goto_399
    :try_start_399
    monitor-exit p0
    :try_end_39a
    .catchall {:try_start_399 .. :try_end_39a} :catchall_25

    throw v0

    nop

    :sswitch_data_39c
    .sparse-switch
        -0x7e929daa -> :sswitch_1cb
        -0x6315f78b -> :sswitch_1bf
        -0x6315f787 -> :sswitch_1b4
        -0x63118f53 -> :sswitch_1a9
        -0x5fc6f775 -> :sswitch_19d
        -0x58a7d764 -> :sswitch_191
        -0x4a681e4e -> :sswitch_186
        -0x405dba54 -> :sswitch_17b
        -0x3be2f26c -> :sswitch_16e
        -0x17118226 -> :sswitch_161
        -0x2974308 -> :sswitch_154
        0xd45707 -> :sswitch_147
        0xb269698 -> :sswitch_13a
        0xb269699 -> :sswitch_12d
        0xb26980d -> :sswitch_120
        0xb26c538 -> :sswitch_112
        0xb26cbd6 -> :sswitch_105
        0xb26e933 -> :sswitch_f7
        0x4f62635d -> :sswitch_e9
        0x59976a2d -> :sswitch_db
        0x59ae0c65 -> :sswitch_cd
        0x59aeaa01 -> :sswitch_bf
        0x59b1cdba -> :sswitch_b1
        0x59b1e81e -> :sswitch_a3
        0x59b64a32 -> :sswitch_95
        0x79909c15 -> :sswitch_87
    .end sparse-switch

    :pswitch_data_406
    .packed-switch 0x0
        :pswitch_1fd
        :pswitch_1fb
        :pswitch_1f9
        :pswitch_1f7
        :pswitch_1f5
        :pswitch_1f3
        :pswitch_1f1
        :pswitch_1ef
        :pswitch_1ed
        :pswitch_1f7
        :pswitch_1f7
        :pswitch_1ea
        :pswitch_1fd
        :pswitch_1e7
        :pswitch_1f5
        :pswitch_1f1
        :pswitch_1e5
        :pswitch_1e3
        :pswitch_1f1
        :pswitch_1f5
        :pswitch_1fd
        :pswitch_1e0
        :pswitch_1dd
        :pswitch_1db
        :pswitch_1f7
        :pswitch_1f7
    .end packed-switch
.end method

.method public final declared-synchronized b()[Lyads/n62;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lyads/op0;->a(Landroid/net/Uri;Ljava/util/Map;)[Lyads/n62;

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
