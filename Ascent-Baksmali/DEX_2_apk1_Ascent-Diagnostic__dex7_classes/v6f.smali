.class public final Lv6f;
.super Ld6f;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o1:[I

.field public static p1:Z

.field public static q1:Z


# instance fields
.field public G0:Landroid/content/Context;

.field public H0:Lhwt;

.field public I0:Lo95;

.field public J0:Lpxt;

.field public K0:S

.field public L0:B

.field public M0:Z

.field public N0:Lr6f;

.field public O0:Z

.field public P0:Z

.field public Q0:Landroid/view/Surface;

.field public R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

.field public S0:Z

.field public T0:I

.field public U0:I

.field public V0:J

.field public W0:J

.field public X0:J

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public b1:J

.field public c1:J

.field public d1:J

.field public e1:I

.field public f1:J

.field public g1:Ltxt;

.field public h1:Ltxt;

.field public i1:Z

.field public j1:Z

.field public k1:Z

.field public l1:I

.field public m1:Ls6f;

.field public n1:Lbwt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lv6f;->o1:[I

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

.method public static r0(Ljava/lang/String;)Z
    .registers 18

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    const-class v2, Lv6f;

    monitor-enter v2

    :try_start_f
    sget-boolean v0, Lv6f;->p1:Z

    if-nez v0, :cond_8c5

    sget v0, Leit;->a:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_8e

    sget-object v12, Leit;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_8c3

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8cc

    :goto_2d
    move v12, v10

    goto/16 :goto_87

    :sswitch_30
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto :goto_2d

    :cond_39
    move v12, v4

    goto :goto_87

    :sswitch_3b
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    goto :goto_2d

    :cond_44
    move v12, v5

    goto :goto_87

    :sswitch_46
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    goto :goto_2d

    :cond_4f
    move v12, v6

    goto :goto_87

    :sswitch_51
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    goto :goto_2d

    :cond_5a
    move v12, v7

    goto :goto_87

    :sswitch_5c
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_65

    goto :goto_2d

    :cond_65
    move v12, v8

    goto :goto_87

    :sswitch_67
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_70

    goto :goto_2d

    :cond_70
    move v12, v9

    goto :goto_87

    :sswitch_72
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7b

    goto :goto_2d

    :cond_7b
    move v12, v11

    goto :goto_87

    :sswitch_7d
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_86

    goto :goto_2d

    :cond_86
    move v12, v1

    :goto_87
    packed-switch v12, :pswitch_data_8ee

    goto :goto_8e

    :cond_8b
    :goto_8b
    :pswitch_8b
    move v1, v11

    goto/16 :goto_8be

    :cond_8e
    :goto_8e
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_9d

    :try_start_92
    const-string v13, "HWEML"

    sget-object v14, Leit;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    goto :goto_8b

    :cond_9d
    sget-object v13, Leit;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_8c3

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_902

    :goto_ab
    move v14, v10

    goto/16 :goto_111

    :sswitch_ae
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b7

    goto :goto_ab

    :cond_b7
    move v14, v15

    goto/16 :goto_111

    :sswitch_ba
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c3

    goto :goto_ab

    :cond_c3
    move v14, v4

    goto :goto_111

    :sswitch_c5
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ce

    goto :goto_ab

    :cond_ce
    move v14, v5

    goto :goto_111

    :sswitch_d0
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d9

    goto :goto_ab

    :cond_d9
    move v14, v6

    goto :goto_111

    :sswitch_db
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    goto :goto_ab

    :cond_e4
    move v14, v7

    goto :goto_111

    :sswitch_e6
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ef

    goto :goto_ab

    :cond_ef
    move v14, v8

    goto :goto_111

    :sswitch_f1
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fa

    goto :goto_ab

    :cond_fa
    move v14, v9

    goto :goto_111

    :sswitch_fc
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_105

    goto :goto_ab

    :cond_105
    move v14, v11

    goto :goto_111

    :sswitch_107
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_110

    goto :goto_ab

    :cond_110
    move v14, v1

    :goto_111
    packed-switch v14, :pswitch_data_928

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_8be

    :try_start_118
    sget-object v0, Leit;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_8c3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_93e

    :goto_124
    move v3, v10

    goto/16 :goto_8b3

    :sswitch_127
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    goto :goto_124

    :cond_130
    const/16 v3, 0x8b

    goto/16 :goto_8b3

    :sswitch_134
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    goto :goto_124

    :cond_13d
    const/16 v3, 0x8a

    goto/16 :goto_8b3

    :sswitch_141
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_124

    :cond_14a
    const/16 v3, 0x89

    goto/16 :goto_8b3

    :sswitch_14e
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_124

    :cond_157
    const/16 v3, 0x88

    goto/16 :goto_8b3

    :sswitch_15b
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_164

    goto :goto_124

    :cond_164
    const/16 v3, 0x87

    goto/16 :goto_8b3

    :sswitch_168
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_171

    goto :goto_124

    :cond_171
    const/16 v3, 0x86

    goto/16 :goto_8b3

    :sswitch_175
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto :goto_124

    :cond_17e
    const/16 v3, 0x85

    goto/16 :goto_8b3

    :sswitch_182
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18b

    goto :goto_124

    :cond_18b
    const/16 v3, 0x84

    goto/16 :goto_8b3

    :sswitch_18f
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_198

    goto :goto_124

    :cond_198
    const/16 v3, 0x83

    goto/16 :goto_8b3

    :sswitch_19c
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    goto/16 :goto_124

    :cond_1a6
    const/16 v3, 0x82

    goto/16 :goto_8b3

    :sswitch_1aa
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto/16 :goto_124

    :cond_1b4
    const/16 v3, 0x81

    goto/16 :goto_8b3

    :sswitch_1b8
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c2

    goto/16 :goto_124

    :cond_1c2
    const/16 v3, 0x80

    goto/16 :goto_8b3

    :sswitch_1c6
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d0

    goto/16 :goto_124

    :cond_1d0
    const/16 v3, 0x7f

    goto/16 :goto_8b3

    :sswitch_1d4
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto/16 :goto_124

    :cond_1de
    const/16 v3, 0x7e

    goto/16 :goto_8b3

    :sswitch_1e2
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ec

    goto/16 :goto_124

    :cond_1ec
    const/16 v3, 0x7d

    goto/16 :goto_8b3

    :sswitch_1f0
    const-string/jumbo v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fb

    goto/16 :goto_124

    :cond_1fb
    const/16 v3, 0x7c

    goto/16 :goto_8b3

    :sswitch_1ff
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_209

    goto/16 :goto_124

    :cond_209
    const/16 v3, 0x7b

    goto/16 :goto_8b3

    :sswitch_20d
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_217

    goto/16 :goto_124

    :cond_217
    const/16 v3, 0x7a

    goto/16 :goto_8b3

    :sswitch_21b
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_225

    goto/16 :goto_124

    :cond_225
    const/16 v3, 0x79

    goto/16 :goto_8b3

    :sswitch_229
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_233

    goto/16 :goto_124

    :cond_233
    const/16 v3, 0x78

    goto/16 :goto_8b3

    :sswitch_237
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_241

    goto/16 :goto_124

    :cond_241
    const/16 v3, 0x77

    goto/16 :goto_8b3

    :sswitch_245
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24f

    goto/16 :goto_124

    :cond_24f
    const/16 v3, 0x76

    goto/16 :goto_8b3

    :sswitch_253
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25d

    goto/16 :goto_124

    :cond_25d
    const/16 v3, 0x75

    goto/16 :goto_8b3

    :sswitch_261
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26b

    goto/16 :goto_124

    :cond_26b
    const/16 v3, 0x74

    goto/16 :goto_8b3

    :sswitch_26f
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_279

    goto/16 :goto_124

    :cond_279
    const/16 v3, 0x73

    goto/16 :goto_8b3

    :sswitch_27d
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_287

    goto/16 :goto_124

    :cond_287
    const/16 v3, 0x72

    goto/16 :goto_8b3

    :sswitch_28b
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_295

    goto/16 :goto_124

    :cond_295
    const/16 v3, 0x71

    goto/16 :goto_8b3

    :sswitch_299
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a3

    goto/16 :goto_124

    :cond_2a3
    const/16 v3, 0x70

    goto/16 :goto_8b3

    :sswitch_2a7
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b1

    goto/16 :goto_124

    :cond_2b1
    const/16 v3, 0x6f

    goto/16 :goto_8b3

    :sswitch_2b5
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2bf

    goto/16 :goto_124

    :cond_2bf
    const/16 v3, 0x6e

    goto/16 :goto_8b3

    :sswitch_2c3
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cd

    goto/16 :goto_124

    :cond_2cd
    const/16 v3, 0x6d

    goto/16 :goto_8b3

    :sswitch_2d1
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2db

    goto/16 :goto_124

    :cond_2db
    const/16 v3, 0x6c

    goto/16 :goto_8b3

    :sswitch_2df
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e9

    goto/16 :goto_124

    :cond_2e9
    const/16 v3, 0x6b

    goto/16 :goto_8b3

    :sswitch_2ed
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f7

    goto/16 :goto_124

    :cond_2f7
    const/16 v3, 0x6a

    goto/16 :goto_8b3

    :sswitch_2fb
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_305

    goto/16 :goto_124

    :cond_305
    const/16 v3, 0x69

    goto/16 :goto_8b3

    :sswitch_309
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_313

    goto/16 :goto_124

    :cond_313
    const/16 v3, 0x68

    goto/16 :goto_8b3

    :sswitch_317
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_321

    goto/16 :goto_124

    :cond_321
    const/16 v3, 0x67

    goto/16 :goto_8b3

    :sswitch_325
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32f

    goto/16 :goto_124

    :cond_32f
    const/16 v3, 0x66

    goto/16 :goto_8b3

    :sswitch_333
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33d

    goto/16 :goto_124

    :cond_33d
    const/16 v3, 0x65

    goto/16 :goto_8b3

    :sswitch_341
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34b

    goto/16 :goto_124

    :cond_34b
    const/16 v3, 0x64

    goto/16 :goto_8b3

    :sswitch_34f
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_359

    goto/16 :goto_124

    :cond_359
    const/16 v3, 0x63

    goto/16 :goto_8b3

    :sswitch_35d
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_367

    goto/16 :goto_124

    :cond_367
    const/16 v3, 0x62

    goto/16 :goto_8b3

    :sswitch_36b
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_375

    goto/16 :goto_124

    :cond_375
    const/16 v3, 0x61

    goto/16 :goto_8b3

    :sswitch_379
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_383

    goto/16 :goto_124

    :cond_383
    const/16 v3, 0x60

    goto/16 :goto_8b3

    :sswitch_387
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_391

    goto/16 :goto_124

    :cond_391
    const/16 v3, 0x5f

    goto/16 :goto_8b3

    :sswitch_395
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39f

    goto/16 :goto_124

    :cond_39f
    const/16 v3, 0x5e

    goto/16 :goto_8b3

    :sswitch_3a3
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ad

    goto/16 :goto_124

    :cond_3ad
    const/16 v3, 0x5d

    goto/16 :goto_8b3

    :sswitch_3b1
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bb

    goto/16 :goto_124

    :cond_3bb
    const/16 v3, 0x5c

    goto/16 :goto_8b3

    :sswitch_3bf
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c9

    goto/16 :goto_124

    :cond_3c9
    const/16 v3, 0x5b

    goto/16 :goto_8b3

    :sswitch_3cd
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d7

    goto/16 :goto_124

    :cond_3d7
    const/16 v3, 0x5a

    goto/16 :goto_8b3

    :sswitch_3db
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e5

    goto/16 :goto_124

    :cond_3e5
    const/16 v3, 0x59

    goto/16 :goto_8b3

    :sswitch_3e9
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f3

    goto/16 :goto_124

    :cond_3f3
    const/16 v3, 0x58

    goto/16 :goto_8b3

    :sswitch_3f7
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_401

    goto/16 :goto_124

    :cond_401
    const/16 v3, 0x57

    goto/16 :goto_8b3

    :sswitch_405
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40f

    goto/16 :goto_124

    :cond_40f
    const/16 v3, 0x56

    goto/16 :goto_8b3

    :sswitch_413
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41d

    goto/16 :goto_124

    :cond_41d
    const/16 v3, 0x55

    goto/16 :goto_8b3

    :sswitch_421
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42b

    goto/16 :goto_124

    :cond_42b
    const/16 v3, 0x54

    goto/16 :goto_8b3

    :sswitch_42f
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_439

    goto/16 :goto_124

    :cond_439
    const/16 v3, 0x53

    goto/16 :goto_8b3

    :sswitch_43d
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_447

    goto/16 :goto_124

    :cond_447
    const/16 v3, 0x52

    goto/16 :goto_8b3

    :sswitch_44b
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_455

    goto/16 :goto_124

    :cond_455
    const/16 v3, 0x51

    goto/16 :goto_8b3

    :sswitch_459
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_463

    goto/16 :goto_124

    :cond_463
    const/16 v3, 0x50

    goto/16 :goto_8b3

    :sswitch_467
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_471

    goto/16 :goto_124

    :cond_471
    const/16 v3, 0x4f

    goto/16 :goto_8b3

    :sswitch_475
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47f

    goto/16 :goto_124

    :cond_47f
    const/16 v3, 0x4e

    goto/16 :goto_8b3

    :sswitch_483
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48d

    goto/16 :goto_124

    :cond_48d
    const/16 v3, 0x4d

    goto/16 :goto_8b3

    :sswitch_491
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49b

    goto/16 :goto_124

    :cond_49b
    const/16 v3, 0x4c

    goto/16 :goto_8b3

    :sswitch_49f
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a9

    goto/16 :goto_124

    :cond_4a9
    const/16 v3, 0x4b

    goto/16 :goto_8b3

    :sswitch_4ad
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b7

    goto/16 :goto_124

    :cond_4b7
    const/16 v3, 0x4a

    goto/16 :goto_8b3

    :sswitch_4bb
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c5

    goto/16 :goto_124

    :cond_4c5
    const/16 v3, 0x49

    goto/16 :goto_8b3

    :sswitch_4c9
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d3

    goto/16 :goto_124

    :cond_4d3
    const/16 v3, 0x48

    goto/16 :goto_8b3

    :sswitch_4d7
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e1

    goto/16 :goto_124

    :cond_4e1
    const/16 v3, 0x47

    goto/16 :goto_8b3

    :sswitch_4e5
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ef

    goto/16 :goto_124

    :cond_4ef
    const/16 v3, 0x46

    goto/16 :goto_8b3

    :sswitch_4f3
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4fd

    goto/16 :goto_124

    :cond_4fd
    const/16 v3, 0x45

    goto/16 :goto_8b3

    :sswitch_501
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50b

    goto/16 :goto_124

    :cond_50b
    const/16 v3, 0x44

    goto/16 :goto_8b3

    :sswitch_50f
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_519

    goto/16 :goto_124

    :cond_519
    const/16 v3, 0x43

    goto/16 :goto_8b3

    :sswitch_51d
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_527

    goto/16 :goto_124

    :cond_527
    const/16 v3, 0x42

    goto/16 :goto_8b3

    :sswitch_52b
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_535

    goto/16 :goto_124

    :cond_535
    const/16 v3, 0x41

    goto/16 :goto_8b3

    :sswitch_539
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_543

    goto/16 :goto_124

    :cond_543
    const/16 v3, 0x40

    goto/16 :goto_8b3

    :sswitch_547
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_551

    goto/16 :goto_124

    :cond_551
    const/16 v3, 0x3f

    goto/16 :goto_8b3

    :sswitch_555
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55f

    goto/16 :goto_124

    :cond_55f
    const/16 v3, 0x3e

    goto/16 :goto_8b3

    :sswitch_563
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56d

    goto/16 :goto_124

    :cond_56d
    const/16 v3, 0x3d

    goto/16 :goto_8b3

    :sswitch_571
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57b

    goto/16 :goto_124

    :cond_57b
    const/16 v3, 0x3c

    goto/16 :goto_8b3

    :sswitch_57f
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_589

    goto/16 :goto_124

    :cond_589
    const/16 v3, 0x3b

    goto/16 :goto_8b3

    :sswitch_58d
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_597

    goto/16 :goto_124

    :cond_597
    const/16 v3, 0x3a

    goto/16 :goto_8b3

    :sswitch_59b
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a5

    goto/16 :goto_124

    :cond_5a5
    const/16 v3, 0x39

    goto/16 :goto_8b3

    :sswitch_5a9
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b3

    goto/16 :goto_124

    :cond_5b3
    const/16 v3, 0x38

    goto/16 :goto_8b3

    :sswitch_5b7
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c1

    goto/16 :goto_124

    :cond_5c1
    const/16 v3, 0x37

    goto/16 :goto_8b3

    :sswitch_5c5
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5cf

    goto/16 :goto_124

    :cond_5cf
    const/16 v3, 0x36

    goto/16 :goto_8b3

    :sswitch_5d3
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5dd

    goto/16 :goto_124

    :cond_5dd
    const/16 v3, 0x35

    goto/16 :goto_8b3

    :sswitch_5e1
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5eb

    goto/16 :goto_124

    :cond_5eb
    const/16 v3, 0x34

    goto/16 :goto_8b3

    :sswitch_5ef
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f9

    goto/16 :goto_124

    :cond_5f9
    const/16 v3, 0x33

    goto/16 :goto_8b3

    :sswitch_5fd
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_607

    goto/16 :goto_124

    :cond_607
    const/16 v3, 0x32

    goto/16 :goto_8b3

    :sswitch_60b
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_615

    goto/16 :goto_124

    :cond_615
    const/16 v3, 0x31

    goto/16 :goto_8b3

    :sswitch_619
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_623

    goto/16 :goto_124

    :cond_623
    const/16 v3, 0x30

    goto/16 :goto_8b3

    :sswitch_627
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_631

    goto/16 :goto_124

    :cond_631
    const/16 v3, 0x2f

    goto/16 :goto_8b3

    :sswitch_635
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63f

    goto/16 :goto_124

    :cond_63f
    const/16 v3, 0x2e

    goto/16 :goto_8b3

    :sswitch_643
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64d

    goto/16 :goto_124

    :cond_64d
    const/16 v3, 0x2d

    goto/16 :goto_8b3

    :sswitch_651
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65b

    goto/16 :goto_124

    :cond_65b
    const/16 v3, 0x2c

    goto/16 :goto_8b3

    :sswitch_65f
    const-string/jumbo v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66a

    goto/16 :goto_124

    :cond_66a
    const/16 v3, 0x2b

    goto/16 :goto_8b3

    :sswitch_66e
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_678

    goto/16 :goto_124

    :cond_678
    const/16 v3, 0x2a

    goto/16 :goto_8b3

    :sswitch_67c
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_686

    goto/16 :goto_124

    :cond_686
    const/16 v3, 0x29

    goto/16 :goto_8b3

    :sswitch_68a
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_694

    goto/16 :goto_124

    :cond_694
    const/16 v3, 0x28

    goto/16 :goto_8b3

    :sswitch_698
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a2

    goto/16 :goto_124

    :cond_6a2
    const/16 v3, 0x27

    goto/16 :goto_8b3

    :sswitch_6a6
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b0

    goto/16 :goto_124

    :cond_6b0
    const/16 v3, 0x26

    goto/16 :goto_8b3

    :sswitch_6b4
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6be

    goto/16 :goto_124

    :cond_6be
    const/16 v3, 0x25

    goto/16 :goto_8b3

    :sswitch_6c2
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6cc

    goto/16 :goto_124

    :cond_6cc
    const/16 v3, 0x24

    goto/16 :goto_8b3

    :sswitch_6d0
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6da

    goto/16 :goto_124

    :cond_6da
    const/16 v3, 0x23

    goto/16 :goto_8b3

    :sswitch_6de
    const-string/jumbo v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e9

    goto/16 :goto_124

    :cond_6e9
    const/16 v3, 0x22

    goto/16 :goto_8b3

    :sswitch_6ed
    const-string/jumbo v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f8

    goto/16 :goto_124

    :cond_6f8
    const/16 v3, 0x21

    goto/16 :goto_8b3

    :sswitch_6fc
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_706

    goto/16 :goto_124

    :cond_706
    const/16 v3, 0x20

    goto/16 :goto_8b3

    :sswitch_70a
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_714

    goto/16 :goto_124

    :cond_714
    const/16 v3, 0x1f

    goto/16 :goto_8b3

    :sswitch_718
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_722

    goto/16 :goto_124

    :cond_722
    const/16 v3, 0x1e

    goto/16 :goto_8b3

    :sswitch_726
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_730

    goto/16 :goto_124

    :cond_730
    const/16 v3, 0x1d

    goto/16 :goto_8b3

    :sswitch_734
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b3

    goto/16 :goto_124

    :sswitch_73e
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_748

    goto/16 :goto_124

    :cond_748
    move v3, v12

    goto/16 :goto_8b3

    :sswitch_74b
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_755

    goto/16 :goto_124

    :cond_755
    move v3, v14

    goto/16 :goto_8b3

    :sswitch_758
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_762

    goto/16 :goto_124

    :cond_762
    const/16 v3, 0x19

    goto/16 :goto_8b3

    :sswitch_766
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_770

    goto/16 :goto_124

    :cond_770
    const/16 v3, 0x18

    goto/16 :goto_8b3

    :sswitch_774
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77e

    goto/16 :goto_124

    :cond_77e
    const/16 v3, 0x17

    goto/16 :goto_8b3

    :sswitch_782
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78c

    goto/16 :goto_124

    :cond_78c
    const/16 v3, 0x16

    goto/16 :goto_8b3

    :sswitch_790
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79a

    goto/16 :goto_124

    :cond_79a
    const/16 v3, 0x15

    goto/16 :goto_8b3

    :sswitch_79e
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a8

    goto/16 :goto_124

    :cond_7a8
    const/16 v3, 0x14

    goto/16 :goto_8b3

    :sswitch_7ac
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b6

    goto/16 :goto_124

    :cond_7b6
    const/16 v3, 0x13

    goto/16 :goto_8b3

    :sswitch_7ba
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c4

    goto/16 :goto_124

    :cond_7c4
    const/16 v3, 0x12

    goto/16 :goto_8b3

    :sswitch_7c8
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d2

    goto/16 :goto_124

    :cond_7d2
    const/16 v3, 0x11

    goto/16 :goto_8b3

    :sswitch_7d6
    const-string/jumbo v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e1

    goto/16 :goto_124

    :cond_7e1
    const/16 v3, 0x10

    goto/16 :goto_8b3

    :sswitch_7e5
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ef

    goto/16 :goto_124

    :cond_7ef
    const/16 v3, 0xf

    goto/16 :goto_8b3

    :sswitch_7f3
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7fd

    goto/16 :goto_124

    :cond_7fd
    const/16 v3, 0xe

    goto/16 :goto_8b3

    :sswitch_801
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80b

    goto/16 :goto_124

    :cond_80b
    const/16 v3, 0xd

    goto/16 :goto_8b3

    :sswitch_80f
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_819

    goto/16 :goto_124

    :cond_819
    const/16 v3, 0xc

    goto/16 :goto_8b3

    :sswitch_81d
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_827

    goto/16 :goto_124

    :cond_827
    const/16 v3, 0xb

    goto/16 :goto_8b3

    :sswitch_82b
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_835

    goto/16 :goto_124

    :cond_835
    const/16 v3, 0xa

    goto/16 :goto_8b3

    :sswitch_839
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_843

    goto/16 :goto_124

    :cond_843
    const/16 v3, 0x9

    goto/16 :goto_8b3

    :sswitch_847
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_851

    goto/16 :goto_124

    :cond_851
    move v3, v15

    goto/16 :goto_8b3

    :sswitch_854
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85e

    goto/16 :goto_124

    :cond_85e
    move v3, v4

    goto :goto_8b3

    :sswitch_860
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86a

    goto/16 :goto_124

    :cond_86a
    move v3, v5

    goto :goto_8b3

    :sswitch_86c
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_876

    goto/16 :goto_124

    :cond_876
    move v3, v6

    goto :goto_8b3

    :sswitch_878
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_882

    goto/16 :goto_124

    :cond_882
    move v3, v7

    goto :goto_8b3

    :sswitch_884
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88e

    goto/16 :goto_124

    :cond_88e
    move v3, v8

    goto :goto_8b3

    :sswitch_890
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89a

    goto/16 :goto_124

    :cond_89a
    move v3, v9

    goto :goto_8b3

    :sswitch_89c
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a6

    goto/16 :goto_124

    :cond_8a6
    move v3, v11

    goto :goto_8b3

    :sswitch_8a8
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b2

    goto/16 :goto_124

    :cond_8b2
    move v3, v1

    :cond_8b3
    :goto_8b3
    packed-switch v3, :pswitch_data_b70

    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    :cond_8be
    :goto_8be
    :try_start_8be
    sput-boolean v1, Lv6f;->q1:Z

    sput-boolean v11, Lv6f;->p1:Z

    goto :goto_8c5

    :catchall_8c3
    move-exception v0

    goto :goto_8c9

    :cond_8c5
    :goto_8c5
    monitor-exit v2
    :try_end_8c6
    .catchall {:try_start_8be .. :try_end_8c6} :catchall_8c3

    sget-boolean v0, Lv6f;->q1:Z

    return v0

    :goto_8c9
    :try_start_8c9
    monitor-exit v2
    :try_end_8ca
    .catchall {:try_start_8c9 .. :try_end_8ca} :catchall_8c3

    throw v0

    nop

    :sswitch_data_8cc
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7d
        -0x48b8f57f -> :sswitch_72
        -0x48b8bd30 -> :sswitch_67
        -0x3c588c8a -> :sswitch_5c
        -0x2d5172e2 -> :sswitch_51
        -0x3de1850 -> :sswitch_46
        0x341e81 -> :sswitch_3b
        0x31316ffa -> :sswitch_30
    .end sparse-switch

    :pswitch_data_8ee
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_902
    .sparse-switch
        -0x14d76e6c -> :sswitch_107
        -0x132295cd -> :sswitch_fc
        0x1e9d52 -> :sswitch_f1
        0x1e9d5f -> :sswitch_e6
        0x1e9d63 -> :sswitch_db
        0x6a6b6031 -> :sswitch_d0
        0x6a6b6034 -> :sswitch_c5
        0x6b2deee6 -> :sswitch_ba
        0x7e53ab34 -> :sswitch_ae
    .end sparse-switch

    :pswitch_data_928
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_93e
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a8
        -0x7fd6c381 -> :sswitch_89c
        -0x7fd6c368 -> :sswitch_890
        -0x7d026749 -> :sswitch_884
        -0x78929d6a -> :sswitch_878
        -0x75f50a1e -> :sswitch_86c
        -0x75f4fe9d -> :sswitch_860
        -0x736f875c -> :sswitch_854
        -0x736f83c2 -> :sswitch_847
        -0x736f83c1 -> :sswitch_839
        -0x7327ce1c -> :sswitch_82b
        -0x705c574b -> :sswitch_81d
        -0x651ebb62 -> :sswitch_80f
        -0x6423293b -> :sswitch_801
        -0x604f5117 -> :sswitch_7f3
        -0x5f691e13 -> :sswitch_7e5
        -0x5ca40cc4 -> :sswitch_7d6
        -0x58520ec1 -> :sswitch_7c8
        -0x58520eba -> :sswitch_7ba
        -0x58520eb9 -> :sswitch_7ac
        -0x4eaed329 -> :sswitch_79e
        -0x4892fb4f -> :sswitch_790
        -0x465b3df3 -> :sswitch_782
        -0x43e6c939 -> :sswitch_774
        -0x3ec0fcc5 -> :sswitch_766
        -0x3b33cca0 -> :sswitch_758
        -0x3b33cc9a -> :sswitch_74b
        -0x398ae3f6 -> :sswitch_73e
        -0x391f0fb4 -> :sswitch_734
        -0x346837ae -> :sswitch_726
        -0x323788e3 -> :sswitch_718
        -0x30f57652 -> :sswitch_70a
        -0x2f88a116 -> :sswitch_6fc
        -0x2f61ed98 -> :sswitch_6ed
        -0x2efd0837 -> :sswitch_6de
        -0x2e9e9441 -> :sswitch_6d0
        -0x2247b8b1 -> :sswitch_6c2
        -0x1f0fa2b7 -> :sswitch_6b4
        -0x19af3b41 -> :sswitch_6a6
        -0x114fad3e -> :sswitch_698
        -0x10dae90b -> :sswitch_68a
        -0x1084b7b7 -> :sswitch_67c
        -0xa5988e9 -> :sswitch_66e
        -0x35f9fbf -> :sswitch_65f
        0x84e -> :sswitch_651
        0xa04 -> :sswitch_643
        0xa9b -> :sswitch_635
        0xa9f -> :sswitch_627
        0xc13 -> :sswitch_619
        0xd9b -> :sswitch_60b
        0x11ebd -> :sswitch_5fd
        0x12711 -> :sswitch_5ef
        0x127db -> :sswitch_5e1
        0x12beb -> :sswitch_5d3
        0x1334d -> :sswitch_5c5
        0x135c9 -> :sswitch_5b7
        0x13aea -> :sswitch_5a9
        0x158d2 -> :sswitch_59b
        0x1821e -> :sswitch_58d
        0x18220 -> :sswitch_57f
        0x18401 -> :sswitch_571
        0x18c69 -> :sswitch_563
        0x1716e6 -> :sswitch_555
        0x171ac8 -> :sswitch_547
        0x171ac9 -> :sswitch_539
        0x208c61 -> :sswitch_52b
        0x208c63 -> :sswitch_51d
        0x208c80 -> :sswitch_50f
        0x208c9f -> :sswitch_501
        0x208cbe -> :sswitch_4f3
        0x208cc0 -> :sswitch_4e5
        0x252f5f -> :sswitch_4d7
        0x25981d -> :sswitch_4c9
        0x259b88 -> :sswitch_4bb
        0x290a13 -> :sswitch_4ad
        0x3021fd -> :sswitch_49f
        0x321e47 -> :sswitch_491
        0x332327 -> :sswitch_483
        0x33ab63 -> :sswitch_475
        0x27691fb -> :sswitch_467
        0x30f8881 -> :sswitch_459
        0x30f8c42 -> :sswitch_44b
        0x349f581 -> :sswitch_43d
        0x3ab0ea7 -> :sswitch_42f
        0x3e53ea5 -> :sswitch_421
        0x3f25a44 -> :sswitch_413
        0x3f25a46 -> :sswitch_405
        0x3f25a49 -> :sswitch_3f7
        0x3f25e05 -> :sswitch_3e9
        0x3f25e07 -> :sswitch_3db
        0x3f25e09 -> :sswitch_3cd
        0x3f261c6 -> :sswitch_3bf
        0x48dce49 -> :sswitch_3b1
        0x48dd589 -> :sswitch_3a3
        0x48dd8af -> :sswitch_395
        0x4d36832 -> :sswitch_387
        0x4f0b0e7 -> :sswitch_379
        0x5e2479e -> :sswitch_36b
        0x60acc05 -> :sswitch_35d
        0x6214744 -> :sswitch_34f
        0x9d91379 -> :sswitch_341
        0xadc0551 -> :sswitch_333
        0xea056b3 -> :sswitch_325
        0x1121dbc3 -> :sswitch_317
        0x1255818c -> :sswitch_309
        0x1263990d -> :sswitch_2fb
        0x12d90f3a -> :sswitch_2ed
        0x12d90f4c -> :sswitch_2df
        0x12d98b1b -> :sswitch_2d1
        0x12d98b22 -> :sswitch_2c3
        0x1844c711 -> :sswitch_2b5
        0x1e3e8044 -> :sswitch_2a7
        0x2f5336ed -> :sswitch_299
        0x2f54115e -> :sswitch_28b
        0x2f541849 -> :sswitch_27d
        0x31cf010e -> :sswitch_26f
        0x36ad82f4 -> :sswitch_261
        0x391a0b61 -> :sswitch_253
        0x3f3728cd -> :sswitch_245
        0x448ec687 -> :sswitch_237
        0x46260f63 -> :sswitch_229
        0x4c505106 -> :sswitch_21b
        0x4de67084 -> :sswitch_20d
        0x506ac5a9 -> :sswitch_1ff
        0x5abad9cd -> :sswitch_1f0
        0x64d2e6e9 -> :sswitch_1e2
        0x64d2eac5 -> :sswitch_1d4
        0x65e4085b -> :sswitch_1c6
        0x6f373556 -> :sswitch_1b8
        0x719f1dcb -> :sswitch_1aa
        0x75d9a0f0 -> :sswitch_19c
        0x7796d144 -> :sswitch_18f
        0x785bcb26 -> :sswitch_182
        0x78fc0e50 -> :sswitch_175
        0x790521fb -> :sswitch_168
        0x7933207f -> :sswitch_15b
        0x7a05a409 -> :sswitch_14e
        0x7a0696bd -> :sswitch_141
        0x7a16dfe7 -> :sswitch_134
        0x7a1f0e95 -> :sswitch_127
    .end sparse-switch

    :pswitch_data_b70
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch
.end method

.method public static s0(Lb6f;Landroidx/media3/common/b;)I
    .registers 12

    iget v0, p1, Landroidx/media3/common/b;->s:I

    iget v1, p1, Landroidx/media3/common/b;->t:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_df

    if-ne v1, v2, :cond_b

    goto/16 :goto_df

    :cond_b
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "video/avc"

    const/4 v6, 0x1

    const-string/jumbo v7, "video/hevc"

    const/4 v8, 0x2

    if-eqz v4, :cond_3a

    invoke-static {p1}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_39

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_37

    if-eq p1, v6, :cond_37

    if-ne p1, v8, :cond_39

    :cond_37
    move-object v3, v5

    goto :goto_3a

    :cond_39
    move-object v3, v7

    :cond_3a
    :goto_3a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v9, 0x3

    sparse-switch p1, :sswitch_data_e0

    :goto_43
    move v6, v2

    goto :goto_90

    :sswitch_45
    const-string/jumbo p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_43

    :cond_4f
    const/4 v6, 0x6

    goto :goto_90

    :sswitch_51
    const-string/jumbo p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    goto :goto_43

    :cond_5b
    const/4 v6, 0x5

    goto :goto_90

    :sswitch_5d
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_43

    :cond_64
    move v6, v4

    goto :goto_90

    :sswitch_66
    const-string/jumbo p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_70

    goto :goto_43

    :cond_70
    move v6, v9

    goto :goto_90

    :sswitch_72
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_79

    goto :goto_43

    :cond_79
    move v6, v8

    goto :goto_90

    :sswitch_7b
    const-string/jumbo p1, "video/av01"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_90

    goto :goto_43

    :sswitch_85
    const-string/jumbo p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_43

    :cond_8f
    const/4 v6, 0x0

    :cond_90
    :goto_90
    packed-switch v6, :pswitch_data_fe

    goto :goto_df

    :pswitch_94
    mul-int/2addr v0, v1

    mul-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_99
    sget-object p1, Leit;->d:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_df

    const-string v3, "Amazon"

    sget-object v5, Leit;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c2

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_df

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c2

    iget-boolean p0, p0, Lb6f;->f:Z

    if-eqz p0, :cond_c2

    goto :goto_df

    :cond_c2
    const/16 p0, 0x10

    invoke-static {v0, p0}, Leit;->f(II)I

    move-result p1

    invoke-static {v1, p0}, Leit;->f(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v4

    return p0

    :pswitch_d1
    mul-int/2addr v0, v1

    mul-int/2addr v0, v9

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_db
    mul-int/2addr v0, v1

    mul-int/2addr v0, v9

    div-int/2addr v0, v4

    return v0

    :cond_df
    :goto_df
    return v2

    :sswitch_data_e0
    .sparse-switch
        -0x63306f58 -> :sswitch_85
        -0x631b55f6 -> :sswitch_7b
        -0x63185e82 -> :sswitch_72
        0x46cdc642 -> :sswitch_66
        0x4f62373a -> :sswitch_5d
        0x5f50bed8 -> :sswitch_51
        0x5f50bed9 -> :sswitch_45
    .end sparse-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_db
        :pswitch_db
        :pswitch_d1
        :pswitch_db
        :pswitch_99
        :pswitch_db
        :pswitch_94
    .end packed-switch
.end method

.method public static t0(Landroid/content/Context;Landroidx/media3/common/b;ZZ)Ljava/util/List;
    .registers 7

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_9
    sget v1, Leit;->a:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_34

    const-string/jumbo v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {p0}, Lq6f;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_34

    invoke-static {p1}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_29

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    goto :goto_2d

    :cond_29
    invoke-static {p0, p2, p3}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_2d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    return-object p0

    :cond_34
    sget-object p0, Lp6f;->a:Ljava/util/regex/Pattern;

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_47

    sget-object p1, Luxb;->d:Lpxb;

    sget-object p1, Leel;->g:Leel;

    goto :goto_4b

    :cond_47
    invoke-static {p1, p2, p3}, Lp6f;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    :goto_4b
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object p2

    check-cast p0, Ljava/util/List;

    invoke-virtual {p2, p0}, Llxb;->d(Ljava/util/List;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2, p1}, Llxb;->d(Ljava/util/List;)V

    invoke-virtual {p2}, Loxb;->g()Leel;

    move-result-object p0

    return-object p0
.end method

.method public static u0(Lb6f;Landroidx/media3/common/b;)I
    .registers 6

    iget v0, p1, Landroidx/media3/common/b;->o:I

    iget-object v1, p1, Landroidx/media3/common/b;->p:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_d
    if-ge v0, p0, :cond_1a

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    iget p0, p1, Landroidx/media3/common/b;->o:I

    add-int/2addr p0, v2

    return p0

    :cond_1e
    invoke-static {p0, p1}, Lv6f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0(Lv5f;I)V
    .registers 4

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lv5f;->f(IZ)V

    invoke-static {}, Lyhs;->b()V

    iget-object p1, p0, Ld6f;->B0:Lhr6;

    iget p2, p1, Lhr6;->e:I

    add-int/2addr p2, v0

    iput p2, p1, Lhr6;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lv6f;->Z0:I

    iget-object p1, p0, Lqd2;->i:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lv6f;->c1:J

    iget-object p1, p0, Lv6f;->g1:Ltxt;

    invoke-virtual {p0, p1}, Lv6f;->y0(Ltxt;)V

    invoke-virtual {p0}, Lv6f;->x0()V

    return-void
.end method

.method public final B(Lb6f;Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lb6f;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;

    move-result-object v0

    iget v1, v0, Ljr6;->e:I

    iget-object p0, p0, Lv6f;->N0:Lr6f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Landroidx/media3/common/b;->s:I

    iget v3, p0, Lr6f;->a:I

    if-gt v2, v3, :cond_17

    iget v2, p3, Landroidx/media3/common/b;->t:I

    iget v3, p0, Lr6f;->b:I

    if-le v2, v3, :cond_19

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_19
    invoke-static {p1, p3}, Lv6f;->u0(Lb6f;Landroidx/media3/common/b;)I

    move-result v2

    iget p0, p0, Lr6f;->c:I

    if-le v2, p0, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    move v7, v1

    new-instance v2, Ljr6;

    iget-object v3, p1, Lb6f;->a:Ljava/lang/String;

    if-eqz v7, :cond_2f

    const/4 p0, 0x0

    :goto_2b
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_32

    :cond_2f
    iget p0, v0, Ljr6;->d:I

    goto :goto_2b

    :goto_32
    invoke-direct/range {v2 .. v7}, Ljr6;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2
.end method

.method public final B0(Lv5f;IJ)V
    .registers 6

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lv5f;->c(IJ)V

    invoke-static {}, Lyhs;->b()V

    iget-object p1, p0, Ld6f;->B0:Lhr6;

    iget p2, p1, Lhr6;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lhr6;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lv6f;->Z0:I

    iget-object p1, p0, Lqd2;->i:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lv6f;->c1:J

    iget-object p1, p0, Lv6f;->g1:Ltxt;

    invoke-virtual {p0, p1}, Lv6f;->y0(Ltxt;)V

    invoke-virtual {p0}, Lv6f;->x0()V

    return-void
.end method

.method public final C(Ljava/lang/IllegalStateException;Lb6f;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 4

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object p0, p0, Lv6f;->Q0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lb6f;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final C0(Lb6f;)Z
    .registers 4

    sget v0, Leit;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_20

    iget-boolean v0, p0, Lv6f;->k1:Z

    if-nez v0, :cond_20

    iget-object v0, p1, Lb6f;->a:Ljava/lang/String;

    invoke-static {v0}, Lv6f;->r0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean p1, p1, Lb6f;->f:Z

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lv6f;->G0:Landroid/content/Context;

    invoke-static {p0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final D0(Lv5f;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Lyhs;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lv5f;->f(IZ)V

    invoke-static {}, Lyhs;->b()V

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    iget p1, p0, Lhr6;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhr6;->f:I

    return-void
.end method

.method public final E0(II)V
    .registers 5

    iget-object v0, p0, Ld6f;->B0:Lhr6;

    iget v1, v0, Lhr6;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lhr6;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lhr6;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lhr6;->g:I

    iget p2, p0, Lv6f;->Y0:I

    add-int/2addr p2, p1

    iput p2, p0, Lv6f;->Y0:I

    iget p2, p0, Lv6f;->Z0:I

    add-int/2addr p2, p1

    iput p2, p0, Lv6f;->Z0:I

    iget p1, v0, Lhr6;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lhr6;->i:I

    iget-byte p1, p0, Lv6f;->L0:B

    if-lez p1, :cond_2a

    iget p2, p0, Lv6f;->Y0:I

    if-lt p2, p1, :cond_2a

    invoke-virtual {p0}, Lv6f;->w0()V

    :cond_2a
    return-void
.end method

.method public final F0(J)V
    .registers 6

    iget-object v0, p0, Ld6f;->B0:Lhr6;

    iget-wide v1, v0, Lhr6;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lhr6;->k:J

    iget v1, v0, Lhr6;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhr6;->l:I

    iget-wide v0, p0, Lv6f;->d1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lv6f;->d1:J

    iget p1, p0, Lv6f;->e1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv6f;->e1:I

    return-void
.end method

.method public final K()Z
    .registers 2

    iget-boolean p0, p0, Lv6f;->k1:Z

    if-eqz p0, :cond_c

    sget p0, Leit;->a:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final L(F[Landroidx/media3/common/b;)F
    .registers 8

    array-length p0, p2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_5
    if-ge v1, p0, :cond_16

    aget-object v3, p2, v1

    iget v3, v3, Landroidx/media3/common/b;->u:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    cmpl-float p0, v2, v0

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    mul-float/2addr v2, p1

    return v2
.end method

.method public final M(Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Lv6f;->G0:Landroid/content/Context;

    iget-boolean p0, p0, Lv6f;->k1:Z

    invoke-static {v0, p1, p2, p0}, Lv6f;->t0(Landroid/content/Context;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object p0

    sget-object p2, Lp6f;->a:Ljava/util/regex/Pattern;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lf6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6f;->a:Landroidx/media3/common/b;

    new-instance p1, Lg6f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lg6f;->c:Lo6f;

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public final N(Lb6f;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lt5f;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-boolean v4, v1, Lb6f;->f:Z

    iget-object v5, v0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v5, :cond_13

    iget-boolean v5, v5, Landroidx/media3/exoplayer/video/PlaceholderSurface;->c:Z

    if-eq v5, v4, :cond_13

    invoke-virtual {v0}, Lv6f;->z0()V

    :cond_13
    iget-object v5, v1, Lb6f;->c:Ljava/lang/String;

    iget-object v6, v0, Lqd2;->l:[Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Landroidx/media3/common/b;->s:I

    iget v8, v3, Landroidx/media3/common/b;->u:F

    iget v9, v3, Landroidx/media3/common/b;->t:I

    iget-object v10, v3, Landroidx/media3/common/b;->z:Ljt4;

    invoke-static/range {p1 .. p2}, Lv6f;->u0(Lb6f;Landroidx/media3/common/b;)I

    move-result v11

    array-length v12, v6

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/4 v13, -0x1

    if-ne v12, v14, :cond_4a

    if-eq v11, v13, :cond_3e

    invoke-static/range {p1 .. p2}, Lv6f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result v6

    if-eq v6, v13, :cond_3e

    int-to-float v11, v11

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_3e
    new-instance v6, Lr6f;

    invoke-direct {v6, v7, v9, v11}, Lr6f;-><init>(III)V

    move/from16 v18, v4

    move v12, v9

    move-object/from16 v20, v10

    goto/16 :goto_1b9

    :cond_4a
    array-length v12, v6

    move v15, v7

    move/from16 v18, v9

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_51
    if-ge v14, v12, :cond_a6

    aget-object v13, v6, v14

    move-object/from16 v20, v6

    if-eqz v10, :cond_67

    iget-object v6, v13, Landroidx/media3/common/b;->z:Ljt4;

    if-nez v6, :cond_67

    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v6

    iput-object v10, v6, Lx2a;->w:Ljt4;

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v13

    :cond_67
    invoke-virtual {v1, v3, v13}, Lb6f;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Ljr6;

    move-result-object v6

    move/from16 v21, v12

    iget v12, v13, Landroidx/media3/common/b;->t:I

    iget v6, v6, Ljr6;->d:I

    if-eqz v6, :cond_98

    iget v6, v13, Landroidx/media3/common/b;->s:I

    move/from16 v22, v14

    const/4 v14, -0x1

    if-eq v6, v14, :cond_80

    if-ne v12, v14, :cond_7d

    goto :goto_80

    :cond_7d
    const/16 v19, 0x0

    goto :goto_82

    :cond_80
    :goto_80
    const/16 v19, 0x1

    :goto_82
    or-int v17, v17, v19

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v6, v18

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v1, v13}, Lv6f;->u0(Lb6f;Landroidx/media3/common/b;)I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v11, v6

    goto :goto_9d

    :cond_98
    move/from16 v22, v14

    move/from16 v6, v18

    const/4 v14, -0x1

    :goto_9d
    add-int/lit8 v6, v22, 0x1

    move v13, v14

    move/from16 v12, v21

    move v14, v6

    move-object/from16 v6, v20

    goto :goto_51

    :cond_a6
    move/from16 v6, v18

    if-eqz v17, :cond_1ae

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "x"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "MediaCodecVideoRenderer"

    invoke-static {v14, v12}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v7, :cond_ca

    const/4 v12, 0x1

    goto :goto_cb

    :cond_ca
    const/4 v12, 0x0

    :goto_cb
    if-eqz v12, :cond_d4

    move/from16 v18, v4

    move v4, v9

    move/from16 v17, v12

    move v12, v7

    goto :goto_da

    :cond_d4
    move/from16 v18, v4

    move v4, v7

    move/from16 v17, v12

    move v12, v9

    :goto_da
    int-to-float v2, v12

    move/from16 v19, v2

    int-to-float v2, v4

    div-float v2, v19, v2

    move/from16 v19, v2

    move-object/from16 v20, v10

    const/4 v2, 0x0

    :goto_e5
    const/16 v10, 0x9

    if-ge v2, v10, :cond_172

    sget-object v10, Lv6f;->o1:[I

    aget v10, v10, v2

    move/from16 v21, v2

    int-to-float v2, v10

    mul-float v2, v2, v19

    float-to-int v2, v2

    if-le v10, v4, :cond_172

    if-gt v2, v12, :cond_f9

    goto/16 :goto_172

    :cond_f9
    move/from16 v22, v4

    sget v4, Leit;->a:I

    move/from16 v23, v12

    const/16 v12, 0x15

    if-lt v4, v12, :cond_141

    if-eqz v17, :cond_106

    goto :goto_10b

    :cond_106
    move/from16 v24, v10

    move v10, v2

    move/from16 v2, v24

    :goto_10b
    iget-object v4, v1, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_112

    :goto_10f
    move-object/from16 v3, v16

    goto :goto_130

    :cond_112
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-nez v4, :cond_119

    goto :goto_10f

    :cond_119
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v12

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v4

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v2, v12}, Leit;->f(II)I

    move-result v2

    mul-int/2addr v2, v12

    invoke-static {v10, v4}, Leit;->f(II)I

    move-result v10

    mul-int/2addr v10, v4

    invoke-direct {v3, v2, v10}, Landroid/graphics/Point;-><init>(II)V

    :goto_130
    if-eqz v3, :cond_13f

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v4, v3, Landroid/graphics/Point;->y:I

    move v12, v9

    float-to-double v9, v8

    invoke-virtual {v1, v2, v9, v10, v4}, Lb6f;->f(IDI)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_174

    :cond_13f
    move v12, v9

    goto :goto_164

    :cond_141
    move v12, v9

    const/16 v3, 0x10

    :try_start_144
    invoke-static {v10, v3}, Leit;->f(II)I

    move-result v4

    mul-int/2addr v4, v3

    invoke-static {v2, v3}, Leit;->f(II)I

    move-result v2

    mul-int/2addr v2, v3

    mul-int v3, v4, v2

    invoke-static {}, Lp6f;->i()I

    move-result v9

    if-gt v3, v9, :cond_164

    new-instance v3, Landroid/graphics/Point;

    if-eqz v17, :cond_15b

    goto :goto_160

    :cond_15b
    move/from16 v24, v4

    move v4, v2

    move/from16 v2, v24

    :goto_160
    invoke-direct {v3, v2, v4}, Landroid/graphics/Point;-><init>(II)V
    :try_end_163
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_144 .. :try_end_163} :catch_16f

    goto :goto_174

    :cond_164
    :goto_164
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v3, p2

    move v9, v12

    move/from16 v4, v22

    move/from16 v12, v23

    goto/16 :goto_e5

    :catch_16f
    :goto_16f
    move-object/from16 v3, v16

    goto :goto_174

    :cond_172
    :goto_172
    move v12, v9

    goto :goto_16f

    :goto_174
    if-eqz v3, :cond_1b3

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v3

    iput v15, v3, Lx2a;->p:I

    iput v2, v3, Lx2a;->q:I

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-static {v1, v3}, Lv6f;->s0(Lb6f;Landroidx/media3/common/b;)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Codec max resolution adjusted to: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b4

    :cond_1ae
    move/from16 v18, v4

    move v12, v9

    move-object/from16 v20, v10

    :cond_1b3
    move v2, v6

    :goto_1b4
    new-instance v6, Lr6f;

    invoke-direct {v6, v15, v2, v11}, Lr6f;-><init>(III)V

    :goto_1b9
    iput-object v6, v0, Lv6f;->N0:Lr6f;

    iget-boolean v2, v0, Lv6f;->M0:Z

    iget-boolean v3, v0, Lv6f;->k1:Z

    if-eqz v3, :cond_1c5

    iget v3, v0, Lv6f;->l1:I

    :goto_1c3
    move v4, v2

    goto :goto_1c7

    :cond_1c5
    const/4 v3, 0x0

    goto :goto_1c3

    :goto_1c7
    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v9, "mime"

    invoke-virtual {v2, v9, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "width"

    invoke-virtual {v2, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "height"

    invoke-virtual {v2, v5, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v5, p2

    iget-object v7, v5, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-static {v2, v7}, Ln8f;->c(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v9, v8, v7

    if-eqz v9, :cond_1ee

    const-string v9, "frame-rate"

    invoke-virtual {v2, v9, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1ee
    const-string v8, "rotation-degrees"

    iget v9, v5, Landroidx/media3/common/b;->v:I

    invoke-static {v2, v8, v9}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    move-object/from16 v8, v20

    invoke-static {v2, v8}, Ln8f;->a(Landroid/media/MediaFormat;Ljt4;)V

    const-string/jumbo v8, "video/dolby-vision"

    iget-object v9, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_218

    invoke-static {v5}, Lp6f;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_218

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v9, "profile"

    invoke-static {v2, v9, v8}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_218
    const-string v8, "max-width"

    iget v9, v6, Lr6f;->a:I

    invoke-virtual {v2, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "max-height"

    iget v9, v6, Lr6f;->b:I

    invoke-virtual {v2, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "max-input-size"

    iget v6, v6, Lr6f;->c:I

    invoke-static {v2, v8, v6}, Ln8f;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v6, Leit;->a:I

    const/16 v8, 0x17

    if-lt v6, v8, :cond_244

    const-string v6, "priority"

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v6, p4, v7

    if-eqz v6, :cond_244

    const-string v6, "operating-rate"

    move/from16 v7, p4

    invoke-virtual {v2, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_244
    if-eqz v4, :cond_253

    const-string v4, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_254

    :cond_253
    const/4 v6, 0x1

    :goto_254
    if-eqz v3, :cond_261

    const-string/jumbo v4, "tunneled-playback"

    invoke-virtual {v2, v4, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v4, "audio-session-id"

    invoke-virtual {v2, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_261
    iget-object v3, v0, Lv6f;->Q0:Landroid/view/Surface;

    if-nez v3, :cond_27b

    invoke-virtual/range {p0 .. p1}, Lv6f;->C0(Lb6f;)Z

    move-result v3

    if-eqz v3, :cond_27d

    iget-object v3, v0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v3, :cond_279

    iget-object v3, v0, Lv6f;->G0:Landroid/content/Context;

    move/from16 v4, v18

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v3

    iput-object v3, v0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_279
    iput-object v3, v0, Lv6f;->Q0:Landroid/view/Surface;

    :cond_27b
    move-object v4, v3

    goto :goto_281

    :cond_27d
    invoke-static {}, Lguv;->q()V

    return-object v16

    :goto_281
    new-instance v0, Lt5f;

    move-object v3, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lt5f;-><init>(Lb6f;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final O(Lir6;)V
    .registers 9

    iget-boolean v0, p0, Lv6f;->P0:Z

    if-nez v0, :cond_5

    goto :goto_59

    :cond_5
    iget-object p1, p1, Lir6;->i:Ljava/nio/ByteBuffer;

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

    iget-object p0, p0, Ld6f;->L:Lv5f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lv5f;->b(Landroid/os/Bundle;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final S(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lv6f;->J0:Lpxt;

    iget-object p1, p0, Lpxt;->a:Landroid/os/Handler;

    if-eqz p1, :cond_18

    new-instance v0, Lnxt;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnxt;-><init>(B)V

    iput-object p0, v0, Lnxt;->d:Lpxt;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final T(JJLjava/lang/String;)V
    .registers 7

    iget-object p1, p0, Lv6f;->J0:Lpxt;

    iget-object p2, p1, Lpxt;->a:Landroid/os/Handler;

    const/4 p3, 0x0

    if-eqz p2, :cond_11

    new-instance p4, Lnxt;

    invoke-direct {p4, p3}, Lnxt;-><init>(B)V

    iput-object p1, p4, Lnxt;->d:Lpxt;

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-static {p5}, Lv6f;->r0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lv6f;->O0:Z

    iget-object p1, p0, Ld6f;->S:Lb6f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Leit;->a:I

    const/16 p4, 0x1d

    if-lt p2, p4, :cond_48

    const-string/jumbo p2, "video/x-vnd.on2.vp9"

    iget-object p4, p1, Lb6f;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    iget-object p1, p1, Lb6f;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_35

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_37

    :cond_35
    new-array p1, p3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_37
    array-length p2, p1

    move p4, p3

    :goto_39
    if-ge p4, p2, :cond_48

    aget-object p5, p1, p4

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_45

    const/4 p3, 0x1

    goto :goto_48

    :cond_45
    add-int/lit8 p4, p4, 0x1

    goto :goto_39

    :cond_48
    :goto_48
    iput-boolean p3, p0, Lv6f;->P0:Z

    sget p1, Leit;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_60

    iget-boolean p1, p0, Lv6f;->k1:Z

    if-eqz p1, :cond_60

    new-instance p1, Ls6f;

    iget-object p2, p0, Ld6f;->L:Lv5f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, p2}, Ls6f;-><init>(Lv6f;Lv5f;)V

    iput-object p1, p0, Lv6f;->m1:Ls6f;

    :cond_60
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lv6f;->J0:Lpxt;

    iget-object p1, p0, Lpxt;->a:Landroid/os/Handler;

    if-eqz p1, :cond_11

    new-instance v0, Lnxt;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnxt;-><init>(B)V

    iput-object p0, v0, Lnxt;->d:Lpxt;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final V(Lb3a;)Ljr6;
    .registers 6

    invoke-super {p0, p1}, Ld6f;->V(Lb3a;)Ljr6;

    move-result-object v0

    iget-object p0, p0, Lv6f;->J0:Lpxt;

    iget-object p1, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpxt;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    new-instance v2, Loxt;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Loxt;-><init>(B)V

    iput-object p0, v2, Loxt;->d:Lpxt;

    iput-object p1, v2, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-object v0
.end method

.method public final W(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 10

    iget-object v0, p0, Ld6f;->L:Lv5f;

    if-eqz v0, :cond_9

    iget v1, p0, Lv6f;->T0:I

    invoke-interface {v0, v1}, Lv5f;->a(I)V

    :cond_9
    iget-boolean v0, p0, Lv6f;->k1:Z

    if-eqz v0, :cond_12

    iget p2, p1, Landroidx/media3/common/b;->s:I

    iget v0, p1, Landroidx/media3/common/b;->t:I

    goto :goto_5e

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "crop-left"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "crop-bottom"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "crop-top"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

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

    move p2, v0

    move v0, v1

    goto :goto_5e

    :cond_4e
    const-string/jumbo v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    move v6, v0

    move v0, p2

    move p2, v6

    :goto_5e
    iget v1, p1, Landroidx/media3/common/b;->w:F

    sget v2, Leit;->a:I

    iget v3, p1, Landroidx/media3/common/b;->v:I

    const/4 v4, 0x0

    const/16 v5, 0x15

    if-lt v2, v5, :cond_7c

    const/16 v2, 0x5a

    if-eq v3, v2, :cond_74

    const/16 v2, 0x10e

    if-ne v3, v2, :cond_72

    goto :goto_74

    :cond_72
    :goto_72
    move v3, v4

    goto :goto_7c

    :cond_74
    :goto_74
    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    move v3, v0

    move v0, p2

    move p2, v3

    goto :goto_72

    :cond_7c
    :goto_7c
    new-instance v2, Ltxt;

    invoke-direct {v2, p2, v0, v3, v1}, Ltxt;-><init>(IIIF)V

    iput-object v2, p0, Lv6f;->g1:Ltxt;

    iget-object p0, p0, Lv6f;->H0:Lhwt;

    iget p1, p1, Landroidx/media3/common/b;->u:F

    iput p1, p0, Lhwt;->f:F

    iget-object p1, p0, Lhwt;->a:Lxp9;

    iget-object p2, p1, Lxp9;->a:Lwp9;

    invoke-virtual {p2}, Lwp9;->c()V

    iget-object p2, p1, Lxp9;->b:Lwp9;

    invoke-virtual {p2}, Lwp9;->c()V

    iput-boolean v4, p1, Lxp9;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lxp9;->d:J

    iput v4, p1, Lxp9;->e:I

    invoke-virtual {p0}, Lhwt;->b()V

    return-void
.end method

.method public final Y(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Ld6f;->Y(J)V

    iget-boolean p1, p0, Lv6f;->k1:Z

    if-nez p1, :cond_d

    iget p1, p0, Lv6f;->a1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv6f;->a1:I

    :cond_d
    return-void
.end method

.method public final Z()V
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv6f;->v0(I)V

    iget-object p0, p0, Lv6f;->I0:Lo95;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lv6f;->J0:Lpxt;

    iget-object v1, p0, Lv6f;->H0:Lhwt;

    iget-object v2, p0, Lv6f;->I0:Lo95;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_7d

    const/4 v0, 0x7

    if-eq p1, v0, :cond_72

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_48

    const/4 v0, 0x5

    if-eq p1, v0, :cond_33

    const/16 v0, 0xd

    if-eq p1, v0, :cond_29

    const/16 p0, 0xe

    if-eq p1, p0, :cond_20

    goto/16 :goto_148

    :cond_20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lqio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    iput-object p2, v2, Lo95;->c:Ljava/util/List;

    iput-boolean v3, p0, Lv6f;->i1:Z

    return-void

    :cond_33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, Lhwt;->j:I

    if-ne p1, p0, :cond_42

    goto/16 :goto_148

    :cond_42
    iput p0, v1, Lhwt;->j:I

    invoke-virtual {v1, v3}, Lhwt;->c(Z)V

    return-void

    :cond_48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lv6f;->T0:I

    iget-object p0, p0, Ld6f;->L:Lv5f;

    if-eqz p0, :cond_148

    invoke-interface {p0, p1}, Lv5f;->a(I)V

    return-void

    :cond_5b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lv6f;->l1:I

    if-eq p2, p1, :cond_148

    iput p1, p0, Lv6f;->l1:I

    iget-boolean p1, p0, Lv6f;->k1:Z

    if-eqz p1, :cond_148

    invoke-virtual {p0}, Ld6f;->f0()V

    return-void

    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lbwt;

    iput-object p2, p0, Lv6f;->n1:Lbwt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7d
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz p1, :cond_85

    check-cast p2, Landroid/view/Surface;

    goto :goto_86

    :cond_85
    move-object p2, v4

    :goto_86
    if-nez p2, :cond_a2

    iget-object p1, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz p1, :cond_8e

    move-object p2, p1

    goto :goto_a2

    :cond_8e
    iget-object p1, p0, Ld6f;->S:Lb6f;

    if-eqz p1, :cond_a2

    invoke-virtual {p0, p1}, Lv6f;->C0(Lb6f;)Z

    move-result v5

    if-eqz v5, :cond_a2

    iget-object p2, p0, Lv6f;->G0:Landroid/content/Context;

    iget-boolean p1, p1, Lb6f;->f:Z

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_a2
    :goto_a2
    iget-object p1, p0, Lv6f;->Q0:Landroid/view/Surface;

    if-eq p1, p2, :cond_120

    iput-object p2, p0, Lv6f;->Q0:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Leit;->a:I

    const/16 v5, 0x11

    if-lt p1, v5, :cond_b7

    instance-of v5, p2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v5, :cond_b7

    move-object v5, v4

    goto :goto_b8

    :cond_b7
    move-object v5, p2

    :goto_b8
    iget-object v6, v1, Lhwt;->e:Landroid/view/Surface;

    if-ne v6, v5, :cond_bd

    goto :goto_c5

    :cond_bd
    invoke-virtual {v1}, Lhwt;->a()V

    iput-object v5, v1, Lhwt;->e:Landroid/view/Surface;

    invoke-virtual {v1, v3}, Lhwt;->c(Z)V

    :goto_c5
    const/4 v1, 0x0

    iput-boolean v1, p0, Lv6f;->S0:Z

    iget-byte v1, p0, Lqd2;->j:B

    iget-object v5, p0, Ld6f;->L:Lv5f;

    if-eqz v5, :cond_e5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x17

    if-lt p1, v6, :cond_df

    if-eqz p2, :cond_df

    iget-boolean p1, p0, Lv6f;->O0:Z

    if-nez p1, :cond_df

    invoke-interface {v5, p2}, Lv5f;->k(Landroid/view/Surface;)V

    goto :goto_e5

    :cond_df
    invoke-virtual {p0}, Ld6f;->f0()V

    invoke-virtual {p0}, Ld6f;->Q()V

    :cond_e5
    :goto_e5
    if-eqz p2, :cond_117

    iget-object p1, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, p1, :cond_117

    iget-object p1, p0, Lv6f;->h1:Ltxt;

    if-eqz p1, :cond_f2

    invoke-virtual {v0, p1}, Lpxt;->a(Ltxt;)V

    :cond_f2
    invoke-virtual {p0, v3}, Lv6f;->v0(I)V

    const/4 p1, 0x2

    if-ne v1, p1, :cond_113

    iget-short p1, p0, Lv6f;->K0:S

    int-to-long p1, p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_10c

    iget-object v0, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    goto :goto_111

    :cond_10c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_111
    iput-wide v0, p0, Lv6f;->W0:J

    :cond_113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_117
    iput-object v4, p0, Lv6f;->h1:Ltxt;

    invoke-virtual {p0, v3}, Lv6f;->v0(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_120
    if-eqz p2, :cond_148

    iget-object p1, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, p1, :cond_148

    iget-object p1, p0, Lv6f;->h1:Ltxt;

    if-eqz p1, :cond_12d

    invoke-virtual {v0, p1}, Lpxt;->a(Ltxt;)V

    :cond_12d
    iget-object p1, p0, Lv6f;->Q0:Landroid/view/Surface;

    if-eqz p1, :cond_148

    iget-boolean p0, p0, Lv6f;->S0:Z

    if-eqz p0, :cond_148

    iget-object p0, v0, Lpxt;->a:Landroid/os/Handler;

    if-eqz p0, :cond_148

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance p2, Loxt;

    invoke-direct {p2, v3}, Loxt;-><init>(B)V

    iput-object v0, p2, Loxt;->d:Lpxt;

    iput-object p1, p2, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_148
    :goto_148
    return-void
.end method

.method public final a0(Lir6;)V
    .registers 5

    iget-boolean v0, p0, Lv6f;->k1:Z

    if-nez v0, :cond_a

    iget v1, p0, Lv6f;->a1:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv6f;->a1:I

    :cond_a
    sget v1, Leit;->a:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_2a

    if-eqz v0, :cond_2a

    iget-wide v0, p1, Lir6;->h:J

    invoke-virtual {p0, v0, v1}, Ld6f;->q0(J)V

    iget-object p1, p0, Lv6f;->g1:Ltxt;

    invoke-virtual {p0, p1}, Lv6f;->y0(Ltxt;)V

    iget-object p1, p0, Ld6f;->B0:Lhr6;

    iget v2, p1, Lhr6;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lhr6;->e:I

    invoke-virtual {p0}, Lv6f;->x0()V

    invoke-virtual {p0, v0, v1}, Lv6f;->Y(J)V

    :cond_2a
    return-void
.end method

.method public final b0(Landroidx/media3/common/b;)V
    .registers 9

    iget-object v0, p0, Lv6f;->I0:Lo95;

    iget-boolean v1, p0, Lv6f;->i1:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5b

    iget-boolean v1, p0, Lv6f;->j1:Z

    if-eqz v1, :cond_c

    goto :goto_5b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    xor-int/2addr v2, v1

    :try_start_11
    invoke-static {v2}, Lpb1;->d(Z)V

    iget-object v2, v0, Lo95;->c:Ljava/util/List;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V
    :try_end_19
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_11 .. :try_end_19} :catch_53

    :try_start_19
    iget-object v2, v0, Lo95;->a:Landroid/content/Context;

    iget-object v0, v0, Lo95;->b:Ln95;

    sget v3, Leit;->a:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_29

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :cond_29
    sget-object v2, Ltxt;->g:Ltxt;

    const/4 v2, 0x0

    invoke-static {v2}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    iget-object v3, p1, Landroidx/media3/common/b;->z:Ljt4;

    const/4 v4, 0x7

    if-eqz v3, :cond_3c

    iget v5, v3, Ljt4;->e:I

    if-eq v5, v4, :cond_3e

    const/4 v6, 0x6

    if-ne v5, v6, :cond_3c

    goto :goto_3e

    :cond_3c
    sget-object v3, Ljt4;->j:Ljt4;

    :cond_3e
    :goto_3e
    iget v3, v3, Ljt4;->e:I

    if-ne v3, v4, :cond_44

    new-instance v3, Ljt4;

    :cond_44
    sget-object v3, Luxb;->d:Lpxb;

    sget-object v3, Leel;->g:Leel;

    invoke-virtual {v0}, Ln95;->a()V

    throw v2
    :try_end_4c
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_19 .. :try_end_4c} :catch_4c
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_19 .. :try_end_4c} :catch_53

    :catch_4c
    move-exception v0

    :try_start_4d
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_53
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_4d .. :try_end_53} :catch_53

    :catch_53
    move-exception v0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lqd2;->e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_5b
    :goto_5b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lv6f;->j1:Z

    return-void
.end method

.method public final d0(JJLv5f;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .registers 46

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    iget-object v7, v0, Lv6f;->H0:Lhwt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lv6f;->V0:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v8, v10

    if-nez v8, :cond_1c

    iput-wide v1, v0, Lv6f;->V0:J

    :cond_1c
    iget-wide v8, v0, Lv6f;->b1:J

    cmp-long v8, v5, v8

    const-wide/16 v16, 0x3e8

    const/4 v9, 0x0

    move-wide/from16 p8, v10

    const/4 v10, 0x1

    const-wide/16 v18, -0x1

    if-eqz v8, :cond_b7

    iget-wide v14, v7, Lhwt;->n:J

    cmp-long v8, v14, v18

    if-eqz v8, :cond_36

    iput-wide v14, v7, Lhwt;->p:J

    iget-wide v14, v7, Lhwt;->o:J

    iput-wide v14, v7, Lhwt;->q:J

    :cond_36
    iget-wide v14, v7, Lhwt;->m:J

    const-wide/16 v20, 0x1

    add-long v14, v14, v20

    iput-wide v14, v7, Lhwt;->m:J

    iget-object v8, v7, Lhwt;->a:Lxp9;

    mul-long v14, v5, v16

    iget-object v11, v8, Lxp9;->a:Lwp9;

    invoke-virtual {v11, v14, v15}, Lwp9;->b(J)V

    iget-object v11, v8, Lxp9;->a:Lwp9;

    invoke-virtual {v11}, Lwp9;->a()Z

    move-result v11

    if-eqz v11, :cond_54

    iput-boolean v9, v8, Lxp9;->c:Z

    const-wide/16 v22, 0x0

    goto :goto_8a

    :cond_54
    const-wide/16 v22, 0x0

    iget-wide v12, v8, Lxp9;->d:J

    cmp-long v11, v12, p8

    if-eqz v11, :cond_8a

    iget-boolean v11, v8, Lxp9;->c:Z

    if-eqz v11, :cond_77

    iget-object v11, v8, Lxp9;->b:Lwp9;

    iget-wide v12, v11, Lwp9;->d:J

    cmp-long v24, v12, v22

    if-nez v24, :cond_6a

    move v11, v9

    goto :goto_75

    :cond_6a
    iget-object v11, v11, Lwp9;->g:[Z

    sub-long v12, v12, v20

    const-wide/16 v20, 0xf

    rem-long v12, v12, v20

    long-to-int v12, v12

    aget-boolean v11, v11, v12

    :goto_75
    if-eqz v11, :cond_83

    :cond_77
    iget-object v11, v8, Lxp9;->b:Lwp9;

    invoke-virtual {v11}, Lwp9;->c()V

    iget-object v11, v8, Lxp9;->b:Lwp9;

    iget-wide v12, v8, Lxp9;->d:J

    invoke-virtual {v11, v12, v13}, Lwp9;->b(J)V

    :cond_83
    iput-boolean v10, v8, Lxp9;->c:Z

    iget-object v11, v8, Lxp9;->b:Lwp9;

    invoke-virtual {v11, v14, v15}, Lwp9;->b(J)V

    :cond_8a
    :goto_8a
    iget-boolean v11, v8, Lxp9;->c:Z

    if-eqz v11, :cond_a0

    iget-object v11, v8, Lxp9;->b:Lwp9;

    invoke-virtual {v11}, Lwp9;->a()Z

    move-result v11

    if-eqz v11, :cond_a0

    iget-object v11, v8, Lxp9;->a:Lwp9;

    iget-object v12, v8, Lxp9;->b:Lwp9;

    iput-object v12, v8, Lxp9;->a:Lwp9;

    iput-object v11, v8, Lxp9;->b:Lwp9;

    iput-boolean v9, v8, Lxp9;->c:Z

    :cond_a0
    iput-wide v14, v8, Lxp9;->d:J

    iget-object v11, v8, Lxp9;->a:Lwp9;

    invoke-virtual {v11}, Lwp9;->a()Z

    move-result v11

    if-eqz v11, :cond_ac

    move v11, v9

    goto :goto_af

    :cond_ac
    iget v11, v8, Lxp9;->e:I

    add-int/2addr v11, v10

    :goto_af
    iput v11, v8, Lxp9;->e:I

    invoke-virtual {v7}, Lhwt;->b()V

    iput-wide v5, v0, Lv6f;->b1:J

    goto :goto_b9

    :cond_b7
    const-wide/16 v22, 0x0

    :goto_b9
    iget-object v8, v0, Ld6f;->C0:Lc6f;

    iget-wide v11, v8, Lc6f;->c:J

    sub-long v25, v5, v11

    if-eqz p12, :cond_c7

    if-nez p13, :cond_c7

    invoke-virtual {v0, v3, v4}, Lv6f;->D0(Lv5f;I)V

    return v10

    :cond_c7
    iget-byte v8, v0, Lqd2;->j:B

    const/4 v11, 0x2

    if-ne v8, v11, :cond_ce

    move v8, v10

    goto :goto_cf

    :cond_ce
    move v8, v9

    :goto_cf
    iget v12, v0, Ld6f;->J:F

    iget-object v13, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v5, v1

    long-to-double v5, v5

    float-to-double v12, v12

    div-double/2addr v5, v12

    double-to-long v5, v5

    if-eqz v8, :cond_e8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Leit;->K(J)J

    move-result-wide v12

    sub-long v12, v12, p3

    sub-long/2addr v5, v12

    :cond_e8
    iget-object v12, v0, Lv6f;->Q0:Landroid/view/Surface;

    iget-object v13, v0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    const-wide/16 v14, -0x7530

    if-ne v12, v13, :cond_fc

    cmp-long v1, v5, v14

    if-gez v1, :cond_fb

    invoke-virtual {v0, v3, v4}, Lv6f;->D0(Lv5f;I)V

    invoke-virtual {v0, v5, v6}, Lv6f;->F0(J)V

    return v10

    :cond_fb
    return v9

    :cond_fc
    iget-wide v12, v0, Lv6f;->W0:J

    cmp-long v12, v12, p8

    if-eqz v12, :cond_105

    move-wide/from16 p3, v14

    goto :goto_138

    :cond_105
    iget-byte v12, v0, Lqd2;->j:B

    if-ne v12, v11, :cond_10b

    move v12, v10

    goto :goto_10c

    :cond_10b
    move v12, v9

    :goto_10c
    iget v13, v0, Lv6f;->U0:I

    if-eqz v13, :cond_14d

    if-eq v13, v10, :cond_149

    if-eq v13, v11, :cond_13e

    const/4 v11, 0x3

    if-ne v13, v11, :cond_13a

    iget-object v11, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Leit;->K(J)J

    move-result-wide v20

    move-wide/from16 p3, v14

    iget-wide v14, v0, Lv6f;->c1:J

    sub-long v20, v20, v14

    if-eqz v12, :cond_138

    cmp-long v11, v5, p3

    if-gez v11, :cond_138

    const-wide/32 v11, 0x186a0

    cmp-long v11, v20, v11

    if-lez v11, :cond_138

    goto :goto_14b

    :cond_138
    :goto_138
    move v12, v9

    goto :goto_14f

    :cond_13a
    invoke-static {}, Lguv;->q()V

    return v9

    :cond_13e
    move-wide/from16 p3, v14

    iget-object v11, v0, Ld6f;->C0:Lc6f;

    iget-wide v11, v11, Lc6f;->b:J

    cmp-long v11, v1, v11

    if-ltz v11, :cond_138

    goto :goto_14b

    :cond_149
    move-wide/from16 p3, v14

    :goto_14b
    move v12, v10

    goto :goto_14f

    :cond_14d
    move-wide/from16 p3, v14

    :goto_14f
    const/16 v11, 0x15

    if-eqz v12, :cond_17c

    iget-object v1, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    iget-object v1, v0, Lv6f;->n1:Lbwt;

    if-eqz v1, :cond_16b

    iget-object v2, v0, Ld6f;->N:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    invoke-interface/range {v24 .. v30}, Lbwt;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_16b
    move-wide/from16 v1, v27

    sget v7, Leit;->a:I

    if-lt v7, v11, :cond_175

    invoke-virtual {v0, v3, v4, v1, v2}, Lv6f;->B0(Lv5f;IJ)V

    goto :goto_178

    :cond_175
    invoke-virtual {v0, v3, v4}, Lv6f;->A0(Lv5f;I)V

    :goto_178
    invoke-virtual {v0, v5, v6}, Lv6f;->F0(J)V

    return v10

    :cond_17c
    if-eqz v8, :cond_184

    iget-wide v12, v0, Lv6f;->V0:J

    cmp-long v8, v1, v12

    if-nez v8, :cond_187

    :cond_184
    move v12, v9

    goto/16 :goto_30b

    :cond_187
    iget-object v8, v0, Lqd2;->i:Lmvp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    mul-long v5, v5, v16

    add-long/2addr v5, v12

    iget-wide v14, v7, Lhwt;->p:J

    cmp-long v8, v14, v18

    if-eqz v8, :cond_1f1

    iget-object v8, v7, Lhwt;->a:Lxp9;

    iget-object v8, v8, Lxp9;->a:Lwp9;

    invoke-virtual {v8}, Lwp9;->a()Z

    move-result v8

    if-eqz v8, :cond_1f1

    iget-object v8, v7, Lhwt;->a:Lxp9;

    iget-object v14, v8, Lxp9;->a:Lwp9;

    invoke-virtual {v14}, Lwp9;->a()Z

    move-result v14

    if-eqz v14, :cond_1be

    iget-object v8, v8, Lxp9;->a:Lwp9;

    iget-wide v14, v8, Lwp9;->e:J

    cmp-long v20, v14, v22

    move-wide/from16 p10, v12

    if-nez v20, :cond_1ba

    move-wide/from16 v11, v22

    goto :goto_1c2

    :cond_1ba
    iget-wide v11, v8, Lwp9;->f:J

    div-long/2addr v11, v14

    goto :goto_1c2

    :cond_1be
    move-wide/from16 p10, v12

    move-wide/from16 v11, p8

    :goto_1c2
    iget-wide v13, v7, Lhwt;->q:J

    move v8, v10

    move-wide/from16 v20, v11

    iget-wide v10, v7, Lhwt;->m:J

    move/from16 p12, v8

    move v12, v9

    iget-wide v8, v7, Lhwt;->p:J

    sub-long/2addr v10, v8

    mul-long v10, v10, v20

    long-to-float v8, v10

    iget v9, v7, Lhwt;->i:F

    div-float/2addr v8, v9

    float-to-long v8, v8

    add-long/2addr v13, v8

    sub-long v8, v5, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v10, 0x1312d00

    cmp-long v8, v8, v10

    if-gtz v8, :cond_1e6

    move-wide v5, v13

    goto :goto_1f6

    :cond_1e6
    move-wide/from16 v8, v22

    iput-wide v8, v7, Lhwt;->m:J

    move-wide/from16 v8, v18

    iput-wide v8, v7, Lhwt;->p:J

    iput-wide v8, v7, Lhwt;->n:J

    goto :goto_1f6

    :cond_1f1
    move/from16 p12, v10

    move-wide/from16 p10, v12

    move v12, v9

    :goto_1f6
    iget-wide v8, v7, Lhwt;->m:J

    iput-wide v8, v7, Lhwt;->n:J

    iput-wide v5, v7, Lhwt;->o:J

    iget-object v8, v7, Lhwt;->c:Lgwt;

    if-eqz v8, :cond_22c

    iget-wide v9, v7, Lhwt;->k:J

    cmp-long v9, v9, p8

    if-nez v9, :cond_207

    goto :goto_22c

    :cond_207
    iget-wide v8, v8, Lgwt;->c:J

    cmp-long v10, v8, p8

    if-nez v10, :cond_20e

    goto :goto_22c

    :cond_20e
    iget-wide v10, v7, Lhwt;->k:J

    sub-long v13, v5, v8

    div-long/2addr v13, v10

    mul-long/2addr v13, v10

    add-long/2addr v13, v8

    cmp-long v8, v5, v13

    if-gtz v8, :cond_21c

    sub-long v8, v13, v10

    goto :goto_21f

    :cond_21c
    add-long/2addr v10, v13

    move-wide v8, v13

    move-wide v13, v10

    :goto_21f
    sub-long v10, v13, v5

    sub-long/2addr v5, v8

    cmp-long v5, v10, v5

    if-gez v5, :cond_227

    goto :goto_228

    :cond_227
    move-wide v13, v8

    :goto_228
    iget-wide v5, v7, Lhwt;->l:J

    sub-long v5, v13, v5

    :cond_22c
    :goto_22c
    move-wide/from16 v27, v5

    sub-long v5, v27, p10

    div-long v5, v5, v16

    iget-wide v7, v0, Lv6f;->W0:J

    cmp-long v7, v7, p8

    if-eqz v7, :cond_23b

    move/from16 v8, p12

    goto :goto_23c

    :cond_23b
    move v8, v12

    :goto_23c
    const-wide/32 v9, -0x7a120

    cmp-long v7, v5, v9

    if-gez v7, :cond_27a

    if-nez p13, :cond_27a

    iget-object v7, v0, Lqd2;->k:Lfhm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, Lqd2;->m:J

    sub-long/2addr v1, v9

    invoke-interface {v7, v1, v2}, Lfhm;->i(J)I

    move-result v1

    if-nez v1, :cond_254

    goto :goto_27a

    :cond_254
    iget-object v2, v0, Ld6f;->B0:Lhr6;

    if-eqz v8, :cond_265

    iget v3, v2, Lhr6;->d:I

    add-int/2addr v3, v1

    iput v3, v2, Lhr6;->d:I

    iget v1, v2, Lhr6;->f:I

    iget v3, v0, Lv6f;->a1:I

    add-int/2addr v1, v3

    iput v1, v2, Lhr6;->f:I

    goto :goto_270

    :cond_265
    iget v3, v2, Lhr6;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lhr6;->j:I

    iget v2, v0, Lv6f;->a1:I

    invoke-virtual {v0, v1, v2}, Lv6f;->E0(II)V

    :goto_270
    invoke-virtual {v0}, Ld6f;->I()Z

    move-result v1

    if-eqz v1, :cond_30b

    invoke-virtual {v0}, Ld6f;->Q()V

    return v12

    :cond_27a
    :goto_27a
    cmp-long v1, v5, p3

    if-gez v1, :cond_29c

    if-nez p13, :cond_29c

    if-eqz v8, :cond_288

    invoke-virtual {v0, v3, v4}, Lv6f;->D0(Lv5f;I)V

    move/from16 v8, p12

    goto :goto_298

    :cond_288
    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Lyhs;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v12}, Lv5f;->f(IZ)V

    invoke-static {}, Lyhs;->b()V

    move/from16 v8, p12

    invoke-virtual {v0, v12, v8}, Lv6f;->E0(II)V

    :goto_298
    invoke-virtual {v0, v5, v6}, Lv6f;->F0(J)V

    return v8

    :cond_29c
    sget v1, Leit;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2d2

    const-wide/32 v1, 0xc350

    cmp-long v1, v5, v1

    if-gez v1, :cond_2d0

    iget-wide v1, v0, Lv6f;->f1:J

    cmp-long v1, v27, v1

    if-nez v1, :cond_2b5

    invoke-virtual {v0, v3, v4}, Lv6f;->D0(Lv5f;I)V

    move-wide/from16 v1, v27

    goto :goto_2c9

    :cond_2b5
    iget-object v1, v0, Lv6f;->n1:Lbwt;

    if-eqz v1, :cond_2c4

    iget-object v2, v0, Ld6f;->N:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    invoke-interface/range {v24 .. v30}, Lbwt;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_2c4
    move-wide/from16 v1, v27

    invoke-virtual {v0, v3, v4, v1, v2}, Lv6f;->B0(Lv5f;IJ)V

    :goto_2c9
    invoke-virtual {v0, v5, v6}, Lv6f;->F0(J)V

    iput-wide v1, v0, Lv6f;->f1:J

    :goto_2ce
    const/4 v8, 0x1

    return v8

    :cond_2d0
    const/4 v12, 0x0

    goto :goto_30b

    :cond_2d2
    move-wide/from16 v1, v27

    const-wide/16 v9, 0x7530

    cmp-long v7, v5, v9

    if-gez v7, :cond_2d0

    const-wide/16 v9, 0x2af8

    cmp-long v7, v5, v9

    if-lez v7, :cond_2f3

    const-wide/16 v9, 0x2710

    sub-long v9, v5, v9

    :try_start_2e4
    div-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e9
    .catch Ljava/lang/InterruptedException; {:try_start_2e4 .. :try_end_2e9} :catch_2ea

    goto :goto_2f3

    :catch_2ea
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v12, 0x0

    return v12

    :cond_2f3
    :goto_2f3
    iget-object v7, v0, Lv6f;->n1:Lbwt;

    if-eqz v7, :cond_304

    iget-object v9, v0, Ld6f;->N:Landroid/media/MediaFormat;

    move-object/from16 v29, p14

    move-wide/from16 v27, v1

    move-object/from16 v24, v7

    move-object/from16 v30, v9

    invoke-interface/range {v24 .. v30}, Lbwt;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_304
    invoke-virtual {v0, v3, v4}, Lv6f;->A0(Lv5f;I)V

    invoke-virtual {v0, v5, v6}, Lv6f;->F0(J)V

    goto :goto_2ce

    :cond_30b
    :goto_30b
    return v12
.end method

.method public final f()V
    .registers 2

    iget v0, p0, Lv6f;->U0:I

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput v0, p0, Lv6f;->U0:I

    :cond_7
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final h0()V
    .registers 2

    invoke-super {p0}, Ld6f;->h0()V

    const/4 v0, 0x0

    iput v0, p0, Lv6f;->a1:I

    return-void
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Ld6f;->x0:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 10

    invoke-super {p0}, Ld6f;->k()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_24

    iget v0, p0, Lv6f;->U0:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_21

    iget-object v0, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_19

    iget-object v4, p0, Lv6f;->Q0:Landroid/view/Surface;

    if-eq v4, v0, :cond_21

    :cond_19
    iget-object v0, p0, Ld6f;->L:Lv5f;

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lv6f;->k1:Z

    if-eqz v0, :cond_24

    :cond_21
    iput-wide v2, p0, Lv6f;->W0:J

    return v1

    :cond_24
    iget-wide v4, p0, Lv6f;->W0:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_2c

    return v4

    :cond_2c
    iget-object v0, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lv6f;->W0:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_3c

    return v1

    :cond_3c
    iput-wide v2, p0, Lv6f;->W0:J

    return v4
.end method

.method public final l()V
    .registers 6

    iget-object v0, p0, Lv6f;->J0:Lpxt;

    const/4 v1, 0x0

    iput-object v1, p0, Lv6f;->h1:Ltxt;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lv6f;->v0(I)V

    iput-boolean v2, p0, Lv6f;->S0:Z

    iput-object v1, p0, Lv6f;->m1:Ls6f;

    const/4 v1, 0x3

    :try_start_e
    invoke-super {p0}, Ld6f;->l()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_2e

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lpxt;->a:Landroid/os/Handler;

    if-eqz v2, :cond_28

    new-instance v3, Loxt;

    invoke-direct {v3, v1}, Loxt;-><init>(B)V

    iput-object v0, v3, Loxt;->d:Lpxt;

    iput-object p0, v3, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    sget-object p0, Ltxt;->g:Ltxt;

    invoke-virtual {v0, p0}, Lpxt;->a(Ltxt;)V

    return-void

    :catchall_2e
    move-exception v2

    iget-object p0, p0, Ld6f;->B0:Lhr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lpxt;->a:Landroid/os/Handler;

    if-eqz v3, :cond_46

    new-instance v4, Loxt;

    invoke-direct {v4, v1}, Loxt;-><init>(B)V

    iput-object v0, v4, Loxt;->d:Lpxt;

    iput-object p0, v4, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_46
    sget-object p0, Ltxt;->g:Ltxt;

    invoke-virtual {v0, p0}, Lpxt;->a(Ltxt;)V

    throw v2
.end method

.method public final l0(Lb6f;)Z
    .registers 3

    iget-object v0, p0, Lv6f;->Q0:Landroid/view/Surface;

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lv6f;->C0(Lb6f;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final m(ZZ)V
    .registers 6

    new-instance p1, Lhr6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f;->B0:Lhr6;

    iget-object p1, p0, Lqd2;->f:Lkjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lkjl;->b:Z

    if-eqz p1, :cond_17

    iget v0, p0, Lv6f;->l1:I

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-boolean v0, p0, Lv6f;->k1:Z

    if-eq v0, p1, :cond_24

    iput-boolean p1, p0, Lv6f;->k1:Z

    invoke-virtual {p0}, Ld6f;->f0()V

    :cond_24
    iget-object p1, p0, Lv6f;->J0:Lpxt;

    iget-object v0, p1, Lpxt;->a:Landroid/os/Handler;

    if-eqz v0, :cond_35

    new-instance v1, Lnxt;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnxt;-><init>(B)V

    iput-object p1, v1, Lnxt;->d:Lpxt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_35
    iput p2, p0, Lv6f;->U0:I

    return-void
.end method

.method public final n(JZ)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Ld6f;->n(JZ)V

    iget-object p1, p0, Lv6f;->I0:Lo95;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv6f;->v0(I)V

    iget-object p1, p0, Lv6f;->H0:Lhwt;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lhwt;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lhwt;->p:J

    iput-wide v2, p1, Lhwt;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv6f;->b1:J

    iput-wide p1, p0, Lv6f;->V0:J

    const/4 v2, 0x0

    iput v2, p0, Lv6f;->Z0:I

    if-eqz p3, :cond_3a

    iget-short p3, p0, Lv6f;->K0:S

    int-to-long v2, p3

    cmp-long p3, v2, v0

    if-lez p3, :cond_37

    iget-object p1, p0, Lqd2;->i:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long/2addr p1, v2

    :cond_37
    iput-wide p1, p0, Lv6f;->W0:J

    return-void

    :cond_3a
    iput-wide p1, p0, Lv6f;->W0:J

    return-void
.end method

.method public final n0(Landroidx/media3/common/b;)I
    .registers 12

    iget-object p0, p0, Lv6f;->G0:Landroid/content/Context;

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Laxf;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v1, v1, v1, v1}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_10
    iget-object v0, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    invoke-static {p0, p1, v0, v1}, Lv6f;->t0(Landroid/content/Context;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {p0, p1, v1, v1}, Lv6f;->t0(Landroid/content/Context;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v2, v1, v1, v1}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_33
    iget v4, p1, Landroidx/media3/common/b;->J:I

    if-eqz v4, :cond_40

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v5, v1, v1, v1}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_40
    :goto_40
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb6f;

    invoke-virtual {v4, p1}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v5

    if-nez v5, :cond_66

    move v6, v2

    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_66

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb6f;

    invoke-virtual {v7, p1}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v8

    if-eqz v8, :cond_63

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_67

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_66
    move v3, v2

    :goto_67
    if-eqz v5, :cond_6b

    const/4 v6, 0x4

    goto :goto_6c

    :cond_6b
    const/4 v6, 0x3

    :goto_6c
    invoke-virtual {v4, p1}, Lb6f;->e(Landroidx/media3/common/b;)Z

    move-result v7

    if-eqz v7, :cond_75

    const/16 v7, 0x10

    goto :goto_77

    :cond_75
    const/16 v7, 0x8

    :goto_77
    iget-boolean v4, v4, Lb6f;->g:Z

    if-eqz v4, :cond_7e

    const/16 v4, 0x40

    goto :goto_7f

    :cond_7e
    move v4, v1

    :goto_7f
    if-eqz v3, :cond_84

    const/16 v3, 0x80

    goto :goto_85

    :cond_84
    move v3, v1

    :goto_85
    sget v8, Leit;->a:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_9e

    const-string/jumbo v8, "video/dolby-vision"

    iget-object v9, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9e

    invoke-static {p0}, Lq6f;->a(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_9e

    const/16 v3, 0x100

    :cond_9e
    if-eqz v5, :cond_d6

    invoke-static {p0, p1, v0, v2}, Lv6f;->t0(Landroid/content/Context;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d6

    sget-object v0, Lp6f;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lf6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6f;->a:Landroidx/media3/common/b;

    new-instance v2, Lg6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lg6f;->c:Lo6f;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6f;

    invoke-virtual {p0, p1}, Lb6f;->d(Landroidx/media3/common/b;)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {p0, p1}, Lb6f;->e(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_d6

    const/16 v1, 0x20

    :cond_d6
    or-int p0, v6, v7

    or-int/2addr p0, v1

    or-int/2addr p0, v4

    or-int/2addr p0, v3

    return p0
.end method

.method public final o()V
    .registers 1

    iget-object p0, p0, Lv6f;->I0:Lo95;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Ld6f;->D()V

    invoke-virtual {p0}, Ld6f;->f0()V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1e

    :try_start_8
    iget-object v2, p0, Ld6f;->G:Le08;

    if-nez v2, :cond_d

    goto :goto_10

    :cond_d
    invoke-interface {v2, v1}, Le08;->e(Lj08;)V

    :goto_10
    iput-object v1, p0, Ld6f;->G:Le08;
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_1c

    iput-boolean v0, p0, Lv6f;->j1:Z

    iget-object v0, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lv6f;->z0()V

    :cond_1b
    return-void

    :catchall_1c
    move-exception v1

    goto :goto_29

    :catchall_1e
    move-exception v2

    :try_start_1f
    iget-object v3, p0, Ld6f;->G:Le08;

    if-eqz v3, :cond_26

    invoke-interface {v3, v1}, Le08;->e(Lj08;)V

    :cond_26
    iput-object v1, p0, Ld6f;->G:Le08;

    throw v2
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_1c

    :goto_29
    iput-boolean v0, p0, Lv6f;->j1:Z

    iget-object v0, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lv6f;->z0()V

    :cond_32
    throw v1
.end method

.method public final q()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lv6f;->Y0:I

    iget-object v1, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lv6f;->X0:J

    invoke-static {v1, v2}, Leit;->K(J)J

    move-result-wide v1

    iput-wide v1, p0, Lv6f;->c1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv6f;->d1:J

    iput v0, p0, Lv6f;->e1:I

    iget-object p0, p0, Lv6f;->H0:Lhwt;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lhwt;->d:Z

    iput-wide v1, p0, Lhwt;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lhwt;->p:J

    iput-wide v1, p0, Lhwt;->n:J

    iget-object v1, p0, Lhwt;->b:Ldwt;

    if-eqz v1, :cond_3f

    iget-object v2, p0, Lhwt;->c:Lgwt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgwt;->d:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v2, Lcwt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcwt;->a:Lhwt;

    invoke-interface {v1, v2}, Ldwt;->a(Lcwt;)V

    :cond_3f
    invoke-virtual {p0, v0}, Lhwt;->c(Z)V

    return-void
.end method

.method public final r()V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv6f;->W0:J

    invoke-virtual {p0}, Lv6f;->w0()V

    iget v0, p0, Lv6f;->e1:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lv6f;->J0:Lpxt;

    iget-object v3, v0, Lpxt;->a:Landroid/os/Handler;

    if-eqz v3, :cond_20

    new-instance v4, Lnxt;

    invoke-direct {v4, v1}, Lnxt;-><init>(B)V

    iput-object v0, v4, Lnxt;->d:Lpxt;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lv6f;->d1:J

    iput v2, p0, Lv6f;->e1:I

    :cond_26
    iget-object p0, p0, Lv6f;->H0:Lhwt;

    iput-boolean v2, p0, Lhwt;->d:Z

    iget-object v0, p0, Lhwt;->b:Ldwt;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ldwt;->unregister()V

    iget-object v0, p0, Lhwt;->c:Lgwt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgwt;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3b
    invoke-virtual {p0}, Lhwt;->a()V

    return-void
.end method

.method public final v0(I)V
    .registers 3

    iget v0, p0, Lv6f;->U0:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lv6f;->U0:I

    sget p1, Leit;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_1d

    iget-boolean p1, p0, Lv6f;->k1:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ld6f;->L:Lv5f;

    if-eqz p1, :cond_1d

    new-instance v0, Ls6f;

    invoke-direct {v0, p0, p1}, Ls6f;-><init>(Lv6f;Lv5f;)V

    iput-object v0, p0, Lv6f;->m1:Ls6f;

    :cond_1d
    return-void
.end method

.method public final w0()V
    .registers 7

    iget v0, p0, Lv6f;->Y0:I

    if-lez v0, :cond_23

    iget-object v0, p0, Lqd2;->i:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lv6f;->J0:Lpxt;

    iget-object v3, v2, Lpxt;->a:Landroid/os/Handler;

    if-eqz v3, :cond_1e

    new-instance v4, Lnxt;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lnxt;-><init>(B)V

    iput-object v2, v4, Lnxt;->d:Lpxt;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    const/4 v2, 0x0

    iput v2, p0, Lv6f;->Y0:I

    iput-wide v0, p0, Lv6f;->X0:J

    :cond_23
    return-void
.end method

.method public final x(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Ld6f;->x(FF)V

    iget-object p0, p0, Lv6f;->H0:Lhwt;

    iput p1, p0, Lhwt;->i:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lhwt;->m:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lhwt;->p:J

    iput-wide p1, p0, Lhwt;->n:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhwt;->c(Z)V

    return-void
.end method

.method public final x0()V
    .registers 6

    iget-object v0, p0, Lv6f;->Q0:Landroid/view/Surface;

    if-eqz v0, :cond_23

    iget v1, p0, Lv6f;->U0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_23

    iput v2, p0, Lv6f;->U0:I

    iget-object v1, p0, Lv6f;->J0:Lpxt;

    iget-object v2, v1, Lpxt;->a:Landroid/os/Handler;

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v4, Loxt;

    invoke-direct {v4, v3}, Loxt;-><init>(B)V

    iput-object v1, v4, Loxt;->d:Lpxt;

    iput-object v0, v4, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    iput-boolean v3, p0, Lv6f;->S0:Z

    :cond_23
    return-void
.end method

.method public final y0(Ltxt;)V
    .registers 3

    sget-object v0, Ltxt;->g:Ltxt;

    invoke-virtual {p1, v0}, Ltxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lv6f;->h1:Ltxt;

    invoke-virtual {p1, v0}, Ltxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object p1, p0, Lv6f;->h1:Ltxt;

    iget-object p0, p0, Lv6f;->J0:Lpxt;

    invoke-virtual {p0, p1}, Lpxt;->a(Ltxt;)V

    :cond_17
    return-void
.end method

.method public final z0()V
    .registers 4

    iget-object v0, p0, Lv6f;->Q0:Landroid/view/Surface;

    iget-object v1, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    iput-object v2, p0, Lv6f;->Q0:Landroid/view/Surface;

    :cond_9
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v2, p0, Lv6f;->R0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_10
    return-void
.end method
