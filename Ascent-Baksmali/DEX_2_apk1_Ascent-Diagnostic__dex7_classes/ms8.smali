.class public final Lms8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[Ljava/lang/String;

.field public static final G:[I

.field public static final H:[B

.field public static final I:Ljs8;

.field public static final J:[[Ljs8;

.field public static final K:[Ljs8;

.field public static final L:[Ljava/util/HashMap;

.field public static final M:[Ljava/util/HashMap;

.field public static final N:Ljava/util/Set;

.field public static final O:Ljava/util/HashMap;

.field public static final P:Ljava/nio/charset/Charset;

.field public static final Q:[B

.field public static final R:[B

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public e:Z

.field public f:[Ljava/util/HashMap;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lis8;


# direct methods
.method static constructor <clinit>()V
    .registers 145

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lms8;->o:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lms8;->p:Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lms8;->q:[I

    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lms8;->r:[I

    new-array v12, v4, [B

    fill-array-data v12, :array_b78

    sput-object v12, Lms8;->s:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b7e

    sput-object v12, Lms8;->t:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b84

    sput-object v12, Lms8;->u:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b8a

    sput-object v12, Lms8;->v:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b90

    sput-object v12, Lms8;->w:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b96

    sput-object v12, Lms8;->x:[B

    new-array v12, v2, [B

    fill-array-data v12, :array_b9c

    sput-object v12, Lms8;->y:[B

    const/16 v12, 0xa

    new-array v15, v12, [B

    fill-array-data v15, :array_ba4

    sput-object v15, Lms8;->z:[B

    new-array v15, v6, [B

    fill-array-data v15, :array_bae

    sput-object v15, Lms8;->A:[B

    const-string v15, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lms8;->B:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bb6

    sput-object v12, Lms8;->C:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bbc

    sput-object v12, Lms8;->D:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bc2

    sput-object v12, Lms8;->E:[B

    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lms8;->F:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v15, v12, [I

    fill-array-data v15, :array_bc8

    sput-object v15, Lms8;->G:[I

    new-array v15, v6, [B

    fill-array-data v15, :array_be8

    sput-object v15, Lms8;->H:[B

    new-instance v15, Ljs8;

    const-string v12, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v15, v12, v6, v11}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ljs8;

    const-string v0, "SubfileType"

    const/16 v9, 0xff

    invoke-direct {v6, v0, v9, v11}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ljs8;

    const/16 v2, 0x100

    const-string v13, "ImageWidth"

    invoke-direct {v9, v2, v4, v11, v13}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v13, Ljs8;

    const/16 v2, 0x101

    const-string v3, "ImageLength"

    invoke-direct {v13, v2, v4, v11, v3}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v3, Ljs8;

    const-string v2, "BitsPerSample"

    const/16 v11, 0x102

    invoke-direct {v3, v2, v11, v4}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ljs8;

    move-object/from16 v20, v3

    const-string v3, "Compression"

    move-object/from16 v17, v6

    const/16 v6, 0x103

    invoke-direct {v11, v3, v6, v4}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ljs8;

    move-object/from16 v18, v9

    const-string v9, "PhotometricInterpretation"

    move-object/from16 v21, v11

    const/16 v11, 0x106

    invoke-direct {v6, v9, v11, v4}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ljs8;

    const-string v4, "ImageDescription"

    move-object/from16 v22, v6

    const/16 v6, 0x10e

    move-object/from16 v19, v13

    const/4 v13, 0x2

    invoke-direct {v11, v4, v6, v13}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ljs8;

    move-object/from16 v23, v11

    const-string v11, "Make"

    move-object/from16 v16, v15

    const/16 v15, 0x10f

    invoke-direct {v6, v11, v15, v13}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v15, Ljs8;

    move-object/from16 v24, v6

    const-string v6, "Model"

    move-object/from16 v63, v7

    const/16 v7, 0x110

    invoke-direct {v15, v6, v7, v13}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ljs8;

    const/16 v7, 0x111

    move-object/from16 v25, v15

    const-string v15, "StripOffsets"

    move-object/from16 v65, v5

    move-object/from16 v64, v10

    const/4 v5, 0x4

    const/4 v10, 0x3

    invoke-direct {v13, v7, v10, v5, v15}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v5, Ljs8;

    const-string v7, "Orientation"

    move-object/from16 v26, v13

    const/16 v13, 0x112

    invoke-direct {v5, v7, v13, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v13, "SamplesPerPixel"

    move-object/from16 v27, v5

    const/16 v5, 0x115

    invoke-direct {v7, v13, v5, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ljs8;

    move-object/from16 v28, v7

    const-string v7, "RowsPerStrip"

    move-object/from16 v66, v8

    const/16 v8, 0x116

    move-object/from16 v67, v1

    const/4 v1, 0x4

    invoke-direct {v5, v8, v10, v1, v7}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v7, Ljs8;

    const-string v8, "StripByteCounts"

    move-object/from16 v29, v5

    const/16 v5, 0x117

    invoke-direct {v7, v5, v10, v1, v8}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v1, Ljs8;

    const-string v5, "XResolution"

    const/16 v8, 0x11a

    const/4 v10, 0x5

    invoke-direct {v1, v5, v8, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ljs8;

    const-string v8, "YResolution"

    move-object/from16 v31, v1

    const/16 v1, 0x11b

    invoke-direct {v5, v8, v1, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "PlanarConfiguration"

    const/16 v10, 0x11c

    move-object/from16 v32, v5

    const/4 v5, 0x3

    invoke-direct {v1, v8, v10, v5}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v10, "ResolutionUnit"

    move-object/from16 v33, v1

    const/16 v1, 0x128

    invoke-direct {v8, v10, v1, v5}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "TransferFunction"

    move-object/from16 v30, v7

    const/16 v7, 0x12d

    invoke-direct {v1, v10, v7, v5}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ljs8;

    const-string v7, "Software"

    const/16 v10, 0x131

    move-object/from16 v35, v1

    const/4 v1, 0x2

    invoke-direct {v5, v7, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "DateTime"

    move-object/from16 v36, v5

    const/16 v5, 0x132

    invoke-direct {v7, v10, v5, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ljs8;

    const-string v10, "Artist"

    move-object/from16 v37, v7

    const/16 v7, 0x13b

    invoke-direct {v5, v10, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "WhitePoint"

    const/16 v10, 0x13e

    move-object/from16 v38, v5

    const/4 v5, 0x5

    invoke-direct {v1, v7, v10, v5}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "PrimaryChromaticities"

    move-object/from16 v39, v1

    const/16 v1, 0x13f

    invoke-direct {v7, v10, v1, v5}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v5, "SubIFDPointer"

    const/16 v10, 0x14a

    move-object/from16 v40, v7

    const/4 v7, 0x4

    invoke-direct {v1, v5, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    move-object/from16 v41, v1

    const-string v1, "JPEGInterchangeFormat"

    move-object/from16 v34, v8

    const/16 v8, 0x201

    invoke-direct {v10, v1, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "JPEGInterchangeFormatLength"

    move-object/from16 v42, v10

    const/16 v10, 0x202

    invoke-direct {v1, v8, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "YCbCrCoefficients"

    const/16 v10, 0x211

    move-object/from16 v43, v1

    const/4 v1, 0x5

    invoke-direct {v7, v8, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "YCbCrSubSampling"

    const/16 v10, 0x212

    move-object/from16 v44, v7

    const/4 v7, 0x3

    invoke-direct {v1, v8, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v10, "YCbCrPositioning"

    move-object/from16 v45, v1

    const/16 v1, 0x213

    invoke-direct {v8, v10, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "ReferenceBlackWhite"

    const/16 v10, 0x214

    move-object/from16 v46, v8

    const/4 v8, 0x5

    invoke-direct {v1, v7, v10, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "Copyright"

    const v10, 0x8298

    move-object/from16 v47, v1

    const/4 v1, 0x2

    invoke-direct {v7, v8, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "ExifIFDPointer"

    const v10, 0x8769

    move-object/from16 v48, v7

    const/4 v7, 0x4

    invoke-direct {v1, v8, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    move-object/from16 v49, v1

    const-string v1, "GPSInfoIFDPointer"

    move-object/from16 v68, v14

    const v14, 0x8825

    invoke-direct {v10, v1, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ljs8;

    move-object/from16 v50, v10

    const-string v10, "SensorTopBorder"

    invoke-direct {v14, v10, v7, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    move-object/from16 v51, v14

    const-string v14, "SensorLeftBorder"

    move-object/from16 v69, v1

    const/4 v1, 0x5

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "SensorBottomBorder"

    move-object/from16 v52, v10

    const/4 v10, 0x6

    invoke-direct {v1, v14, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "SensorRightBorder"

    move-object/from16 v53, v1

    const/4 v1, 0x7

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "ISO"

    const/16 v1, 0x17

    move-object/from16 v54, v10

    const/4 v10, 0x3

    invoke-direct {v7, v14, v1, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "JpgFromRaw"

    const/16 v14, 0x2e

    move-object/from16 v55, v7

    const/4 v7, 0x7

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "Xmp"

    const/16 v14, 0x2bc

    move-object/from16 v56, v1

    const/4 v1, 0x1

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    move-object/from16 v57, v7

    filled-new-array/range {v16 .. v57}, [Ljs8;

    move-result-object v70

    new-instance v1, Ljs8;

    const-string v7, "ExposureTime"

    const v10, 0x829a

    const/4 v14, 0x5

    invoke-direct {v1, v7, v10, v14}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "FNumber"

    move-object/from16 v71, v1

    const v1, 0x829d

    invoke-direct {v7, v10, v1, v14}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "ExposureProgram"

    const v14, 0x8822

    move-object/from16 v72, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "SpectralSensitivity"

    const v7, 0x8824

    move-object/from16 v73, v1

    const/4 v1, 0x2

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "PhotographicSensitivity"

    const v14, 0x8827

    move-object/from16 v74, v10

    const/4 v10, 0x3

    invoke-direct {v1, v7, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "OECF"

    const v10, 0x8828

    move-object/from16 v75, v1

    const/4 v1, 0x7

    invoke-direct {v7, v14, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "SensitivityType"

    const v14, 0x8830

    move-object/from16 v76, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "StandardOutputSensitivity"

    const v14, 0x8831

    move-object/from16 v77, v1

    const/4 v1, 0x4

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "RecommendedExposureIndex"

    move-object/from16 v78, v7

    const v7, 0x8832

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "ISOSpeed"

    move-object/from16 v79, v10

    const v10, 0x8833

    invoke-direct {v7, v14, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "ISOSpeedLatitudeyyy"

    move-object/from16 v80, v7

    const v7, 0x8834

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "ISOSpeedLatitudezzz"

    move-object/from16 v81, v10

    const v10, 0x8835

    invoke-direct {v7, v14, v10, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "ExifVersion"

    const v14, 0x9000

    move-object/from16 v82, v7

    const/4 v7, 0x2

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "DateTimeOriginal"

    move-object/from16 v83, v1

    const v1, 0x9003

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "DateTimeDigitized"

    move-object/from16 v84, v10

    const v10, 0x9004

    invoke-direct {v1, v14, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "OffsetTime"

    move-object/from16 v85, v1

    const v1, 0x9010

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "OffsetTimeOriginal"

    move-object/from16 v86, v10

    const v10, 0x9011

    invoke-direct {v1, v14, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "OffsetTimeDigitized"

    move-object/from16 v87, v1

    const v1, 0x9012

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "ComponentsConfiguration"

    const v14, 0x9101

    move-object/from16 v88, v10

    const/4 v10, 0x7

    invoke-direct {v1, v7, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "CompressedBitsPerPixel"

    const v14, 0x9102

    move-object/from16 v89, v1

    const/4 v1, 0x5

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "ShutterSpeedValue"

    const v1, 0x9201

    move-object/from16 v90, v7

    const/16 v7, 0xa

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "ApertureValue"

    const v7, 0x9202

    move-object/from16 v91, v10

    const/4 v10, 0x5

    invoke-direct {v1, v14, v7, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "BrightnessValue"

    const v14, 0x9203

    move-object/from16 v92, v1

    const/16 v1, 0xa

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "ExposureBiasValue"

    move-object/from16 v93, v7

    const v7, 0x9204

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "MaxApertureValue"

    const v14, 0x9205

    move-object/from16 v94, v10

    const/4 v10, 0x5

    invoke-direct {v1, v7, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "SubjectDistance"

    move-object/from16 v95, v1

    const v1, 0x9206

    invoke-direct {v7, v14, v1, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "MeteringMode"

    const v14, 0x9207

    move-object/from16 v96, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "LightSource"

    move-object/from16 v97, v1

    const v1, 0x9208

    invoke-direct {v10, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "Flash"

    move-object/from16 v98, v10

    const v10, 0x9209

    invoke-direct {v1, v14, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "FocalLength"

    const v7, 0x920a

    move-object/from16 v99, v1

    const/4 v1, 0x5

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "SubjectArea"

    const v14, 0x9214

    move-object/from16 v100, v10

    const/4 v10, 0x3

    invoke-direct {v1, v7, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "MakerNote"

    const v14, 0x927c

    move-object/from16 v101, v1

    const/4 v1, 0x7

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "UserComment"

    move-object/from16 v102, v7

    const v7, 0x9286

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "SubSecTime"

    const v14, 0x9290

    move-object/from16 v103, v10

    const/4 v10, 0x2

    invoke-direct {v1, v7, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "SubSecTimeOriginal"

    move-object/from16 v104, v1

    const v1, 0x9291

    invoke-direct {v7, v14, v1, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "SubSecTimeDigitized"

    move-object/from16 v105, v7

    const v7, 0x9292

    invoke-direct {v1, v14, v7, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "FlashpixVersion"

    const v14, 0xa000

    move-object/from16 v106, v1

    const/4 v1, 0x7

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "ColorSpace"

    const v14, 0xa001

    move-object/from16 v107, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "PixelXDimension"

    move-object/from16 v108, v1

    const v1, 0xa002

    move-object/from16 v16, v8

    const/4 v8, 0x4

    invoke-direct {v10, v1, v7, v8, v14}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v1, Ljs8;

    const-string v14, "PixelYDimension"

    move-object/from16 v109, v10

    const v10, 0xa003

    invoke-direct {v1, v10, v7, v8, v14}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v7, Ljs8;

    const-string v10, "RelatedSoundFile"

    const v14, 0xa004

    const/4 v8, 0x2

    invoke-direct {v7, v10, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v10, "InteroperabilityIFDPointer"

    const v14, 0xa005

    move-object/from16 v110, v1

    const/4 v1, 0x4

    invoke-direct {v8, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v10, "FlashEnergy"

    const v14, 0xa20b

    move-object/from16 v111, v7

    const/4 v7, 0x5

    invoke-direct {v1, v10, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "SpatialFrequencyResponse"

    const v7, 0xa20c

    move-object/from16 v113, v1

    const/4 v1, 0x7

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "FocalPlaneXResolution"

    const v14, 0xa20e

    move-object/from16 v112, v8

    const/4 v8, 0x5

    invoke-direct {v1, v7, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "FocalPlaneYResolution"

    move-object/from16 v115, v1

    const v1, 0xa20f

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "FocalPlaneResolutionUnit"

    const v14, 0xa210

    move-object/from16 v116, v7

    const/4 v7, 0x3

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "SubjectLocation"

    move-object/from16 v117, v1

    const v1, 0xa214

    invoke-direct {v8, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "ExposureIndex"

    const v7, 0xa215

    move-object/from16 v118, v8

    const/4 v8, 0x5

    invoke-direct {v1, v14, v7, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "SensingMethod"

    const v14, 0xa217

    move-object/from16 v119, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "FileSource"

    const v14, 0xa300

    move-object/from16 v120, v7

    const/4 v7, 0x7

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "SceneType"

    move-object/from16 v121, v1

    const v1, 0xa301

    invoke-direct {v8, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "CFAPattern"

    move-object/from16 v122, v8

    const v8, 0xa302

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "CustomRendered"

    const v14, 0xa401

    move-object/from16 v123, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "ExposureMode"

    move-object/from16 v124, v7

    const v7, 0xa402

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "WhiteBalance"

    move-object/from16 v125, v8

    const v8, 0xa403

    invoke-direct {v7, v14, v8, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v126, v7

    const/4 v7, 0x5

    invoke-direct {v8, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "FocalLengthIn35mmFilm"

    const v14, 0xa405

    move-object/from16 v127, v8

    const/4 v8, 0x3

    invoke-direct {v1, v7, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "SceneCaptureType"

    move-object/from16 v128, v1

    const v1, 0xa406

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GainControl"

    move-object/from16 v129, v7

    const v7, 0xa407

    invoke-direct {v1, v14, v7, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "Contrast"

    move-object/from16 v130, v1

    const v1, 0xa408

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "Saturation"

    move-object/from16 v131, v7

    const v7, 0xa409

    invoke-direct {v1, v14, v7, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "Sharpness"

    move-object/from16 v132, v1

    const v1, 0xa40a

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "DeviceSettingDescription"

    const v8, 0xa40b

    move-object/from16 v133, v7

    const/4 v7, 0x7

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "SubjectDistanceRange"

    const v14, 0xa40c

    move-object/from16 v134, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "ImageUniqueID"

    const v14, 0xa420

    move-object/from16 v135, v7

    const/4 v7, 0x2

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "CameraOwnerName"

    move-object/from16 v136, v1

    const v1, 0xa430

    invoke-direct {v8, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "BodySerialNumber"

    move-object/from16 v137, v8

    const v8, 0xa431

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "LensSpecification"

    const v7, 0xa432

    move-object/from16 v138, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "LensMake"

    const v14, 0xa433

    move-object/from16 v139, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "LensModel"

    move-object/from16 v140, v1

    const v1, 0xa434

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "Gamma"

    const v14, 0xa500

    move-object/from16 v141, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "DNGVersion"

    const v14, 0xc612

    move-object/from16 v142, v1

    const/4 v1, 0x1

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "DefaultCropSize"

    const v1, 0xc620

    move-object/from16 v143, v7

    move-object/from16 v114, v10

    const/4 v7, 0x3

    const/4 v10, 0x4

    invoke-direct {v8, v1, v7, v10, v14}, Ljs8;-><init>(IIILjava/lang/String;)V

    move-object/from16 v144, v8

    filled-new-array/range {v71 .. v144}, [Ljs8;

    move-result-object v71

    new-instance v1, Ljs8;

    const-string v7, "GPSVersionID"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct {v1, v7, v8, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSLatitudeRef"

    move/from16 v49, v8

    const/4 v8, 0x2

    invoke-direct {v7, v14, v10, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "GPSLatitude"

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    const/4 v1, 0x5

    const/16 v7, 0xa

    invoke-direct {v10, v8, v1, v7, v14}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v14, Ljs8;

    const-string v1, "GPSLongitudeRef"

    const/4 v7, 0x3

    invoke-direct {v14, v1, v7, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "GPSLongitude"

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    const/4 v8, 0x4

    const/4 v10, 0x5

    const/16 v14, 0xa

    invoke-direct {v1, v8, v10, v14, v7}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v7, Ljs8;

    const-string v8, "GPSAltitudeRef"

    const/4 v14, 0x1

    invoke-direct {v7, v8, v10, v14}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSAltitude"

    move-object/from16 v21, v1

    const/4 v1, 0x6

    invoke-direct {v8, v14, v1, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GPSTimeStamp"

    move-object/from16 v22, v7

    const/4 v7, 0x7

    invoke-direct {v1, v14, v7, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v10, "GPSSatellites"

    move-object/from16 v24, v1

    const/4 v1, 0x2

    const/16 v14, 0x8

    invoke-direct {v7, v10, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v14, "GPSStatus"

    move-object/from16 v25, v7

    const/16 v7, 0x9

    invoke-direct {v10, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSMeasureMode"

    move-object/from16 v23, v8

    const/16 v8, 0xa

    invoke-direct {v7, v14, v8, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSDOP"

    const/16 v1, 0xb

    move-object/from16 v27, v7

    const/4 v7, 0x5

    invoke-direct {v8, v14, v1, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GPSSpeedRef"

    const/16 v7, 0xc

    move-object/from16 v28, v8

    const/4 v8, 0x2

    invoke-direct {v1, v14, v7, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSSpeed"

    const/16 v8, 0xd

    move-object/from16 v29, v1

    const/4 v1, 0x5

    invoke-direct {v7, v14, v8, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSTrackRef"

    move-object/from16 v30, v7

    const/4 v1, 0x2

    const/16 v7, 0xe

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSTrack"

    const/16 v1, 0xf

    move-object/from16 v31, v8

    const/4 v8, 0x5

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GPSImgDirectionRef"

    const/16 v8, 0x10

    move-object/from16 v32, v7

    const/4 v7, 0x2

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSImgDirection"

    const/16 v7, 0x11

    move-object/from16 v33, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "GPSMapDatum"

    const/16 v14, 0x12

    move-object/from16 v34, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v35, v1

    const/16 v1, 0x13

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GPSDestLatitude"

    const/16 v8, 0x14

    move-object/from16 v36, v7

    const/4 v7, 0x5

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v7, 0x15

    move-object/from16 v37, v1

    const/4 v1, 0x2

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSDestLongitude"

    const/16 v1, 0x16

    move-object/from16 v38, v8

    const/4 v8, 0x5

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v14, "GPSDestBearingRef"

    const/16 v8, 0x17

    move-object/from16 v39, v7

    const/4 v7, 0x2

    invoke-direct {v1, v14, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSDestBearing"

    const/16 v7, 0x18

    move-object/from16 v40, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v14, "GPSDestDistanceRef"

    const/16 v1, 0x19

    move-object/from16 v41, v8

    const/4 v8, 0x2

    invoke-direct {v7, v14, v1, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "GPSDestDistance"

    const/16 v14, 0x1a

    move-object/from16 v42, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "GPSProcessingMethod"

    const/16 v14, 0x1b

    move-object/from16 v43, v1

    const/4 v1, 0x7

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const-string v14, "GPSAreaInformation"

    move-object/from16 v44, v7

    const/16 v7, 0x1c

    invoke-direct {v8, v14, v7, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v7, "GPSDateStamp"

    const/16 v14, 0x1d

    move-object/from16 v45, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const-string v8, "GPSDifferential"

    const/16 v14, 0x1e

    move-object/from16 v46, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v8, "GPSHPositioningError"

    const/16 v14, 0x1f

    move-object/from16 v47, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    move-object/from16 v48, v1

    move-object/from16 v26, v10

    filled-new-array/range {v17 .. v48}, [Ljs8;

    move-result-object v72

    new-instance v1, Ljs8;

    const-string v7, "InteroperabilityIndex"

    const/4 v8, 0x2

    const/4 v10, 0x1

    invoke-direct {v1, v7, v10, v8}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Ljs8;

    move-result-object v73

    new-instance v1, Ljs8;

    const/4 v7, 0x4

    const/16 v8, 0xfe

    invoke-direct {v1, v12, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const/16 v10, 0xff

    invoke-direct {v8, v0, v10, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v10, "ThumbnailImageWidth"

    const/4 v12, 0x3

    const/16 v14, 0x100

    invoke-direct {v0, v14, v12, v7, v10}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v10, Ljs8;

    const-string v14, "ThumbnailImageLength"

    move-object/from16 v76, v0

    const/16 v0, 0x101

    invoke-direct {v10, v0, v12, v7, v14}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v0, Ljs8;

    const/16 v7, 0x102

    invoke-direct {v0, v2, v7, v12}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const/16 v7, 0x103

    invoke-direct {v2, v3, v7, v12}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljs8;

    const/16 v7, 0x106

    invoke-direct {v3, v9, v7, v12}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const/4 v9, 0x2

    const/16 v14, 0x10e

    invoke-direct {v7, v4, v14, v9}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ljs8;

    const/16 v14, 0x10f

    invoke-direct {v4, v11, v14, v9}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ljs8;

    const/16 v14, 0x110

    invoke-direct {v11, v6, v14, v9}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ljs8;

    const/4 v9, 0x4

    const/16 v14, 0x111

    invoke-direct {v6, v14, v12, v9, v15}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v14, Ljs8;

    const-string v9, "ThumbnailOrientation"

    move-object/from16 v78, v0

    const/16 v0, 0x112

    invoke-direct {v14, v9, v0, v12}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const/16 v9, 0x115

    invoke-direct {v0, v13, v9, v12}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ljs8;

    const-string v13, "RowsPerStrip"

    move-object/from16 v86, v0

    const/16 v0, 0x116

    move-object/from16 v74, v1

    const/4 v1, 0x4

    invoke-direct {v9, v0, v12, v1, v13}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v0, Ljs8;

    const-string v13, "StripByteCounts"

    move-object/from16 v79, v2

    const/16 v2, 0x117

    invoke-direct {v0, v2, v12, v1, v13}, Ljs8;-><init>(IIILjava/lang/String;)V

    new-instance v1, Ljs8;

    const-string v2, "XResolution"

    const/16 v12, 0x11a

    const/4 v13, 0x5

    invoke-direct {v1, v2, v12, v13}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v12, "YResolution"

    move-object/from16 v88, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v12, v0, v13}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v12, "PlanarConfiguration"

    const/16 v13, 0x11c

    move-object/from16 v89, v1

    const/4 v1, 0x3

    invoke-direct {v0, v12, v13, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ljs8;

    const-string v13, "ResolutionUnit"

    move-object/from16 v91, v0

    const/16 v0, 0x128

    invoke-direct {v12, v13, v0, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v13, "TransferFunction"

    move-object/from16 v90, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v13, v2, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v2, "Software"

    const/16 v13, 0x131

    move-object/from16 v93, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v13, v0}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v13, "DateTime"

    move-object/from16 v94, v1

    const/16 v1, 0x132

    invoke-direct {v2, v13, v1, v0}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v13, "Artist"

    move-object/from16 v95, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v13, v2, v0}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v2, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v96, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v13, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v13, "PrimaryChromaticities"

    move-object/from16 v97, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v13, v0, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const/4 v1, 0x4

    const/16 v13, 0x14a

    invoke-direct {v0, v5, v13, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ljs8;

    move-object/from16 v99, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v98, v2

    const/16 v2, 0x201

    invoke-direct {v13, v0, v2, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v80, v3

    const/16 v3, 0x202

    invoke-direct {v0, v2, v3, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v2, "YCbCrCoefficients"

    const/16 v3, 0x211

    move-object/from16 v101, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v2, "YCbCrSubSampling"

    const/16 v3, 0x212

    move-object/from16 v102, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v3, "YCbCrPositioning"

    move-object/from16 v103, v0

    const/16 v0, 0x213

    invoke-direct {v2, v3, v0, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    const-string v1, "ReferenceBlackWhite"

    const/16 v3, 0x214

    move-object/from16 v104, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v2, "Copyright"

    const v3, 0x8298

    move-object/from16 v105, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljs8;

    move-object/from16 v106, v1

    move-object/from16 v3, v16

    const v1, 0x8769

    const/4 v2, 0x4

    invoke-direct {v0, v3, v1, v2}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    move-object/from16 v107, v0

    move-object/from16 v82, v4

    move-object/from16 v0, v69

    const v4, 0x8825

    invoke-direct {v1, v0, v4, v2}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ljs8;

    const-string v2, "DNGVersion"

    move-object/from16 v108, v1

    const v1, 0xc612

    move-object/from16 v84, v6

    const/4 v6, 0x1

    invoke-direct {v4, v2, v1, v6}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljs8;

    const-string v2, "DefaultCropSize"

    const v6, 0xc620

    move-object/from16 v109, v4

    move-object/from16 v81, v7

    const/4 v4, 0x3

    const/4 v7, 0x4

    invoke-direct {v1, v6, v4, v7, v2}, Ljs8;-><init>(IIILjava/lang/String;)V

    move-object/from16 v110, v1

    move-object/from16 v75, v8

    move-object/from16 v87, v9

    move-object/from16 v77, v10

    move-object/from16 v83, v11

    move-object/from16 v92, v12

    move-object/from16 v100, v13

    move-object/from16 v85, v14

    filled-new-array/range {v74 .. v110}, [Ljs8;

    move-result-object v74

    new-instance v1, Ljs8;

    const/16 v14, 0x111

    invoke-direct {v1, v15, v14, v4}, Ljs8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lms8;->I:Ljs8;

    new-instance v1, Ljs8;

    const-string v2, "ThumbnailImage"

    const/4 v10, 0x7

    const/16 v14, 0x100

    invoke-direct {v1, v2, v14, v10}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v4, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    invoke-direct {v2, v4, v6, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ljs8;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v4, v6, v8, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2, v4}, [Ljs8;

    move-result-object v76

    new-instance v1, Ljs8;

    const-string v2, "PreviewImageStart"

    const/16 v4, 0x101

    invoke-direct {v1, v2, v4, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljs8;

    const-string v4, "PreviewImageLength"

    const/16 v6, 0x102

    invoke-direct {v2, v4, v6, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2}, [Ljs8;

    move-result-object v77

    new-instance v1, Ljs8;

    const-string v2, "AspectFrame"

    const/16 v4, 0x1113

    const/4 v7, 0x3

    invoke-direct {v1, v2, v4, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Ljs8;

    move-result-object v78

    new-instance v1, Ljs8;

    const-string v2, "ColorSpace"

    const/16 v4, 0x37

    invoke-direct {v1, v2, v4, v7}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Ljs8;

    move-result-object v79

    move-object/from16 v75, v70

    filled-new-array/range {v70 .. v79}, [[Ljs8;

    move-result-object v1

    sput-object v1, Lms8;->J:[[Ljs8;

    new-instance v6, Ljs8;

    const/4 v1, 0x4

    const/16 v13, 0x14a

    invoke-direct {v6, v5, v13, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ljs8;

    const v2, 0x8769

    invoke-direct {v7, v3, v2, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ljs8;

    const v4, 0x8825

    invoke-direct {v8, v0, v4, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ljs8;

    const-string v0, "InteroperabilityIFDPointer"

    const v2, 0xa005

    invoke-direct {v9, v0, v2, v1}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ljs8;

    const-string v0, "CameraSettingsIFDPointer"

    const/16 v1, 0x2020

    const/4 v14, 0x1

    invoke-direct {v10, v0, v1, v14}, Ljs8;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ljs8;

    const-string v0, "ImageProcessingIFDPointer"

    const/16 v1, 0x2040

    invoke-direct {v11, v0, v1, v14}, Ljs8;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v6 .. v11}, [Ljs8;

    move-result-object v0

    sput-object v0, Lms8;->K:[Ljs8;

    const/16 v7, 0xa

    new-array v0, v7, [Ljava/util/HashMap;

    sput-object v0, Lms8;->L:[Ljava/util/HashMap;

    new-array v0, v7, [Ljava/util/HashMap;

    sput-object v0, Lms8;->M:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "ExposureTime"

    const-string v2, "SubjectDistance"

    const-string v3, "FNumber"

    const-string v4, "DigitalZoomRatio"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lms8;->N:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lms8;->O:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lms8;->P:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lms8;->Q:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lms8;->R:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    move/from16 v0, v49

    :goto_aca
    sget-object v1, Lms8;->J:[[Ljs8;

    array-length v2, v1

    if-ge v0, v2, :cond_b06

    sget-object v2, Lms8;->L:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    sget-object v2, Lms8;->M:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    aget-object v1, v1, v0

    array-length v2, v1

    move/from16 v3, v49

    :goto_ae6
    if-ge v3, v2, :cond_b03

    aget-object v4, v1, v3

    sget-object v5, Lms8;->L:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget-char v6, v4, Ljs8;->a:C

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lms8;->M:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget-object v6, v4, Ljs8;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_ae6

    :cond_b03
    add-int/lit8 v0, v0, 0x1

    goto :goto_aca

    :cond_b06
    sget-object v0, Lms8;->O:Ljava/util/HashMap;

    sget-object v1, Lms8;->K:[Ljs8;

    aget-object v2, v1, v49

    iget-char v2, v2, Ljs8;->a:C

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v68

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v58, 0x1

    aget-object v2, v1, v58

    iget-char v2, v2, Ljs8;->a:C

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v67

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v60, 0x2

    aget-object v2, v1, v60

    iget-char v2, v2, Ljs8;->a:C

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v66

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v62, 0x3

    aget-object v2, v1, v62

    iget-char v2, v2, Ljs8;->a:C

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v65

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v61, 0x4

    aget-object v2, v1, v61

    iget-char v2, v2, Ljs8;->a:C

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v59, 0x5

    aget-object v1, v1, v59

    iget-char v1, v1, Ljs8;->a:C

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    nop

    :array_b78
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_b7e
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_b84
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_b8a
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_b90
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_b96
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_b9c
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_ba4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_bae
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_bb6
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_bbc
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_bc2
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_bc8
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_be8
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static s(Lhs8;)Ljava/nio/ByteOrder;
    .registers 2

    invoke-virtual {p0}, Lhs8;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_f

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_f
    const-string v0, "Invalid byte order: "

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    const-string v1, "DateTimeOriginal"

    invoke-virtual {p0, v1}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    const-string v3, "DateTime"

    invoke-virtual {p0, v3}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    aget-object v4, v0, v2

    const-string v5, "\u0000"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lms8;->P:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v5, Lis8;

    const/4 v6, 0x2

    array-length v7, v1

    invoke-direct {v5, v6, v1, v7}, Lis8;-><init>(I[BI)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v1, "ImageWidth"

    invoke-virtual {p0, v1}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_40

    aget-object v3, v0, v2

    iget-object v6, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const-string v1, "ImageLength"

    invoke-virtual {p0, v1}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    aget-object v3, v0, v2

    iget-object v6, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    const-string v1, "Orientation"

    invoke-virtual {p0, v1}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_66

    aget-object v2, v0, v2

    iget-object v3, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v3}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    const-string v1, "LightSource"

    invoke-virtual {p0, v1}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7a

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, p0}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Lms8;->d(Ljava/lang/String;)Lis8;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_9e

    :cond_9
    iget v2, v0, Lis8;->a:I

    const-string v3, "GPSTimeStamp"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/4 p1, 0x5

    const-string v3, "ExifInterface"

    if-eq v2, p1, :cond_2e

    const/16 p1, 0xa

    if-eq v2, p1, :cond_2e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "GPS Timestamp format is not rational. format="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2e
    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, [Lks8;

    if-eqz p0, :cond_75

    array-length p1, p0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3d

    goto :goto_75

    :cond_3d
    const/4 p1, 0x0

    aget-object p1, p0, p1

    iget-wide v0, p1, Lks8;->a:J

    long-to-float v0, v0

    iget-wide v1, p1, Lks8;->b:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    iget-wide v1, v0, Lks8;->a:J

    long-to-float v1, v1

    iget-wide v2, v0, Lks8;->b:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    iget-wide v1, p0, Lks8;->a:J

    long-to-float v1, v1

    iget-wide v2, p0, Lks8;->b:J

    long-to-float p0, v2

    div-float/2addr v1, p0

    float-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_75
    :goto_75
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid GPS Timestamp array. array="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_8b
    sget-object v2, Lms8;->N:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_9f

    :try_start_95
    invoke-virtual {v0, p0}, Lis8;->d(Ljava/nio/ByteOrder;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0
    :try_end_9d
    .catch Ljava/lang/NumberFormatException; {:try_start_95 .. :try_end_9d} :catch_9e

    return-object p0

    :catch_9e
    :goto_9e
    return-object v1

    :cond_9f
    invoke-virtual {v0, p0}, Lis8;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .registers 2

    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lms8;->d(Ljava/lang/String;)Lis8;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_10

    :cond_9
    :try_start_9
    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result p0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_f} :catch_10

    return p0

    :catch_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)Lis8;
    .registers 5

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "PhotographicSensitivity"

    :cond_a
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget v1, p0, Lms8;->d:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2d

    const/16 v2, 0x9

    if-eq v1, v2, :cond_28

    const/16 v2, 0xf

    if-eq v1, v2, :cond_28

    const/16 v2, 0xc

    if-eq v1, v2, :cond_28

    const/16 v2, 0xd

    if-eq v1, v2, :cond_28

    goto :goto_2d

    :cond_28
    iget-object v1, p0, Lms8;->n:Lis8;

    if-eqz v1, :cond_2d

    return-object v1

    :cond_2d
    :goto_2d
    const/4 v1, 0x0

    :goto_2e
    sget-object v2, Lms8;->J:[[Ljs8;

    array-length v2, v2

    if-ge v1, v2, :cond_43

    iget-object v2, p0, Lms8;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis8;

    if-eqz v2, :cond_40

    return-object v2

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p0, p0, Lms8;->n:Lis8;

    if-eqz p0, :cond_4e

    return-object p0

    :cond_4e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lls8;I)V
    .registers 13

    const-string/jumbo v0, "yes"

    iget-object v1, p0, Lms8;->f:[Ljava/util/HashMap;

    const/16 v2, 0xf

    const/16 v3, 0x1f

    if-ne p2, v2, :cond_16

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_10

    goto :goto_16

    :cond_10
    const-string p0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_16
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1b
    new-instance v2, Lgs8;

    invoke-direct {v2, p1}, Lgs8;-><init>(Lls8;)V

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v2, 0x21

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x22

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {p2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v0, 0x1d

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x1e

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_76

    :catchall_52
    move-exception v0

    move-object p0, v0

    goto/16 :goto_137

    :catch_56
    move-exception v0

    move-object p0, v0

    goto/16 :goto_12f

    :cond_5a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x13

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x18

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_76

    :cond_73
    const/4 v0, 0x0

    move-object v3, v0

    move-object v5, v3

    :goto_76
    const/4 v6, 0x0

    if-eqz v0, :cond_8a

    aget-object v7, v1, v6

    const-string v8, "ImageWidth"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v9, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v0, v9}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    if-eqz v5, :cond_9d

    aget-object v0, v1, v6

    const-string v7, "ImageLength"

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v8, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v5, v8}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    const/4 v0, 0x6

    if-eqz v3, :cond_c5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0x5a

    if-eq v3, v5, :cond_b7

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_b5

    const/16 v5, 0x10e

    if-eq v3, v5, :cond_b2

    const/4 v3, 0x1

    goto :goto_b8

    :cond_b2
    const/16 v3, 0x8

    goto :goto_b8

    :cond_b5
    const/4 v3, 0x3

    goto :goto_b8

    :cond_b7
    move v3, v0

    :goto_b8
    aget-object v1, v1, v6

    const-string v5, "Orientation"

    iget-object v7, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    if-eqz v2, :cond_102

    if-eqz v4, :cond_102

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v0, :cond_fa

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Lls8;->g(J)V

    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Lhs8;->readFully([B)V

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, -0x6

    sget-object v0, Lms8;->Q:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_f2

    new-array v0, v2, [B

    invoke-virtual {p1, v0}, Lhs8;->readFully([B)V

    iput v1, p0, Lms8;->j:I

    invoke-virtual {p0, v6, v0}, Lms8;->t(I[B)V

    goto :goto_102

    :cond_f2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid identifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fa
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid exif length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_102
    :goto_102
    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_12b

    if-eqz v1, :cond_12b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-long v3, v0

    invoke-virtual {p1, v3, v4}, Lls8;->g(J)V

    new-array v5, v7, [B

    invoke-virtual {p1, v5}, Lhs8;->readFully([B)V

    new-instance v2, Lis8;

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lis8;-><init>(J[BII)V

    iput-object v2, p0, Lms8;->n:Lis8;
    :try_end_12b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_12b} :catch_56
    .catchall {:try_start_1b .. :try_end_12b} :catchall_52

    :cond_12b
    :try_start_12b
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12e} :catch_12e

    :catch_12e
    return-void

    :goto_12f
    :try_start_12f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_137
    .catchall {:try_start_12f .. :try_end_137} :catchall_52

    :goto_137
    :try_start_137
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13a} :catch_13a

    :catch_13a
    throw p0
.end method

.method public final f(Lhs8;II)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lms8;->f:[Ljava/util/HashMap;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v4, v1, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Lhs8;->readByte()B

    move-result v4

    const-string v5, "Invalid marker: "

    const/4 v6, -0x1

    if-ne v4, v6, :cond_12f

    invoke-virtual {v1}, Lhs8;->readByte()B

    move-result v7

    const/16 v8, -0x28

    if-ne v7, v8, :cond_125

    const/4 v4, 0x2

    move v5, v4

    :goto_1f
    invoke-virtual {v1}, Lhs8;->readByte()B

    move-result v7

    if-ne v7, v6, :cond_119

    :goto_25
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1}, Lhs8;->readByte()B

    move-result v8

    if-eq v8, v6, :cond_116

    const/16 v7, -0x27

    if-eq v8, v7, :cond_111

    const/16 v7, -0x26

    if-ne v8, v7, :cond_37

    goto/16 :goto_111

    :cond_37
    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v7

    add-int/lit8 v9, v7, -0x2

    add-int/lit8 v5, v5, 0x4

    const-string v10, "Invalid length"

    if-ltz v9, :cond_10d

    const/16 v11, -0x1f

    const/4 v12, 0x0

    if-eq v8, v11, :cond_bb

    const/4 v11, -0x2

    const/4 v13, 0x1

    if-eq v8, v11, :cond_90

    packed-switch v8, :pswitch_data_13a

    packed-switch v8, :pswitch_data_146

    packed-switch v8, :pswitch_data_150

    packed-switch v8, :pswitch_data_15a

    goto/16 :goto_101

    :pswitch_5a
    invoke-virtual {v1, v13}, Lhs8;->f(I)V

    aget-object v8, v3, v2

    const/4 v9, 0x4

    if-eq v2, v9, :cond_65

    const-string v11, "ImageLength"

    goto :goto_67

    :cond_65
    const-string v11, "ThumbnailImageLength"

    :goto_67
    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v12

    int-to-long v12, v12

    iget-object v14, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v14}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v8, v3, v2

    if-eq v2, v9, :cond_7c

    const-string v9, "ImageWidth"

    goto :goto_7e

    :cond_7c
    const-string v9, "ThumbnailImageWidth"

    :goto_7e
    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v13}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v7, -0x7

    goto/16 :goto_101

    :cond_90
    new-array v7, v9, [B

    invoke-virtual {v1, v7}, Lhs8;->readFully([B)V

    const-string v8, "UserComment"

    invoke-virtual {v0, v8}, Lms8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b9

    aget-object v9, v3, v13

    new-instance v11, Ljava/lang/String;

    sget-object v13, Lms8;->P:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v7, "\u0000"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    new-instance v11, Lis8;

    array-length v13, v7

    invoke-direct {v11, v4, v7, v13}, Lis8;-><init>(I[BI)V

    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    :goto_b9
    move v9, v12

    goto :goto_101

    :cond_bb
    new-array v7, v9, [B

    invoke-virtual {v1, v7}, Lhs8;->readFully([B)V

    add-int v8, v5, v9

    sget-object v11, Lms8;->Q:[B

    invoke-static {v7, v11}, Los8;->b([B[B)Z

    move-result v13

    if-eqz v13, :cond_e1

    array-length v13, v11

    invoke-static {v7, v13, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    add-int v5, p2, v5

    array-length v9, v11

    add-int/2addr v5, v9

    iput v5, v0, Lms8;->j:I

    invoke-virtual {v0, v2, v7}, Lms8;->t(I[B)V

    new-instance v5, Lhs8;

    invoke-direct {v5, v7}, Lhs8;-><init>([B)V

    invoke-virtual {v0, v5}, Lms8;->w(Lhs8;)V

    goto :goto_ff

    :cond_e1
    sget-object v11, Lms8;->R:[B

    invoke-static {v7, v11}, Los8;->b([B[B)Z

    move-result v13

    if-eqz v13, :cond_ff

    array-length v13, v11

    add-int/2addr v5, v13

    array-length v11, v11

    invoke-static {v7, v11, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance v13, Lis8;

    array-length v9, v7

    int-to-long v14, v5

    const/16 v17, 0x1

    move-object/from16 v16, v7

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lis8;-><init>(J[BII)V

    iput-object v13, v0, Lms8;->n:Lis8;

    :cond_ff
    :goto_ff
    move v5, v8

    goto :goto_b9

    :goto_101
    if-ltz v9, :cond_109

    invoke-virtual {v1, v9}, Lhs8;->f(I)V

    add-int/2addr v5, v9

    goto/16 :goto_1f

    :cond_109
    invoke-static {v10}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_10d
    invoke-static {v10}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_111
    :goto_111
    iget-object v0, v0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v0, v1, Lhs8;->e:Ljava/nio/ByteOrder;

    return-void

    :cond_116
    move v5, v7

    goto/16 :goto_25

    :cond_119
    and-int/lit16 v0, v7, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid marker:"

    invoke-static {v0, v1}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_125
    and-int/lit16 v0, v4, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_12f
    and-int/lit16 v0, v4, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_13a
    .packed-switch -0x40
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
    .end packed-switch

    :pswitch_data_146
    .packed-switch -0x3b
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
    .end packed-switch

    :pswitch_data_150
    .packed-switch -0x37
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
    .end packed-switch

    :pswitch_data_15a
    .packed-switch -0x33
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
    .end packed-switch
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1388

    invoke-virtual {v1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v3, 0x0

    :goto_12
    sget-object v4, Lms8;->s:[B

    array-length v5, v4

    const/4 v6, 0x4

    if-ge v3, v5, :cond_1a8

    aget-byte v5, v2, v3

    aget-byte v4, v4, v3

    if-eq v5, v4, :cond_1a2

    const-string v3, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v4, 0x0

    :goto_29
    array-length v5, v3

    if-ge v4, v5, :cond_19f

    aget-byte v5, v2, v4

    aget-byte v7, v3, v4

    if-eq v5, v7, :cond_199

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_34
    new-instance v5, Lhs8;

    invoke-direct {v5, v2}, Lhs8;-><init>([B)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_39} :catch_e0
    .catchall {:try_start_34 .. :try_end_39} :catchall_de

    :try_start_39
    invoke-virtual {v5}, Lhs8;->readInt()I

    move-result v7

    int-to-long v7, v7

    new-array v9, v6, [B

    invoke-virtual {v5, v9}, Lhs8;->readFully([B)V

    sget-object v10, Lms8;->t:[B

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_49} :catch_6a
    .catchall {:try_start_39 .. :try_end_49} :catchall_66

    if-nez v9, :cond_53

    :goto_4b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    const/16 p1, 0x0

    const/4 v1, 0x0

    goto/16 :goto_ed

    :cond_53
    const-wide/16 v9, 0x1

    cmp-long v11, v7, v9

    const-wide/16 v12, 0x8

    if-nez v11, :cond_6e

    :try_start_5b
    invoke-virtual {v5}, Lhs8;->readLong()J

    move-result-wide v7

    const-wide/16 v14, 0x10

    cmp-long v11, v7, v14

    if-gez v11, :cond_6f

    goto :goto_4b

    :catchall_66
    move-exception v0

    move-object v3, v5

    goto/16 :goto_e4

    :catch_6a
    const/16 p1, 0x0

    goto/16 :goto_ea

    :cond_6e
    move-wide v14, v12

    :cond_6f
    const-wide/16 v16, 0x1388

    cmp-long v11, v7, v16

    if-lez v11, :cond_77

    move-wide/from16 v7, v16

    :cond_77
    sub-long/2addr v7, v14

    cmp-long v11, v7, v12

    if-gez v11, :cond_7d

    goto :goto_4b

    :cond_7d
    new-array v11, v6, [B

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_85
    const-wide/16 v17, 0x4

    div-long v17, v7, v17
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_89} :catch_6a
    .catchall {:try_start_5b .. :try_end_89} :catchall_66

    cmp-long v17, v12, v17

    if-gez v17, :cond_db

    :try_start_8d
    invoke-virtual {v5, v11}, Lhs8;->readFully([B)V
    :try_end_90
    .catch Ljava/io/EOFException; {:try_start_8d .. :try_end_90} :catch_d3
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_90} :catch_6a
    .catchall {:try_start_8d .. :try_end_90} :catchall_66

    cmp-long v17, v12, v9

    if-nez v17, :cond_97

    const/16 p1, 0x0

    goto :goto_d1

    :cond_97
    const/16 p1, 0x0

    :try_start_99
    sget-object v1, Lms8;->u:[B

    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_a3

    move v14, v4

    goto :goto_bf

    :cond_a3
    sget-object v1, Lms8;->v:[B

    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_ad

    move v15, v4

    goto :goto_bf

    :cond_ad
    sget-object v1, Lms8;->w:[B

    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_bd

    sget-object v1, Lms8;->x:[B

    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_bb} :catch_ea
    .catchall {:try_start_99 .. :try_end_bb} :catchall_66

    if-eqz v1, :cond_bf

    :cond_bd
    move/from16 v16, v4

    :cond_bf
    :goto_bf
    if-eqz v14, :cond_d1

    if-eqz v15, :cond_c9

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xc

    goto :goto_ed

    :cond_c9
    if-eqz v16, :cond_d1

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xf

    goto :goto_ed

    :cond_d1
    :goto_d1
    add-long/2addr v12, v9

    goto :goto_85

    :catch_d3
    const/16 p1, 0x0

    :goto_d5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_d8
    move/from16 v1, p1

    goto :goto_ed

    :cond_db
    const/16 p1, 0x0

    goto :goto_d5

    :catchall_de
    move-exception v0

    goto :goto_e4

    :catch_e0
    const/16 p1, 0x0

    move-object v5, v3

    goto :goto_ea

    :goto_e4
    if-eqz v3, :cond_e9

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_e9
    throw v0

    :catch_ea
    :goto_ea
    if-eqz v5, :cond_d8

    goto :goto_d5

    :goto_ed
    if-eqz v1, :cond_f0

    return v1

    :cond_f0
    :try_start_f0
    new-instance v1, Lhs8;

    invoke-direct {v1, v2}, Lhs8;-><init>([B)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f5} :catch_117
    .catchall {:try_start_f0 .. :try_end_f5} :catchall_115

    :try_start_f5
    invoke-static {v1}, Lms8;->s(Lhs8;)Ljava/nio/ByteOrder;

    move-result-object v5

    iput-object v5, v0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v5, v1, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Lhs8;->readShort()S

    move-result v5
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_101} :catch_11f
    .catchall {:try_start_f5 .. :try_end_101} :catchall_112

    const/16 v7, 0x4f52

    if-eq v5, v7, :cond_10d

    const/16 v7, 0x5352

    if-ne v5, v7, :cond_10a

    goto :goto_10d

    :cond_10a
    move/from16 v5, p1

    goto :goto_10e

    :cond_10d
    :goto_10d
    move v5, v4

    :goto_10e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_126

    :catchall_112
    move-exception v0

    move-object v3, v1

    goto :goto_119

    :catchall_115
    move-exception v0

    goto :goto_119

    :catch_117
    move-object v1, v3

    goto :goto_11f

    :goto_119
    if-eqz v3, :cond_11e

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_11e
    throw v0

    :catch_11f
    :goto_11f
    if-eqz v1, :cond_124

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_124
    move/from16 v5, p1

    :goto_126
    if-eqz v5, :cond_12a

    const/4 v0, 0x7

    return v0

    :cond_12a
    :try_start_12a
    new-instance v1, Lhs8;

    invoke-direct {v1, v2}, Lhs8;-><init>([B)V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12f} :catch_152
    .catchall {:try_start_12a .. :try_end_12f} :catchall_14b

    :try_start_12f
    invoke-static {v1}, Lms8;->s(Lhs8;)Ljava/nio/ByteOrder;

    move-result-object v3

    iput-object v3, v0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v3, v1, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Lhs8;->readShort()S

    move-result v0
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_13b} :catch_149
    .catchall {:try_start_12f .. :try_end_13b} :catchall_146

    const/16 v3, 0x55

    if-ne v0, v3, :cond_140

    goto :goto_142

    :cond_140
    move/from16 v4, p1

    :goto_142
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_159

    :catchall_146
    move-exception v0

    move-object v3, v1

    goto :goto_14c

    :catch_149
    move-object v3, v1

    goto :goto_152

    :catchall_14b
    move-exception v0

    :goto_14c
    if-eqz v3, :cond_151

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_151
    throw v0

    :catch_152
    :goto_152
    if-eqz v3, :cond_157

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_157
    move/from16 v4, p1

    :goto_159
    if-eqz v4, :cond_15e

    const/16 v0, 0xa

    return v0

    :cond_15e
    move/from16 v0, p1

    :goto_160
    sget-object v1, Lms8;->A:[B

    array-length v3, v1

    if-ge v0, v3, :cond_196

    aget-byte v3, v2, v0

    aget-byte v1, v1, v0

    if-eq v3, v1, :cond_193

    move/from16 v0, p1

    :goto_16d
    sget-object v1, Lms8;->C:[B

    array-length v3, v1

    if-ge v0, v3, :cond_17c

    aget-byte v3, v2, v0

    aget-byte v1, v1, v0

    if-eq v3, v1, :cond_179

    goto :goto_18c

    :cond_179
    add-int/lit8 v0, v0, 0x1

    goto :goto_16d

    :cond_17c
    move/from16 v0, p1

    :goto_17e
    sget-object v3, Lms8;->D:[B

    array-length v4, v3

    if-ge v0, v4, :cond_190

    array-length v4, v1

    add-int/2addr v4, v0

    add-int/2addr v4, v6

    aget-byte v4, v2, v4

    aget-byte v3, v3, v0

    if-eq v4, v3, :cond_18d

    :goto_18c
    return p1

    :cond_18d
    add-int/lit8 v0, v0, 0x1

    goto :goto_17e

    :cond_190
    const/16 v0, 0xe

    return v0

    :cond_193
    add-int/lit8 v0, v0, 0x1

    goto :goto_160

    :cond_196
    const/16 v0, 0xd

    return v0

    :cond_199
    const/16 p1, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_29

    :cond_19f
    const/16 v0, 0x9

    return v0

    :cond_1a2
    const/16 p1, 0x0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    :cond_1a8
    return v6
.end method

.method public final h(Lls8;)V
    .registers 8

    invoke-virtual {p0, p1}, Lms8;->k(Lls8;)V

    iget-object p1, p0, Lms8;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_dd

    new-instance v2, Lls8;

    iget-object v1, v1, Lis8;->d:[B

    invoke-direct {v2, v1}, Lls8;-><init>([B)V

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v1, v2, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v1, Lms8;->y:[B

    array-length v3, v1

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Lhs8;->readFully([B)V

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lls8;->g(J)V

    sget-object v4, Lms8;->z:[B

    array-length v5, v4

    new-array v5, v5, [B

    invoke-virtual {v2, v5}, Lhs8;->readFully([B)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-wide/16 v3, 0x8

    invoke-virtual {v2, v3, v4}, Lls8;->g(J)V

    goto :goto_49

    :cond_3e
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_49

    const-wide/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Lls8;->g(J)V

    :cond_49
    :goto_49
    const/4 v1, 0x6

    invoke-virtual {p0, v2, v1}, Lms8;->u(Lls8;I)V

    const/4 v1, 0x7

    aget-object v2, p1, v1

    const-string v3, "PreviewImageStart"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis8;

    aget-object v1, p1, v1

    const-string v3, "PreviewImageLength"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v2, :cond_75

    if-eqz v1, :cond_75

    const/4 v3, 0x5

    aget-object v4, p1, v3

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p1, v3

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    const/16 v1, 0x8

    aget-object v1, p1, v1

    const-string v2, "AspectFrame"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_dd

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_c6

    array-length v2, v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_92

    goto :goto_c6

    :cond_92
    const/4 v2, 0x2

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v4, v1, v3

    if-le v2, v4, :cond_dd

    const/4 v5, 0x3

    aget v5, v1, v5

    aget v1, v1, v0

    if-le v5, v1, :cond_dd

    sub-int/2addr v2, v4

    add-int/2addr v2, v0

    sub-int/2addr v5, v1

    add-int/2addr v5, v0

    if-ge v2, v5, :cond_ab

    add-int/2addr v2, v5

    sub-int v5, v2, v5

    sub-int/2addr v2, v5

    :cond_ab
    iget-object v0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, v0}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v0

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v5, p0}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object p0

    aget-object v1, p1, v3

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v3

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c6
    :goto_c6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid aspect frame values. frame="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_dd
    return-void
.end method

.method public final i(Lhs8;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lhs8;->e:Ljava/nio/ByteOrder;

    iget v2, v1, Lhs8;->d:I

    sget-object v3, Lms8;->A:[B

    array-length v3, v3

    invoke-virtual {v1, v3}, Lhs8;->f(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_13
    if-eqz v4, :cond_17

    if-nez v5, :cond_3d

    :cond_17
    :try_start_17
    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v6

    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v7

    iget v8, v1, Lhs8;->d:I

    add-int v9, v8, v6

    add-int/lit8 v9, v9, 0x4

    sub-int/2addr v8, v2

    const/16 v10, 0x10

    if-ne v8, v10, :cond_38

    const v10, 0x49484452

    if-ne v7, v10, :cond_30

    goto :goto_38

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_38
    const v10, 0x49454e44    # 808164.25f

    if-ne v7, v10, :cond_3e

    :cond_3d
    return-void

    :cond_3e
    const v10, 0x65584966

    const/4 v11, 0x1

    if-ne v7, v10, :cond_a5

    if-nez v4, :cond_a5

    iput v8, v0, Lms8;->j:I

    new-array v4, v6, [B

    invoke-virtual {v1, v4}, Lhs8;->readFully([B)V

    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v6

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    ushr-int/lit8 v10, v7, 0x18

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v10, v7, 0x10

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v10, v7, 0x8

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v12

    long-to-int v7, v12

    if-ne v7, v6, :cond_82

    invoke-virtual {v0, v3, v4}, Lms8;->t(I[B)V

    invoke-virtual {v0}, Lms8;->z()V

    new-instance v6, Lhs8;

    invoke-direct {v6, v4}, Lhs8;-><init>([B)V

    invoke-virtual {v0, v6}, Lms8;->w(Lhs8;)V

    move v4, v11

    goto :goto_d3

    :cond_82
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", calculated CRC value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    const v8, 0x69545874

    if-ne v7, v8, :cond_d3

    if-nez v5, :cond_d3

    sget-object v7, Lms8;->B:[B

    array-length v8, v7

    if-lt v6, v8, :cond_d3

    array-length v8, v7

    new-array v10, v8, [B

    invoke-virtual {v1, v10}, Lhs8;->readFully([B)V

    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_d3

    iget v5, v1, Lhs8;->d:I

    sub-int/2addr v5, v2

    sub-int/2addr v6, v8

    new-array v15, v6, [B

    invoke-virtual {v1, v15}, Lhs8;->readFully([B)V

    new-instance v12, Lis8;

    const/16 v16, 0x1

    int-to-long v13, v5

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lis8;-><init>(J[BII)V

    iput-object v12, v0, Lms8;->n:Lis8;

    move v5, v11

    :cond_d3
    :goto_d3
    iget v6, v1, Lhs8;->d:I

    sub-int/2addr v9, v6

    invoke-virtual {v1, v9}, Lhs8;->f(I)V
    :try_end_d9
    .catch Ljava/io/EOFException; {:try_start_17 .. :try_end_d9} :catch_db

    goto/16 :goto_13

    :catch_db
    move-exception v0

    const-string v1, "Encountered corrupt PNG file."

    invoke-static {v1, v0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lhs8;)V
    .registers 9

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    const/16 v1, 0x54

    invoke-virtual {p1, v1}, Lhs8;->f(I)V

    const/4 v1, 0x4

    new-array v2, v1, [B

    new-array v3, v1, [B

    new-array v1, v1, [B

    invoke-virtual {p1, v2}, Lhs8;->readFully([B)V

    invoke-virtual {p1, v3}, Lhs8;->readFully([B)V

    invoke-virtual {p1, v1}, Lhs8;->readFully([B)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    new-array v3, v3, [B

    iget v4, p1, Lhs8;->d:I

    sub-int v4, v2, v4

    invoke-virtual {p1, v4}, Lhs8;->f(I)V

    invoke-virtual {p1, v3}, Lhs8;->readFully([B)V

    new-instance v4, Lhs8;

    invoke-direct {v4, v3}, Lhs8;-><init>([B)V

    const/4 v3, 0x5

    invoke-virtual {p0, v4, v2, v3}, Lms8;->f(Lhs8;II)V

    iget v2, p1, Lhs8;->d:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lhs8;->f(I)V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, p1, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lhs8;->readInt()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_54
    if-ge v3, v1, :cond_8d

    invoke-virtual {p1}, Lhs8;->readUnsignedShort()I

    move-result v4

    invoke-virtual {p1}, Lhs8;->readUnsignedShort()I

    move-result v5

    sget-object v6, Lms8;->I:Ljs8;

    iget-char v6, v6, Ljs8;->a:C

    if-ne v4, v6, :cond_87

    invoke-virtual {p1}, Lhs8;->readShort()S

    move-result v1

    invoke-virtual {p1}, Lhs8;->readShort()S

    move-result p1

    iget-object v3, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v1

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {p1, p0}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object p0

    aget-object p1, v0, v2

    const-string v3, "ImageLength"

    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, v2

    const-string v0, "ImageWidth"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_87
    invoke-virtual {p1, v5}, Lhs8;->f(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    :cond_8d
    return-void
.end method

.method public final k(Lls8;)V
    .registers 5

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lms8;->r(Lls8;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lms8;->u(Lls8;I)V

    invoke-virtual {p0, p1, v1}, Lms8;->y(Lls8;I)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1}, Lms8;->y(Lls8;I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, Lms8;->y(Lls8;I)V

    invoke-virtual {p0}, Lms8;->z()V

    iget p1, p0, Lms8;->d:I

    const/16 v1, 0x8

    if-ne p1, v1, :cond_4f

    const/4 p1, 0x1

    aget-object v1, v0, p1

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_4f

    new-instance v2, Lls8;

    iget-object v1, v1, Lis8;->d:[B

    invoke-direct {v2, v1}, Lls8;-><init>([B)V

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v1, v2, Lhs8;->e:Ljava/nio/ByteOrder;

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lhs8;->f(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, v2, v1}, Lms8;->u(Lls8;I)V

    aget-object p0, v0, v1

    const-string v1, "ColorSpace"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis8;

    if-eqz p0, :cond_4f

    aget-object p1, v0, p1

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    return-void
.end method

.method public final l(Lls8;)V
    .registers 7

    invoke-virtual {p0, p1}, Lms8;->k(Lls8;)V

    iget-object p1, p0, Lms8;->f:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "JpgFromRaw"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_20

    new-instance v2, Lhs8;

    iget-object v3, v1, Lis8;->d:[B

    invoke-direct {v2, v3}, Lhs8;-><init>([B)V

    iget-wide v3, v1, Lis8;->c:J

    long-to-int v1, v3

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v1, v3}, Lms8;->f(Lhs8;II)V

    :cond_20
    aget-object p0, p1, v0

    const-string v0, "ISO"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis8;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz p0, :cond_3e

    if-nez v1, :cond_3e

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public final m(Lls8;)Z
    .registers 8

    sget-object v0, Lms8;->Q:[B

    array-length v1, v0

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Lhs8;->readFully([B)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_17

    const-string p0, "ExifInterface"

    const-string p1, "Given data is not EXIF-only."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_17
    const/16 v1, 0x400

    new-array v1, v1, [B

    move v3, v2

    :goto_1c
    array-length v4, v1

    if-ne v3, v4, :cond_26

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_26
    iget-object v4, p1, Lhs8;->c:Ljava/io/DataInputStream;

    array-length v5, v1

    sub-int/2addr v5, v3

    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_38

    add-int/2addr v3, v4

    iget v5, p1, Lhs8;->d:I

    add-int/2addr v5, v4

    iput v5, p1, Lhs8;->d:I

    goto :goto_1c

    :cond_38
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length v0, v0

    iput v0, p0, Lms8;->j:I

    invoke-virtual {p0, v2, p1}, Lms8;->t(I[B)V

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Lhs8;)V
    .registers 7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lhs8;->e:Ljava/nio/ByteOrder;

    sget-object v0, Lms8;->C:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lhs8;->f(I)V

    invoke-virtual {p1}, Lhs8;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    sget-object v1, Lms8;->D:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lhs8;->f(I)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_19
    const/4 v2, 0x4

    :try_start_1a
    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Lhs8;->readFully([B)V

    invoke-virtual {p1}, Lhs8;->readInt()I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    sget-object v4, Lms8;->E:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-array v0, v3, [B

    invoke-virtual {p1, v0}, Lhs8;->readFully([B)V

    sget-object p1, Lms8;->Q:[B

    invoke-static {v0, p1}, Los8;->b([B[B)Z

    move-result v2

    if-eqz v2, :cond_3f

    array-length p1, p1

    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :cond_3f
    iput v1, p0, Lms8;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lms8;->t(I[B)V

    new-instance p1, Lhs8;

    invoke-direct {p1, v0}, Lhs8;-><init>([B)V

    invoke-virtual {p0, p1}, Lms8;->w(Lhs8;)V

    return-void

    :cond_4e
    rem-int/lit8 v2, v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_55

    add-int/lit8 v3, v3, 0x1

    :cond_55
    add-int/2addr v1, v3

    if-ne v1, v0, :cond_59

    return-void

    :cond_59
    if-gt v1, v0, :cond_5f

    invoke-virtual {p1, v3}, Lhs8;->f(I)V

    goto :goto_19

    :cond_5f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered WebP file with invalid chunk size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_1a .. :try_end_67} :catch_67

    :catch_67
    move-exception p0

    const-string p1, "Encountered corrupt WebP file."

    invoke-static {p1, p0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(Lhs8;Ljava/util/HashMap;)V
    .registers 6

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis8;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lis8;

    if-eqz v0, :cond_40

    if-eqz p2, :cond_40

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Lms8;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_28

    iget v1, p0, Lms8;->k:I

    add-int/2addr v0, v1

    :cond_28
    if-lez v0, :cond_40

    if-lez p2, :cond_40

    iget-object v1, p0, Lms8;->a:Ljava/lang/String;

    if-nez v1, :cond_40

    iget-object v1, p0, Lms8;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_40

    iget-object p0, p0, Lms8;->b:Ljava/io/FileDescriptor;

    if-nez p0, :cond_40

    new-array p0, p2, [B

    invoke-virtual {p1, v0}, Lhs8;->f(I)V

    invoke-virtual {p1, p0}, Lhs8;->readFully([B)V

    :cond_40
    return-void
.end method

.method public final p(Ljava/util/HashMap;)Z
    .registers 4

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis8;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis8;

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result p0

    const/16 p1, 0x200

    if-gt v0, p1, :cond_28

    if-gt p0, p1, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ljava/io/InputStream;)V
    .registers 9

    iget-boolean v0, p0, Lms8;->e:Z

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    :try_start_4
    sget-object v3, Lms8;->J:[[Ljs8;

    array-length v3, v3

    if-ge v2, v3, :cond_18

    iget-object v3, p0, Lms8;->f:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_15
    move-exception p1

    goto/16 :goto_98

    :cond_18
    if-nez v0, :cond_28

    new-instance v2, Ljava/io/BufferedInputStream;

    const/16 v3, 0x1388

    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v2}, Lms8;->g(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lms8;->d:I

    move-object p1, v2

    :cond_28
    iget v2, p0, Lms8;->d:I

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x9

    const/4 v6, 0x4

    if-eq v2, v6, :cond_76

    if-eq v2, v5, :cond_76

    if-eq v2, v4, :cond_76

    if-ne v2, v3, :cond_3a

    goto :goto_76

    :cond_3a
    new-instance v1, Lls8;

    invoke-direct {v1, p1}, Lls8;-><init>(Ljava/io/InputStream;)V

    if-eqz v0, :cond_4b

    invoke-virtual {p0, v1}, Lms8;->m(Lls8;)Z

    move-result p1
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_45} :catch_9c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_45} :catch_9c
    .catchall {:try_start_4 .. :try_end_45} :catchall_15

    if-nez p1, :cond_6c

    invoke-virtual {p0}, Lms8;->a()V

    return-void

    :cond_4b
    :try_start_4b
    iget p1, p0, Lms8;->d:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_69

    const/16 v0, 0xf

    if-ne p1, v0, :cond_56

    goto :goto_69

    :cond_56
    const/4 v0, 0x7

    if-ne p1, v0, :cond_5d

    invoke-virtual {p0, v1}, Lms8;->h(Lls8;)V

    goto :goto_6c

    :cond_5d
    const/16 v0, 0xa

    if-ne p1, v0, :cond_65

    invoke-virtual {p0, v1}, Lms8;->l(Lls8;)V

    goto :goto_6c

    :cond_65
    invoke-virtual {p0, v1}, Lms8;->k(Lls8;)V

    goto :goto_6c

    :cond_69
    :goto_69
    invoke-virtual {p0, v1, p1}, Lms8;->e(Lls8;I)V

    :cond_6c
    :goto_6c
    iget p1, p0, Lms8;->j:I

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lls8;->g(J)V

    invoke-virtual {p0, v1}, Lms8;->w(Lhs8;)V

    goto :goto_94

    :cond_76
    :goto_76
    new-instance v0, Lhs8;

    invoke-direct {v0, p1, v1}, Lhs8;-><init>(Ljava/io/InputStream;I)V

    iget p1, p0, Lms8;->d:I

    if-ne p1, v6, :cond_83

    invoke-virtual {p0, v0, v1, v1}, Lms8;->f(Lhs8;II)V

    goto :goto_94

    :cond_83
    if-ne p1, v4, :cond_89

    invoke-virtual {p0, v0}, Lms8;->i(Lhs8;)V

    goto :goto_94

    :cond_89
    if-ne p1, v5, :cond_8f

    invoke-virtual {p0, v0}, Lms8;->j(Lhs8;)V

    goto :goto_94

    :cond_8f
    if-ne p1, v3, :cond_94

    invoke-virtual {p0, v0}, Lms8;->n(Lhs8;)V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_94} :catch_9c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4b .. :try_end_94} :catch_9c
    .catchall {:try_start_4b .. :try_end_94} :catchall_15

    :cond_94
    :goto_94
    invoke-virtual {p0}, Lms8;->a()V

    return-void

    :goto_98
    invoke-virtual {p0}, Lms8;->a()V

    throw p1

    :catch_9c
    invoke-virtual {p0}, Lms8;->a()V

    return-void
.end method

.method public final r(Lls8;)V
    .registers 4

    invoke-static {p1}, Lms8;->s(Lhs8;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lhs8;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lhs8;->readUnsignedShort()I

    move-result v0

    iget p0, p0, Lms8;->d:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_24

    const/16 v1, 0xa

    if-eq p0, v1, :cond_24

    const/16 p0, 0x2a

    if-ne v0, p0, :cond_1a

    goto :goto_24

    :cond_1a
    const-string p0, "Invalid start code: "

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_24
    invoke-virtual {p1}, Lhs8;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_34

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_33

    invoke-virtual {p1, p0}, Lhs8;->f(I)V

    :cond_33
    return-void

    :cond_34
    const-string p1, "Invalid first Ifd offset: "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final t(I[B)V
    .registers 4

    new-instance v0, Lls8;

    invoke-direct {v0, p2}, Lls8;-><init>([B)V

    invoke-virtual {p0, v0}, Lms8;->r(Lls8;)V

    invoke-virtual {p0, v0, p1}, Lms8;->u(Lls8;I)V

    return-void
.end method

.method public final u(Lls8;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lms8;->f:[Ljava/util/HashMap;

    iget-object v4, v0, Lms8;->g:Ljava/util/HashSet;

    iget v5, v1, Lhs8;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lhs8;->readShort()S

    move-result v5

    if-gtz v5, :cond_1b

    goto/16 :goto_22e

    :cond_1b
    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_1fb

    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v11

    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v12

    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v13

    iget v14, v1, Lhs8;->d:I

    int-to-long v14, v14

    const-wide/16 v16, 0x4

    add-long v14, v14, v16

    sget-object v18, Lms8;->L:[Ljava/util/HashMap;

    aget-object v6, v18, v2

    const-wide/16 v19, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljs8;

    const/4 v8, 0x7

    if-nez v6, :cond_49

    :cond_44
    :goto_44
    move-object/from16 v23, v3

    :cond_46
    move v3, v7

    goto/16 :goto_9e

    :cond_49
    if-lez v12, :cond_44

    sget-object v9, Lms8;->G:[I

    array-length v10, v9

    if-lt v12, v10, :cond_51

    goto :goto_44

    :cond_51
    iget-byte v10, v6, Ljs8;->c:B

    if-eq v10, v8, :cond_5e

    if-ne v12, v8, :cond_58

    goto :goto_5e

    :cond_58
    if-eq v10, v12, :cond_5e

    iget v8, v6, Ljs8;->d:I

    if-ne v8, v12, :cond_61

    :cond_5e
    :goto_5e
    move-object/from16 v23, v3

    goto :goto_6f

    :cond_61
    move-object/from16 v23, v3

    const/4 v3, 0x4

    if-eq v10, v3, :cond_68

    if-ne v8, v3, :cond_6a

    :cond_68
    const/4 v3, 0x3

    goto :goto_6d

    :cond_6a
    const/16 v3, 0x9

    goto :goto_71

    :goto_6d
    if-ne v12, v3, :cond_6a

    :goto_6f
    const/4 v3, 0x7

    goto :goto_85

    :goto_71
    if-eq v10, v3, :cond_75

    if-ne v8, v3, :cond_7a

    :cond_75
    const/16 v3, 0x8

    if-ne v12, v3, :cond_7a

    goto :goto_6f

    :cond_7a
    const/16 v3, 0xc

    if-eq v10, v3, :cond_80

    if-ne v8, v3, :cond_46

    :cond_80
    const/16 v3, 0xb

    if-ne v12, v3, :cond_46

    goto :goto_6f

    :goto_85
    if-ne v12, v3, :cond_88

    move v12, v10

    :cond_88
    move v3, v7

    int-to-long v7, v13

    aget v9, v9, v12

    int-to-long v9, v9

    mul-long/2addr v7, v9

    cmp-long v9, v7, v19

    if-ltz v9, :cond_9c

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v7, v9

    if-lez v9, :cond_9a

    goto :goto_9c

    :cond_9a
    const/4 v9, 0x1

    goto :goto_a1

    :cond_9c
    :goto_9c
    const/4 v9, 0x0

    goto :goto_a1

    :goto_9e
    move-wide/from16 v7, v19

    goto :goto_9c

    :goto_a1
    if-nez v9, :cond_ac

    invoke-virtual {v1, v14, v15}, Lls8;->g(J)V

    move/from16 v24, v3

    move/from16 v25, v5

    goto/16 :goto_1f0

    :cond_ac
    cmp-long v9, v7, v16

    const-string v10, "Compression"

    if-lez v9, :cond_118

    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v9

    move/from16 v24, v3

    iget v3, v0, Lms8;->d:I

    move/from16 v25, v5

    const/4 v5, 0x7

    if-ne v3, v5, :cond_cb

    const-string v3, "MakerNote"

    iget-object v5, v6, Ljs8;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d0

    iput v9, v0, Lms8;->k:I

    :cond_cb
    move-object/from16 v22, v6

    move/from16 v16, v11

    goto :goto_113

    :cond_d0
    const/4 v3, 0x6

    if-ne v2, v3, :cond_cb

    const-string v5, "ThumbnailImage"

    iget-object v3, v6, Ljs8;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    iput v9, v0, Lms8;->l:I

    iput v13, v0, Lms8;->m:I

    iget-object v3, v0, Lms8;->h:Ljava/nio/ByteOrder;

    const/4 v5, 0x6

    invoke-static {v5, v3}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v3

    iget v5, v0, Lms8;->l:I

    move-object/from16 v22, v6

    int-to-long v5, v5

    iget-object v2, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v5, v6, v2}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v2

    iget v5, v0, Lms8;->m:I

    int-to-long v5, v5

    move/from16 v16, v11

    iget-object v11, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v5, v6, v11}, Lis8;->a(JLjava/nio/ByteOrder;)Lis8;

    move-result-object v5

    const/16 v21, 0x4

    aget-object v6, v23, v21

    invoke-virtual {v6, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v23, v21

    const-string v6, "JPEGInterchangeFormat"

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v23, v21

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_113
    int-to-long v2, v9

    invoke-virtual {v1, v2, v3}, Lls8;->g(J)V

    goto :goto_120

    :cond_118
    move/from16 v24, v3

    move/from16 v25, v5

    move-object/from16 v22, v6

    move/from16 v16, v11

    :goto_120
    sget-object v2, Lms8;->O:Ljava/util/HashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_186

    const/4 v3, 0x3

    if-eq v12, v3, :cond_15a

    const/4 v3, 0x4

    if-eq v12, v3, :cond_14e

    const/16 v3, 0x8

    if-eq v12, v3, :cond_149

    const/16 v3, 0x9

    if-eq v12, v3, :cond_143

    const/16 v3, 0xd

    if-eq v12, v3, :cond_143

    const-wide/16 v5, -0x1

    goto :goto_15f

    :cond_143
    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v3

    :goto_147
    int-to-long v5, v3

    goto :goto_15f

    :cond_149
    invoke-virtual {v1}, Lhs8;->readShort()S

    move-result v3

    goto :goto_147

    :cond_14e
    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v3

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_15f

    :cond_15a
    invoke-virtual {v1}, Lhs8;->readUnsignedShort()I

    move-result v3

    goto :goto_147

    :goto_15f
    cmp-long v3, v5, v19

    if-lez v3, :cond_182

    iget v3, v1, Lhs8;->g:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_16d

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gez v3, :cond_182

    :cond_16d
    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_182

    invoke-virtual {v1, v5, v6}, Lls8;->g(J)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lms8;->u(Lls8;I)V

    :cond_182
    invoke-virtual {v1, v14, v15}, Lls8;->g(J)V

    goto :goto_1f0

    :cond_186
    iget v2, v1, Lhs8;->d:I

    iget v3, v0, Lms8;->j:I

    add-int/2addr v2, v3

    long-to-int v3, v7

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Lhs8;->readFully([B)V

    move/from16 v18, v13

    new-instance v13, Lis8;

    int-to-long v5, v2

    move-object/from16 v16, v3

    move/from16 v17, v12

    move-wide v2, v14

    move-wide v14, v5

    invoke-direct/range {v13 .. v18}, Lis8;-><init>(J[BII)V

    aget-object v5, v23, p2

    move-object/from16 v6, v22

    iget-object v6, v6, Ljs8;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "DNGVersion"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b3

    const/4 v5, 0x3

    iput v5, v0, Lms8;->d:I

    :cond_1b3
    const-string v5, "Make"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c3

    const-string v5, "Model"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d1

    :cond_1c3
    iget-object v5, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v5}, Lis8;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "PENTAX"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e2

    :cond_1d1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e6

    iget-object v5, v0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v5}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v5

    const v6, 0xffff

    if-ne v5, v6, :cond_1e6

    :cond_1e2
    const/16 v5, 0x8

    iput v5, v0, Lms8;->d:I

    :cond_1e6
    iget v5, v1, Lhs8;->d:I

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_1f0

    invoke-virtual {v1, v2, v3}, Lls8;->g(J)V

    :cond_1f0
    :goto_1f0
    add-int/lit8 v7, v24, 0x1

    int-to-short v7, v7

    move/from16 v2, p2

    move-object/from16 v3, v23

    move/from16 v5, v25

    goto/16 :goto_1c

    :cond_1fb
    move-object/from16 v23, v3

    const-wide/16 v19, 0x0

    invoke-virtual {v1}, Lhs8;->readInt()I

    move-result v2

    int-to-long v5, v2

    cmp-long v3, v5, v19

    if-lez v3, :cond_22e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22e

    invoke-virtual {v1, v5, v6}, Lls8;->g(J)V

    const/4 v3, 0x4

    aget-object v2, v23, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_222

    invoke-virtual {v0, v1, v3}, Lms8;->u(Lls8;I)V

    return-void

    :cond_222
    const/4 v2, 0x5

    aget-object v3, v23, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22e

    invoke-virtual {v0, v1, v2}, Lms8;->u(Lls8;I)V

    :cond_22e
    :goto_22e
    return-void
.end method

.method public final v(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lms8;->f:[Ljava/util/HashMap;

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    aget-object v0, p0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    aget-object v0, p0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public final w(Lhs8;)V
    .registers 16

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "Compression"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_fe

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_24

    if-eq v1, v2, :cond_20

    const/4 v4, 0x7

    if-eq v1, v4, :cond_24

    goto/16 :goto_fd

    :cond_20
    invoke-virtual {p0, p1, v0}, Lms8;->o(Lhs8;Ljava/util/HashMap;)V

    return-void

    :cond_24
    const-string v1, "BitsPerSample"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    if-eqz v1, :cond_fd

    iget-object v4, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, [I

    sget-object v4, Lms8;->q:[I

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_66

    :cond_3f
    iget v5, p0, Lms8;->d:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_fd

    const-string v5, "PhotometricInterpretation"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis8;

    if-eqz v5, :cond_fd

    iget-object v6, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v5

    if-ne v5, v3, :cond_5e

    sget-object v6, Lms8;->r:[I

    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v6

    if-nez v6, :cond_66

    :cond_5e
    if-ne v5, v2, :cond_fd

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_fd

    :cond_66
    :goto_66
    const-string v1, "StripOffsets"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    const-string v2, "StripByteCounts"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis8;

    if-eqz v1, :cond_fd

    if-eqz v0, :cond_fd

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    invoke-static {v1}, Los8;->a(Ljava/io/Serializable;)[J

    move-result-object v1

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Los8;->a(Ljava/io/Serializable;)[J

    move-result-object v0

    const-string v2, "ExifInterface"

    if-eqz v1, :cond_f8

    array-length v4, v1

    if-nez v4, :cond_97

    goto/16 :goto_f8

    :cond_97
    if-eqz v0, :cond_f2

    array-length v4, v0

    if-nez v4, :cond_9d

    goto :goto_f2

    :cond_9d
    array-length v4, v1

    array-length v5, v0

    if-eq v4, v5, :cond_a7

    const-string p0, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_fd

    :cond_a7
    array-length v2, v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v4

    :goto_ac
    if-ge v7, v2, :cond_b4

    aget-wide v8, v0, v7

    add-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_ac

    :cond_b4
    long-to-int v2, v5

    new-array v2, v2, [B

    iput-boolean v3, p0, Lms8;->i:Z

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_bc
    array-length v8, v1

    if-ge v5, v8, :cond_eb

    aget-wide v8, v1, v5

    long-to-int v8, v8

    aget-wide v9, v0, v5

    long-to-int v9, v9

    array-length v10, v1

    sub-int/2addr v10, v3

    if-ge v5, v10, :cond_d6

    add-int v10, v8, v9

    int-to-long v10, v10

    add-int/lit8 v12, v5, 0x1

    aget-wide v12, v1, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_d6

    iput-boolean v4, p0, Lms8;->i:Z

    :cond_d6
    sub-int/2addr v8, v6

    if-gez v8, :cond_da

    goto :goto_fd

    :cond_da
    :try_start_da
    invoke-virtual {p1, v8}, Lhs8;->f(I)V
    :try_end_dd
    .catch Ljava/io/EOFException; {:try_start_da .. :try_end_dd} :catch_fd

    add-int/2addr v6, v8

    new-array v8, v9, [B

    :try_start_e0
    invoke-virtual {p1, v8}, Lhs8;->readFully([B)V
    :try_end_e3
    .catch Ljava/io/EOFException; {:try_start_e0 .. :try_end_e3} :catch_fd

    add-int/2addr v6, v9

    invoke-static {v8, v4, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_bc

    :cond_eb
    iget-boolean p0, p0, Lms8;->i:Z

    if-eqz p0, :cond_fd

    aget-wide p0, v1, v4

    goto :goto_fd

    :cond_f2
    :goto_f2
    const-string p0, "stripByteCounts should not be null or have zero length."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_fd

    :cond_f8
    :goto_f8
    const-string p0, "stripOffsets should not be null or have zero length."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_fd
    :cond_fd
    :goto_fd
    return-void

    :cond_fe
    invoke-virtual {p0, p1, v0}, Lms8;->o(Lhs8;Ljava/util/HashMap;)V

    return-void
.end method

.method public final x(II)V
    .registers 9

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    aget-object v1, v0, p2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_65

    :cond_13
    aget-object v1, v0, p1

    const-string v2, "ImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    aget-object v3, v0, p1

    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis8;

    aget-object v5, v0, p2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis8;

    aget-object v5, v0, p2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lis8;

    if-eqz v1, :cond_65

    if-nez v3, :cond_3c

    goto :goto_65

    :cond_3c
    if-eqz v2, :cond_65

    if-nez v4, :cond_41

    goto :goto_65

    :cond_41
    iget-object v5, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v5, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v5, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, p0}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result p0

    if-ge v1, v2, :cond_65

    if-ge v3, p0, :cond_65

    aget-object p0, v0, p1

    aget-object v1, v0, p2

    aput-object v1, v0, p1

    aput-object p0, v0, p2

    :cond_65
    :goto_65
    return-void
.end method

.method public final y(Lls8;I)V
    .registers 14

    iget-object v0, p0, Lms8;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    const-string v2, "DefaultCropSize"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    aget-object v2, v0, p2

    const-string v3, "SensorTopBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis8;

    aget-object v3, v0, p2

    const-string v4, "SensorLeftBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis8;

    aget-object v4, v0, p2

    const-string v5, "SensorBottomBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lis8;

    aget-object v5, v0, p2

    const-string v6, "SensorRightBorder"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis8;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v1, :cond_b4

    iget p1, v1, Lis8;->a:I

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    const-string v3, "Invalid crop size values. cropSize="

    const-string v4, "ExifInterface"

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x5

    if-ne p1, v10, :cond_79

    invoke-virtual {v1, v2}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lks8;

    if-eqz p1, :cond_65

    array-length v1, p1

    if-eq v1, v9, :cond_54

    goto :goto_65

    :cond_54
    aget-object v1, p1, v8

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lis8;->b(Lks8;Ljava/nio/ByteOrder;)Lis8;

    move-result-object v1

    aget-object p1, p1, v5

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {p1, p0}, Lis8;->b(Lks8;Ljava/nio/ByteOrder;)Lis8;

    move-result-object p0

    goto :goto_95

    :cond_65
    :goto_65
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_79
    invoke-virtual {v1, v2}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_a0

    array-length v1, p1

    if-eq v1, v9, :cond_85

    goto :goto_a0

    :cond_85
    aget v1, p1, v8

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object v1

    aget p1, p1, v5

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {p1, p0}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object p0

    :goto_95
    aget-object p1, v0, p2

    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a0
    :goto_a0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b4
    if-eqz v2, :cond_f1

    if-eqz v3, :cond_f1

    if-eqz v4, :cond_f1

    if-eqz v5, :cond_f1

    iget-object p1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v3

    if-le v1, p1, :cond_13a

    if-le v2, v3, :cond_13a

    sub-int/2addr v1, p1

    sub-int/2addr v2, v3

    iget-object p1, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object p1

    iget-object p0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, p0}, Lis8;->c(ILjava/nio/ByteOrder;)Lis8;

    move-result-object p0

    aget-object v1, v0, p2

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f1
    aget-object v1, v0, p2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    aget-object v2, v0, p2

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis8;

    if-eqz v1, :cond_105

    if-nez v2, :cond_13a

    :cond_105
    aget-object v1, v0, p2

    const-string v2, "JPEGInterchangeFormat"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis8;

    aget-object v0, v0, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis8;

    if-eqz v1, :cond_13a

    if-eqz v0, :cond_13a

    iget-object v0, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v2, p0, Lms8;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lis8;->e(Ljava/nio/ByteOrder;)I

    move-result v1

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lls8;->g(J)V

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Lhs8;->readFully([B)V

    new-instance p1, Lhs8;

    invoke-direct {p1, v1}, Lhs8;-><init>([B)V

    invoke-virtual {p0, p1, v0, p2}, Lms8;->f(Lhs8;II)V

    :cond_13a
    return-void
.end method

.method public final z()V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lms8;->x(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lms8;->x(II)V

    invoke-virtual {p0, v1, v2}, Lms8;->x(II)V

    iget-object v3, p0, Lms8;->f:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    const-string v6, "PixelXDimension"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis8;

    aget-object v4, v3, v4

    const-string v6, "PixelYDimension"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lis8;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v5, :cond_35

    if-eqz v4, :cond_35

    aget-object v8, v3, v0

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v3, v0

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    invoke-virtual {p0, v4}, Lms8;->p(Ljava/util/HashMap;)Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    :cond_50
    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lms8;->p(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-virtual {p0, v0, v3, v4}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "ThumbnailImageLength"

    invoke-virtual {p0, v0, v5, v6}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-virtual {p0, v0, v8, v7}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v4}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5, v6}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8, v7}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v3}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6, v5}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v7, v8}, Lms8;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
