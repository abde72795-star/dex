.class public final Lrv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Ljos;

.field public static final d:Ljos;

.field public static final e:Lbsl;

.field public static final f:Lbsl;

.field public static final g:Lbsl;

.field public static final h:Lbsl;

.field public static final i:Lbsl;

.field public static final j:Lbsl;

.field public static final k:Lbsl;

.field public static final l:Lbsl;

.field public static final m:Lbsl;

.field public static final n:Lbsl;

.field public static final o:Lbsl;

.field public static final p:Lbsl;

.field public static final q:Lbsl;

.field public static final r:Lbsl;

.field public static final s:Ltav;

.field public static final t:Lb0d;

.field public static final u:Lbsl;

.field public static final v:Lbsl;

.field public static final w:Lbsl;

.field public static final x:Lesh;

.field public static final y:[Ljv4;


# direct methods
.method static constructor <clinit>()V
    .registers 58

    const/4 v0, 0x6

    new-array v3, v0, [F

    fill-array-data v3, :array_332

    sput-object v3, Lrv4;->a:[F

    new-array v12, v0, [F

    fill-array-data v12, :array_342

    sput-object v12, Lrv4;->b:[F

    new-array v15, v0, [F

    fill-array-data v15, :array_352

    new-instance v16, Ljos;

    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v17, 0x4003333333333333L    # 2.4

    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    invoke-direct/range {v16 .. v26}, Ljos;-><init>(DDDDD)V

    new-instance v17, Ljos;

    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v18, 0x400199999999999aL    # 2.2

    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    invoke-direct/range {v17 .. v27}, Ljos;-><init>(DDDDD)V

    new-instance v18, Ljos;

    const-wide v29, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v31, -0x401a1076f23e9022L    # -0.685490157

    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide v25, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v27, 0x3fd23803fd659be6L    # 0.28466892

    invoke-direct/range {v18 .. v32}, Ljos;-><init>(DDDDDDD)V

    sput-object v18, Lrv4;->c:Ljos;

    new-instance v19, Ljos;

    const-wide v30, -0x3fcd500000000000L    # -18.6875

    const-wide v32, 0x40191c0d56e7162bL    # 6.277394636015326

    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    const-wide v22, -0x40071dce7cd03537L    # -1.555223

    const-wide v24, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v26, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v28, 0x4032da0000000000L    # 18.8515625

    invoke-direct/range {v19 .. v33}, Ljos;-><init>(DDDDDDD)V

    move-object/from16 v24, v19

    sput-object v24, Lrv4;->d:Ljos;

    new-instance v1, Lbsl;

    const/4 v6, 0x0

    const-string v2, "sRGB IEC61966-2.1"

    sget-object v4, Lvob;->d:Llmu;

    move-object/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object/from16 v34, v1

    sput-object v34, Lrv4;->e:Lbsl;

    new-instance v1, Lbsl;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const-string v2, "sRGB IEC61966-2.1 (Linear)"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    move-object/from16 v35, v1

    sput-object v35, Lrv4;->f:Lbsl;

    new-instance v1, Lbsl;

    new-instance v6, Lpv4;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Lpv4;-><init>(B)V

    new-instance v7, Lpv4;

    const/4 v14, 0x1

    invoke-direct {v7, v14}, Lpv4;-><init>(B)V

    const v9, 0x40198937    # 2.399f

    const/4 v11, 0x2

    const-string v2, "scRGB-nl IEC 61966-2-2:2003"

    const/4 v5, 0x0

    const v8, -0x40b374bc    # -0.799f

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v11}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    move-object v10, v1

    sput-object v10, Lrv4;->g:Lbsl;

    new-instance v1, Lbsl;

    const v8, 0x40eff7cf    # 7.499f

    const/4 v9, 0x3

    const-string v2, "scRGB IEC 61966-2-2:2003"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/high16 v7, -0x41000000    # -0.5f

    invoke-direct/range {v1 .. v9}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    move-object v11, v1

    sput-object v11, Lrv4;->h:Lbsl;

    new-instance v25, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_362

    new-instance v36, Ljos;

    const-wide v43, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v45, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v37, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v39, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v41, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    invoke-direct/range {v36 .. v46}, Ljos;-><init>(DDDDD)V

    const/16 v30, 0x4

    const-string v26, "Rec. ITU-R BT.709-5"

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v36

    invoke-direct/range {v25 .. v30}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object/from16 v36, v25

    sput-object v36, Lrv4;->i:Lbsl;

    new-instance v25, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_372

    new-instance v37, Ljos;

    const-wide v44, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v46, 0x3fb4d9e83e425aeeL    # 0.08145

    const-wide v38, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v40, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v42, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    invoke-direct/range {v37 .. v47}, Ljos;-><init>(DDDDD)V

    const/16 v30, 0x5

    const-string v26, "Rec. ITU-R BT.2020-1"

    move-object/from16 v27, v1

    move-object/from16 v29, v37

    invoke-direct/range {v25 .. v30}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object/from16 v37, v25

    sput-object v37, Lrv4;->j:Lbsl;

    new-instance v25, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_382

    new-instance v2, Llmu;

    const v5, 0x3ea0c49c    # 0.314f

    const v6, 0x3eb3b646    # 0.351f

    invoke-direct {v2, v5, v6}, Llmu;-><init>(FF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x6

    const-string v26, "SMPTE RP 431-2-2007 DCI (P3)"

    const-wide v29, 0x4004cccccccccccdL    # 2.6

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v33}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    move-object/from16 v38, v25

    sput-object v38, Lrv4;->k:Lbsl;

    move-object/from16 v28, v4

    new-instance v4, Lbsl;

    new-array v6, v0, [F

    fill-array-data v6, :array_392

    const/4 v9, 0x7

    const-string v5, "Display P3"

    move-object/from16 v8, v16

    move-object/from16 v7, v28

    invoke-direct/range {v4 .. v9}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object/from16 v39, v4

    sput-object v39, Lrv4;->l:Lbsl;

    new-instance v4, Lbsl;

    new-instance v40, Ljos;

    const-wide v47, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v49, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v41, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v43, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v45, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    invoke-direct/range {v40 .. v50}, Ljos;-><init>(DDDDD)V

    const/16 v9, 0x8

    const-string v5, "NTSC (1953)"

    sget-object v7, Lvob;->a:Llmu;

    move-object v6, v12

    move-object/from16 v8, v40

    invoke-direct/range {v4 .. v9}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object v7, v4

    sput-object v7, Lrv4;->m:Lbsl;

    new-instance v25, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_3a2

    new-instance v40, Ljos;

    invoke-direct/range {v40 .. v50}, Ljos;-><init>(DDDDD)V

    const/16 v30, 0x9

    const-string v26, "SMPTE-C RGB"

    move-object/from16 v27, v1

    move-object/from16 v29, v40

    invoke-direct/range {v25 .. v30}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    move-object/from16 v8, v25

    move-object/from16 v4, v28

    sput-object v8, Lrv4;->n:Lbsl;

    new-instance v25, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_3b2

    const/16 v33, 0xa

    const-string v26, "Adobe RGB (1998)"

    const-wide v29, 0x400199999999999aL    # 2.2

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v33}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    sput-object v25, Lrv4;->o:Lbsl;

    new-instance v26, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_3c2

    new-instance v40, Ljos;

    const-wide/high16 v47, 0x3fb0000000000000L    # 0.0625

    const-wide v49, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v41, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    const-wide/16 v45, 0x0

    invoke-direct/range {v40 .. v50}, Ljos;-><init>(DDDDD)V

    const/16 v31, 0xb

    const-string v27, "ROMM RGB ISO 22028-2:2013"

    sget-object v29, Lvob;->b:Llmu;

    move-object/from16 v28, v1

    move-object/from16 v30, v40

    invoke-direct/range {v26 .. v31}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    sput-object v26, Lrv4;->p:Lbsl;

    new-instance v40, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_3d2

    const v47, 0x477fe000    # 65504.0f

    const/16 v48, 0xc

    const-string v41, "SMPTE ST 2065-1:2012 ACES"

    sget-object v52, Lvob;->c:Llmu;

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const v46, -0x38802000    # -65504.0f

    move-object/from16 v42, v1

    move-object/from16 v43, v52

    invoke-direct/range {v40 .. v48}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    sput-object v40, Lrv4;->q:Lbsl;

    new-instance v49, Lbsl;

    new-array v1, v0, [F

    fill-array-data v1, :array_3e2

    const v56, 0x477fe000    # 65504.0f

    const/16 v57, 0xd

    const-string v50, "Academy S-2014-004 ACEScg"

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const v55, -0x38802000    # -65504.0f

    move-object/from16 v51, v1

    invoke-direct/range {v49 .. v57}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;DFFI)V

    sput-object v49, Lrv4;->r:Lbsl;

    new-instance v9, Ltav;

    const/16 v1, 0xe

    const-wide v5, 0x300000001L

    const-string v2, "Generic XYZ"

    invoke-direct {v9, v1, v5, v6, v2}, Ljv4;-><init>(IJLjava/lang/String;)V

    sput-object v9, Lrv4;->s:Ltav;

    new-instance v12, Lb0d;

    const/16 v1, 0xf

    const-wide v5, 0x300000002L

    const-string v2, "Generic L*a*b*"

    invoke-direct {v12, v1, v5, v6, v2}, Ljv4;-><init>(IJLjava/lang/String;)V

    sput-object v12, Lrv4;->t:Lb0d;

    new-instance v1, Lbsl;

    const-string v2, "None"

    move-wide/from16 v19, v5

    const/16 v6, 0x10

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v5, v17

    move-wide/from16 v7, v19

    invoke-direct/range {v1 .. v6}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;Ljos;I)V

    sput-object v1, Lrv4;->u:Lbsl;

    move v2, v13

    new-instance v13, Lbsl;

    new-instance v3, Lpv4;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lpv4;-><init>(B)V

    new-instance v5, Lpv4;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lpv4;-><init>(B)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x11

    move v6, v14

    const-string v14, "Hybrid Log Gamma encoding"

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v18

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v23}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    move-object v3, v13

    sput-object v3, Lrv4;->v:Lbsl;

    new-instance v13, Lbsl;

    new-instance v5, Lpv4;

    const/4 v14, 0x4

    invoke-direct {v5, v14}, Lpv4;-><init>(B)V

    new-instance v14, Lpv4;

    move/from16 v29, v0

    const/4 v0, 0x5

    invoke-direct {v14, v0}, Lpv4;-><init>(B)V

    const/16 v23, 0x12

    move-object/from16 v19, v14

    const-string v14, "Perceptual Quantizer encoding"

    move-object/from16 v18, v5

    move-object/from16 v22, v24

    invoke-direct/range {v13 .. v23}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    sput-object v13, Lrv4;->w:Lbsl;

    new-instance v0, Lesh;

    const-string v4, "Oklab"

    const/16 v5, 0x13

    invoke-direct {v0, v5, v7, v8, v4}, Ljv4;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lrv4;->x:Lesh;

    const/16 v4, 0x14

    new-array v4, v4, [Ljv4;

    aput-object v34, v4, v2

    aput-object v35, v4, v6

    const/4 v2, 0x2

    aput-object v10, v4, v2

    const/4 v2, 0x3

    aput-object v11, v4, v2

    const/4 v2, 0x4

    aput-object v36, v4, v2

    const/4 v2, 0x5

    aput-object v37, v4, v2

    aput-object v38, v4, v29

    const/4 v2, 0x7

    aput-object v39, v4, v2

    const/16 v2, 0x8

    aput-object v27, v4, v2

    const/16 v2, 0x9

    aput-object v28, v4, v2

    const/16 v2, 0xa

    aput-object v25, v4, v2

    const/16 v2, 0xb

    aput-object v26, v4, v2

    const/16 v2, 0xc

    aput-object v40, v4, v2

    const/16 v2, 0xd

    aput-object v49, v4, v2

    const/16 v2, 0xe

    aput-object v9, v4, v2

    const/16 v2, 0xf

    aput-object v12, v4, v2

    const/16 v2, 0x10

    aput-object v1, v4, v2

    const/16 v1, 0x11

    aput-object v3, v4, v1

    const/16 v1, 0x12

    aput-object v13, v4, v1

    const/16 v1, 0x13

    aput-object v0, v4, v1

    sput-object v4, Lrv4;->y:[Ljv4;

    return-void

    nop

    :array_332
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_342
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_352
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_362
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_372
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_382
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_392
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_3a2
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_3b2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_3c2
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_3d2
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_3e2
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static a(Ljos;D)D
    .registers 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    if-gez v1, :cond_b

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_d

    :cond_b
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_d
    mul-double v6, p1, v4

    iget-wide v8, v0, Ljos;->b:D

    iget-wide v10, v0, Ljos;->c:D

    iget-wide v12, v0, Ljos;->d:D

    iget-wide v14, v0, Ljos;->e:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v0, Ljos;->f:D

    iget-wide v0, v0, Ljos;->g:D

    add-double v0, v0, v16

    mul-double/2addr v8, v6

    cmpg-double v16, v8, v16

    if-gtz v16, :cond_29

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto :goto_30

    :cond_29
    sub-double/2addr v6, v2

    mul-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v2, v14

    :goto_30
    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(Ljos;D)D
    .registers 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_d

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_e

    :cond_d
    move-wide v4, v2

    :goto_e
    mul-double v6, p1, v4

    iget-wide v8, v0, Ljos;->b:D

    div-double v8, v2, v8

    iget-wide v10, v0, Ljos;->c:D

    div-double v10, v2, v10

    iget-wide v12, v0, Ljos;->d:D

    div-double v12, v2, v12

    iget-wide v14, v0, Ljos;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v0, Ljos;->f:D

    iget-wide v0, v0, Ljos;->g:D

    add-double v0, v0, v16

    div-double/2addr v6, v0

    cmpg-double v0, v6, v16

    if-gtz v0, :cond_31

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v8

    goto :goto_38

    :cond_31
    sub-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v0, v12

    add-double/2addr v0, v2

    :goto_38
    mul-double/2addr v4, v0

    return-wide v4
.end method

.method public static c(Ljos;D)D
    .registers 15

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_9

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_b

    :cond_9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_b
    mul-double/2addr p1, v2

    iget-wide v4, p0, Ljos;->b:D

    iget-wide v6, p0, Ljos;->d:D

    iget-wide v8, p0, Ljos;->c:D

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v10, v4

    invoke-static {v10, v11, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    iget-wide v4, p0, Ljos;->e:D

    iget-wide v8, p0, Ljos;->f:D

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    mul-double/2addr p1, v8

    add-double/2addr p1, v4

    div-double/2addr v0, p1

    iget-wide p0, p0, Ljos;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    return-wide p0
.end method

.method public static d(Ljos;D)D
    .registers 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_d

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_e

    :cond_d
    move-wide v6, v4

    :goto_e
    mul-double v8, p1, v6

    iget-wide v10, v0, Ljos;->b:D

    neg-double v10, v10

    iget-wide v12, v0, Ljos;->e:D

    iget-wide v14, v0, Ljos;->g:D

    div-double v14, v4, v14

    move-wide/from16 v16, v4

    iget-wide v4, v0, Ljos;->c:D

    iget-wide v1, v0, Ljos;->f:D

    neg-double v1, v1

    move-wide/from16 p1, v1

    iget-wide v0, v0, Ljos;->d:D

    div-double v0, v16, v0

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v2, v10

    const-wide/16 v10, 0x0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, p1

    add-double/2addr v8, v4

    div-double/2addr v2, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v6

    return-wide v0
.end method
