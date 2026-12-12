.class public abstract Ljn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[B

.field public static final c:Ljava/util/regex/Pattern;

.field public static d:Ljava/util/HashMap;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .registers 89

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v2, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ", "

    invoke-static {v7, v1, v2, v3, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljn20;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Ljn20;->b:[B

    const-string v0, "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljn20;->c:Ljava/util/regex/Pattern;

    const-string v87, "hsn"

    const-string v88, "zh-hsn"

    const-string v1, "alb"

    const-string v2, "sq"

    const-string v3, "arm"

    const-string v4, "hy"

    const-string v5, "baq"

    const-string v6, "eu"

    const-string v7, "bur"

    const-string v8, "my"

    const-string v9, "tib"

    const-string v10, "bo"

    const-string v11, "chi"

    const-string v12, "zh"

    const-string v13, "cze"

    const-string v14, "cs"

    const-string v15, "dut"

    const-string v16, "nl"

    const-string v17, "ger"

    const-string v18, "de"

    const-string v19, "gre"

    const-string v20, "el"

    const-string v21, "fre"

    const-string v22, "fr"

    const-string v23, "geo"

    const-string v24, "ka"

    const-string v25, "ice"

    const-string v26, "is"

    const-string v27, "mac"

    const-string v28, "mk"

    const-string v29, "mao"

    const-string v30, "mi"

    const-string v31, "may"

    const-string v32, "ms"

    const-string v33, "per"

    const-string v34, "fa"

    const-string v35, "rum"

    const-string v36, "ro"

    const-string v37, "scc"

    const-string v38, "hbs-srp"

    const-string v39, "slo"

    const-string v40, "sk"

    const-string v41, "wel"

    const-string v42, "cy"

    const-string v43, "id"

    const-string v44, "ms-ind"

    const-string v45, "iw"

    const-string v46, "he"

    const-string v47, "heb"

    const-string v48, "he"

    const-string v49, "ji"

    const-string v50, "yi"

    const-string v51, "arb"

    const-string v52, "ar-arb"

    const-string v53, "in"

    const-string v54, "ms-ind"

    const-string v55, "ind"

    const-string v56, "ms-ind"

    const-string v57, "nb"

    const-string v58, "no-nob"

    const-string v59, "nob"

    const-string v60, "no-nob"

    const-string v61, "nn"

    const-string v62, "no-nno"

    const-string v63, "nno"

    const-string v64, "no-nno"

    const-string v65, "tw"

    const-string v66, "ak-twi"

    const-string v67, "twi"

    const-string v68, "ak-twi"

    const-string v69, "bs"

    const-string v70, "hbs-bos"

    const-string v71, "bos"

    const-string v72, "hbs-bos"

    const-string v73, "hr"

    const-string v74, "hbs-hrv"

    const-string v75, "hrv"

    const-string v76, "hbs-hrv"

    const-string v77, "sr"

    const-string v78, "hbs-srp"

    const-string v79, "srp"

    const-string v80, "hbs-srp"

    const-string v81, "cmn"

    const-string v82, "zh-cmn"

    const-string v83, "hak"

    const-string v84, "zh-hak"

    const-string v85, "nan"

    const-string v86, "zh-nan"

    filled-new-array/range {v1 .. v88}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljn20;->e:[Ljava/lang/String;

    const-string v17, "zh-xiang"

    const-string v18, "zh-hsn"

    const-string v1, "i-lux"

    const-string v2, "lb"

    const-string v3, "i-hak"

    const-string v4, "zh-hak"

    const-string v5, "i-navajo"

    const-string v6, "nv"

    const-string v7, "no-bok"

    const-string v8, "no-nob"

    const-string v9, "no-nyn"

    const-string v10, "no-nno"

    const-string v11, "zh-guoyu"

    const-string v12, "zh-cmn"

    const-string v13, "zh-hakka"

    const-string v14, "zh-hak"

    const-string v15, "zh-min-nan"

    const-string v16, "zh-nan"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljn20;->f:[Ljava/lang/String;

    const/16 v0, 0x100

    new-array v1, v0, [I

    fill-array-data v1, :array_150

    sput-object v1, Ljn20;->g:[I

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_354

    sput-object v1, Ljn20;->h:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_378

    sput-object v0, Ljn20;->i:[I

    return-void

    nop

    :array_150
    .array-data 4
        0x0
        0x4c11db7
        0x9823b6e
        0xd4326d9
        0x130476dc
        0x17c56b6b
        0x1a864db2
        0x1e475005
        0x2608edb8
        0x22c9f00f
        0x2f8ad6d6
        0x2b4bcb61
        0x350c9b64
        0x31cd86d3
        0x3c8ea00a
        0x384fbdbd
        0x4c11db70    # 3.8235584E7f
        0x48d0c6c7
        0x4593e01e
        0x4152fda9
        0x5f15adac
        0x5bd4b01b
        0x569796c2
        0x52568b75
        0x6a1936c8
        0x6ed82b7f
        0x639b0da6
        0x675a1011
        0x791d4014
        0x7ddc5da3
        0x709f7b7a
        0x745e66cd
        -0x67dc4920
        -0x631d54a9    # -1.4999716E-21f
        -0x6e5e7272
        -0x6a9f6fc7
        -0x74d83fc4
        -0x70192275
        -0x7d5a04ae
        -0x799b191b
        -0x41d4a4a8
        -0x4515b911
        -0x48569fca
        -0x4c97827f
        -0x52d0d27c
        -0x5611cfcd
        -0x5b52e916
        -0x5f93f4a3    # -1.9993737E-19f
        -0x2bcd9270
        -0x2f0c8fd9
        -0x224fa902
        -0x268eb4b7
        -0x38c9e4b4
        -0x3c08f905
        -0x314bdfde
        -0x358ac26b
        -0xdc57fd8
        -0x9046261
        -0x44744ba
        -0x86590f
        -0x1ec1090c
        -0x1a0014bd
        -0x17433266
        -0x13822fd3
        0x34867077
        0x30476dc0
        0x3d044b19
        0x39c556ae
        0x278206ab
        0x23431b1c
        0x2e003dc5
        0x2ac12072
        0x128e9dcf    # 9.000363E-28f
        0x164f8078
        0x1b0ca6a1
        0x1fcdbb16
        0x18aeb13
        0x54bf6a4
        0x808d07d
        0xcc9cdca
        0x7897ab07
        0x7c56b6b0
        0x71159069
        0x75d48dde
        0x6b93dddb
        0x6f52c06c
        0x6211e6b5
        0x66d0fb02
        0x5e9f46bf
        0x5a5e5b08
        0x571d7dd1
        0x53dc6066
        0x4d9b3063    # 3.25454944E8f
        0x495a2dd4    # 893661.25f
        0x44190b0d
        0x40d816ba
        -0x535a3969
        -0x579b24e0
        -0x5ad80207
        -0x5e191fb2
        -0x405e4fb5
        -0x449f5204
        -0x49dc74db
        -0x4d1d696e
        -0x7552d4d1
        -0x7193c968
        -0x7cd0efbf
        -0x7811f20a
        -0x6656a20d
        -0x6297bfbc
        -0x6fd49963
        -0x6b1584d6
        -0x1f4be219
        -0x1b8affb0
        -0x16c9d977
        -0x1208c4c2
        -0xc4f94c5
        -0x88e8974
        -0x5cdafab
        -0x10cb21e
        -0x39430fa1
        -0x3d821218
        -0x30c134cf
        -0x3400297a
        -0x2a47797d
        -0x2e8664cc
        -0x23c54213
        -0x27045fa6
        0x690ce0ee
        0x6dcdfd59
        0x608edb80
        0x644fc637
        0x7a089632
        0x7ec98b85
        0x738aad5c
        0x774bb0eb
        0x4f040d56
        0x4bc510e1    # 2.5829826E7f
        0x46863638
        0x42472b8f
        0x5c007b8a
        0x58c1663d
        0x558240e4
        0x51435d53
        0x251d3b9e
        0x21dc2629
        0x2c9f00f0
        0x285e1d47
        0x36194d42
        0x32d850f5
        0x3f9b762c
        0x3b5a6b9b
        0x315d626
        0x7d4cb91
        0xa97ed48
        0xe56f0ff
        0x1011a0fa
        0x14d0bd4d
        0x19939b94
        0x1d528623
        -0xed0a9f2
        -0xa11b447
        -0x75292a0
        -0x3938f29
        -0x1dd4df2e
        -0x1915c29b
        -0x1456e444
        -0x1097f9f5
        -0x28d8444a
        -0x2c1959ff
        -0x215a7f28
        -0x259b6291
        -0x3bdc3296
        -0x3f1d2f23
        -0x325e09fc
        -0x369f144d
        -0x42c17282
        -0x46006f37
        -0x4b4349f0
        -0x4f825459
        -0x51c5045e
        -0x550419eb
        -0x58473f34
        -0x5c862285
        -0x64c99f3a
        -0x6008828f
        -0x6d4ba458
        -0x698ab9e1
        -0x77cde9e6
        -0x730cf453
        -0x7e4fd28c
        -0x7a8ecf3d
        0x5d8a9099
        0x594b8d2e
        0x5408abf7
        0x50c9b640
        0x4e8ee645
        0x4a4ffbf2    # 3407612.5f
        0x470cdd2b
        0x43cdc09c
        0x7b827d21
        0x7f436096
        0x7200464f
        0x76c15bf8
        0x68860bfd
        0x6c47164a
        0x61043093
        0x65c52d24
        0x119b4be9
        0x155a565e
        0x18197087
        0x1cd86d30
        0x29f3d35
        0x65e2082
        0xb1d065b
        0xfdc1bec
        0x3793a651
        0x3352bbe6
        0x3e119d3f
        0x3ad08088
        0x2497d08d
        0x2056cd3a
        0x2d15ebe3
        0x29d4f654
        -0x3a56d987
        -0x3e97c432
        -0x33d4e2e9    # -4.4856412E7f
        -0x3715ff60    # -479237.0f
        -0x2952af5b
        -0x2d93b2ee
        -0x20d09435
        -0x24118984
        -0x1c5e343f
        -0x189f298a
        -0x15dc0f51
        -0x111d12e8
        -0xf5a42e3
        -0xb9b5f56
        -0x6d8798d
        -0x219643c
        -0x764702f7
        -0x72861f42    # -7.6999573E-31f
        -0x7fc53999
        -0x7b042430
        -0x6543742b
        -0x6182699e
        -0x6cc14f45
        -0x680052f4
        -0x504fef4f
        -0x548ef2fa
        -0x59cdd421
        -0x5d0cc998
        -0x434b9993
        -0x478a8426
        -0x4ac9a2fd
        -0x4e08bf4c
    .end array-data

    :array_354
    .array-data 4
        0x0
        0x1021
        0x2042
        0x3063
        0x4084
        0x50a5
        0x60c6
        0x70e7
        0x8108
        0x9129
        0xa14a
        0xb16b
        0xc18c
        0xd1ad
        0xe1ce
        0xf1ef
    .end array-data

    :array_378
    .array-data 4
        0x0
        0x7
        0xe
        0x9
        0x1c
        0x1b
        0x12
        0x15
        0x38
        0x3f
        0x36
        0x31
        0x24
        0x23
        0x2a
        0x2d
        0x70
        0x77
        0x7e
        0x79
        0x6c
        0x6b
        0x62
        0x65
        0x48
        0x4f
        0x46
        0x41
        0x54
        0x53
        0x5a
        0x5d
        0xe0
        0xe7
        0xee
        0xe9
        0xfc
        0xfb
        0xf2
        0xf5
        0xd8
        0xdf
        0xd6
        0xd1
        0xc4
        0xc3
        0xca
        0xcd
        0x90
        0x97
        0x9e
        0x99
        0x8c
        0x8b
        0x82
        0x85
        0xa8
        0xaf
        0xa6
        0xa1
        0xb4
        0xb3
        0xba
        0xbd
        0xc7
        0xc0
        0xc9
        0xce
        0xdb
        0xdc
        0xd5
        0xd2
        0xff
        0xf8
        0xf1
        0xf6
        0xe3
        0xe4
        0xed
        0xea
        0xb7
        0xb0
        0xb9
        0xbe
        0xab
        0xac
        0xa5
        0xa2
        0x8f
        0x88
        0x81
        0x86
        0x93
        0x94
        0x9d
        0x9a
        0x27
        0x20
        0x29
        0x2e
        0x3b
        0x3c
        0x35
        0x32
        0x1f
        0x18
        0x11
        0x16
        0x3
        0x4
        0xd
        0xa
        0x57
        0x50
        0x59
        0x5e
        0x4b
        0x4c
        0x45
        0x42
        0x6f
        0x68
        0x61
        0x66
        0x73
        0x74
        0x7d
        0x7a
        0x89
        0x8e
        0x87
        0x80
        0x95
        0x92
        0x9b
        0x9c
        0xb1
        0xb6
        0xbf
        0xb8
        0xad
        0xaa
        0xa3
        0xa4
        0xf9
        0xfe
        0xf7
        0xf0
        0xe5
        0xe2
        0xeb
        0xec
        0xc1
        0xc6
        0xcf
        0xc8
        0xdd
        0xda
        0xd3
        0xd4
        0x69
        0x6e
        0x67
        0x60
        0x75
        0x72
        0x7b
        0x7c
        0x51
        0x56
        0x5f
        0x58
        0x4d
        0x4a
        0x43
        0x44
        0x19
        0x1e
        0x17
        0x10
        0x5
        0x2
        0xb
        0xc
        0x21
        0x26
        0x2f
        0x28
        0x3d
        0x3a
        0x33
        0x34
        0x4e
        0x49
        0x40
        0x47
        0x52
        0x55
        0x5c
        0x5b
        0x76
        0x71
        0x78
        0x7f
        0x6a
        0x6d
        0x64
        0x63
        0x3e
        0x39
        0x30
        0x37
        0x22
        0x25
        0x2c
        0x2b
        0x6
        0x1
        0x8
        0xf
        0x1a
        0x1d
        0x14
        0x13
        0xae
        0xa9
        0xa0
        0xa7
        0xb2
        0xb5
        0xbc
        0xbb
        0x96
        0x91
        0x98
        0x9f
        0x8a
        0x8d
        0x84
        0x83
        0xde
        0xd9
        0xd0
        0xd7
        0xc2
        0xc5
        0xcc
        0xcb
        0xe6
        0xe1
        0xe8
        0xef
        0xfa
        0xfd
        0xf4
        0xf3
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .registers 7

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    new-instance v1, Ljava/lang/String;

    shr-int/lit8 v2, p0, 0x10

    int-to-byte v2, v2

    shr-int/lit8 v3, p0, 0x8

    int-to-byte v3, v3

    int-to-byte p0, p0

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v0, v4, v5

    const/4 v0, 0x1

    aput-byte v2, v4, v0

    const/4 v0, 0x2

    aput-byte v3, v4, v0

    const/4 v0, 0x3

    aput-byte p0, v4, v0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public static b(ILjava/nio/ByteOrder;)I
    .registers 4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_37

    const/16 v0, 0x10

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x18

    if-eq p0, v0, :cond_20

    const/16 v0, 0x20

    if-eq p0, v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0x16

    return p0

    :cond_1d
    const/high16 p0, 0x60000000

    return p0

    :cond_20
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 p0, 0x15

    return p0

    :cond_29
    const/high16 p0, 0x50000000

    return p0

    :cond_2c
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    const/4 p0, 0x2

    return p0

    :cond_34
    const/high16 p0, 0x10000000

    return p0

    :cond_37
    const/4 p0, 0x3

    return p0
.end method

.method public static c(ILjava/nio/ByteOrder;)I
    .registers 4

    const/16 v0, 0x20

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-eq p0, v0, :cond_18

    const/16 v0, 0x40

    if-eq p0, v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/high16 p0, 0x70000000

    return p0

    :cond_15
    const/high16 p0, 0x72000000

    return p0

    :cond_18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x4

    return p0

    :cond_20
    const/high16 p0, 0x71000000

    return p0
.end method

.method public static d(I)Z
    .registers 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x15

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x16

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x71000000

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x70000000

    if-eq p0, v0, :cond_2c

    const/high16 v0, 0x72000000

    if-ne p0, v0, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public static e(I)I
    .registers 4

    const/16 v0, 0xa

    const/16 v1, 0x18fc

    if-eq p0, v0, :cond_40

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3c

    const/16 v0, 0x18

    if-eq p0, v0, :cond_38

    packed-switch p0, :pswitch_data_4c

    packed-switch p0, :pswitch_data_60

    return v2

    :pswitch_16
    const p0, 0xc0b58fc

    :goto_19
    move v1, v2

    goto :goto_43

    :pswitch_1b
    const p0, 0x1cbd81c

    goto :goto_19

    :pswitch_1f
    const p0, 0xb58fc

    return p0

    :pswitch_23
    return v1

    :pswitch_24
    const/16 p0, 0x4fc

    return p0

    :pswitch_27
    const/16 p0, 0xfc

    return p0

    :pswitch_2a
    const/16 p0, 0xdc

    return p0

    :pswitch_2d
    const/16 p0, 0xcc

    return p0

    :pswitch_30
    const/16 p0, 0x1c

    return p0

    :pswitch_33
    const/16 p0, 0xc

    return p0

    :pswitch_36
    const/4 p0, 0x4

    return p0

    :cond_38
    const p0, 0x3fffffc

    goto :goto_19

    :cond_3c
    const p0, 0xc3b58fc

    goto :goto_19

    :cond_40
    const p0, 0xb40fc

    :goto_43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_4a

    return p0

    :cond_4a
    return v1

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_60
    .packed-switch 0xc
        :pswitch_1f
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method

.method public static f(I)I
    .registers 5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_36

    const/4 v1, 0x3

    if-eq p0, v1, :cond_34

    const/4 v2, 0x4

    if-eq p0, v2, :cond_33

    const/16 v3, 0x15

    if-eq p0, v3, :cond_32

    const/16 v3, 0x16

    if-eq p0, v3, :cond_33

    const/high16 v3, 0x10000000

    if-eq p0, v3, :cond_36

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_32

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_33

    const/high16 v0, 0x70000000

    if-eq p0, v0, :cond_2f

    const/high16 v0, 0x71000000

    if-eq p0, v0, :cond_33

    const/high16 v0, 0x72000000

    if-ne p0, v0, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/16 p0, 0x8

    return p0

    :cond_32
    return v1

    :cond_33
    return v2

    :cond_34
    const/4 p0, 0x1

    return p0

    :cond_36
    return v0
.end method

.method public static g(I)I
    .registers 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-eq p0, v0, :cond_23

    const/16 v0, 0xa

    if-eq p0, v0, :cond_20

    const/4 v0, 0x7

    if-eq p0, v0, :cond_23

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1d

    packed-switch p0, :pswitch_data_26

    packed-switch p0, :pswitch_data_3a

    const/16 p0, 0x1776

    return p0

    :pswitch_1a
    const/16 p0, 0x1772

    return p0

    :cond_1d
    :pswitch_1d
    const/16 p0, 0x1773

    return p0

    :cond_20
    :pswitch_20
    const/16 p0, 0x1774

    return p0

    :cond_23
    :pswitch_23
    const/16 p0, 0x1775

    return p0

    :pswitch_data_26
    .packed-switch 0xf
        :pswitch_1d
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_3a
    .packed-switch 0x18
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static h(III[B)I
    .registers 6

    :goto_0
    if-ge p0, p1, :cond_13

    shl-int/lit8 v0, p2, 0x8

    ushr-int/lit8 p2, p2, 0x18

    aget-byte v1, p3, p0

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr p2, v1

    sget-object v1, Ljn20;->g:[I

    aget p2, v1, p2

    xor-int/2addr p2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_13
    return p2
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "_"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_10

    return v0

    :cond_10
    add-int/lit8 v2, v1, -0x1

    aget-object v2, p0, v2

    const/4 v3, 0x3

    if-lt v1, v3, :cond_25

    add-int/lit8 v1, v1, -0x2

    aget-object p0, p0, v1

    const-string v1, "neg"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    move p0, v0

    :goto_26
    if-eqz v2, :cond_31

    :try_start_28
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz p0, :cond_30

    neg-int p0, v0

    return p0

    :cond_30
    return v0

    :cond_31
    const/4 p0, 0x0

    throw p0
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_31

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-ne p0, v0, :cond_22

    const-string v0, "moto g(20)"

    invoke-static {v0, v1}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "rmx3231"

    invoke-static {v0, v1}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_22
    const/16 v0, 0x22

    if-ne p0, v0, :cond_2f

    const-string p0, "sm-x200"

    invoke-static {p0, v1}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method

.method public static l(JJJLjava/math/RoundingMode;)J
    .registers 16

    invoke-static {p0, p1, p2, p3}, Luw30;->c(JJ)J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    const-wide/high16 v5, -0x8000000000000000L

    if-eqz v4, :cond_19

    cmp-long v4, v0, v5

    if-nez v4, :cond_14

    goto :goto_19

    :cond_14
    invoke-static {v0, v1, p4, p5, p6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_19
    :goto_19
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Luw30;->b(JJ)J

    move-result-wide v0

    sget-object v4, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p2, p3, v0, v1, v4}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    invoke-static {p4, p5, v0, v1, v4}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Luw30;->b(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, v4}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    invoke-static {p4, p5, v0, v1, v4}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p4

    invoke-static {p0, p1, p2, p3}, Luw30;->c(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_55

    cmp-long v4, v0, v5

    if-nez v4, :cond_50

    goto :goto_55

    :cond_50
    invoke-static {v0, v1, p4, p5, p6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_55
    :goto_55
    long-to-double p2, p2

    long-to-double p4, p4

    long-to-double p0, p0

    div-double/2addr p2, p4

    mul-double/2addr p2, p0

    const-wide/high16 p0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p4, p2, p0

    if-lez p4, :cond_61

    return-wide v2

    :cond_61
    const-wide/high16 p4, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, p2, p4

    if-gez v0, :cond_68

    return-wide v5

    :cond_68
    invoke-static {p2, p3}, Ljw30;->b(D)Z

    move-result v0

    if-eqz v0, :cond_130

    sget-object v0, Lhw30;->a:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    packed-switch v0, :pswitch_data_138

    invoke-static {}, Lyhl;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_84
    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v6, p2, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v0, v6, v4

    if-nez v0, :cond_e7

    goto :goto_e6

    :pswitch_93
    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v6, p2, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v0, v6, v4

    if-nez v0, :cond_e7

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v2

    add-double/2addr v2, p2

    goto :goto_e7

    :pswitch_a7
    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    goto :goto_e7

    :pswitch_ac
    invoke-static {p2, p3}, Liw30;->c(D)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_e6

    :cond_b3
    double-to-long v4, p2

    cmpl-double v0, p2, v2

    if-lez v0, :cond_ba

    move v0, v1

    goto :goto_bb

    :cond_ba
    const/4 v0, -0x1

    :goto_bb
    int-to-long v2, v0

    add-long/2addr v4, v2

    long-to-double v2, v4

    goto :goto_e7

    :pswitch_bf
    cmpl-double v0, p2, v2

    if-lez v0, :cond_e6

    invoke-static {p2, p3}, Liw30;->c(D)Z

    move-result v0

    if-eqz v0, :cond_ca

    goto :goto_e6

    :cond_ca
    double-to-long v2, p2

    const-wide/16 v4, 0x1

    :goto_cd
    add-long/2addr v2, v4

    long-to-double v2, v2

    goto :goto_e7

    :pswitch_d0
    cmpl-double v0, p2, v2

    if-gez v0, :cond_e6

    invoke-static {p2, p3}, Liw30;->c(D)Z

    move-result v0

    if-eqz v0, :cond_db

    goto :goto_e6

    :cond_db
    double-to-long v2, p2

    const-wide/16 v4, -0x1

    goto :goto_cd

    :pswitch_df
    invoke-static {p2, p3}, Liw30;->c(D)Z

    move-result v0

    invoke-static {v0}, Lvw30;->b(Z)V

    :cond_e6
    :goto_e6
    :pswitch_e6
    move-wide v2, p2

    :cond_e7
    :goto_e7
    sub-double/2addr p4, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, p4, v4

    const/4 p5, 0x0

    if-gez p4, :cond_f1

    move p4, v1

    goto :goto_f2

    :cond_f1
    move p4, p5

    :goto_f2
    cmpg-double p0, v2, p0

    if-gez p0, :cond_f7

    goto :goto_f8

    :cond_f7
    move v1, p5

    :goto_f8
    and-int p0, p4, v1

    if-eqz p0, :cond_fe

    double-to-long p0, v2

    return-wide p0

    :cond_fe
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, 0x3b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    add-int/2addr p4, p5

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "rounded value is out of range for input "

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " and rounding mode "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_130
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "input is infinite or NaN"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_138
    .packed-switch 0x1
        :pswitch_df
        :pswitch_d0
        :pswitch_bf
        :pswitch_e6
        :pswitch_ac
        :pswitch_a7
        :pswitch_93
        :pswitch_84
    .end packed-switch
.end method

.method public static m(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    array-length v0, p1

    if-gt p0, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Lip30;->a(Z)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n()Landroid/os/Handler;
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v1
.end method

.method public static o()Landroid/os/Looper;
    .registers 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "und"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move-object p0, v0

    :cond_1b
    invoke-static {p0}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Ljn20;->d:Ljava/util/HashMap;

    if-nez v2, :cond_6a

    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    array-length v4, v2

    sget-object v5, Ljn20;->e:[Ljava/lang/String;

    array-length v6, v5

    add-int/lit8 v6, v4, 0x58

    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(I)V

    move v6, v1

    :goto_3d
    if-ge v6, v4, :cond_56

    aget-object v7, v2, v6

    :try_start_41
    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_53

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catch Ljava/util/MissingResourceException; {:try_start_41 .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_56
    move v2, v1

    :goto_57
    const/16 v4, 0x58

    if-ge v2, v4, :cond_67

    aget-object v4, v5, v2

    add-int/lit8 v6, v2, 0x1

    aget-object v6, v5, v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_57

    :cond_67
    sput-object v3, Ljn20;->d:Ljava/util/HashMap;

    move-object v2, v3

    :cond_6a
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, v2

    :cond_7f
    const-string v2, "no"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    const-string v2, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    const-string v2, "zh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_99

    :cond_98
    return-object p0

    :cond_99
    :goto_99
    sget-object v0, Ljn20;->f:[Ljava/lang/String;

    array-length v2, v0

    const/16 v2, 0x12

    if-ge v1, v2, :cond_c2

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bf

    add-int/lit8 v2, v1, 0x1

    aget-object v2, v0, v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_c2

    :cond_bf
    add-int/lit8 v1, v1, 0x2

    goto :goto_99

    :cond_c2
    :goto_c2
    return-object p0
.end method

.method public static q([IIZZ)I
    .registers 7

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v0, v0, 0x2

    neg-int p0, v0

    goto :goto_1a

    :cond_a
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_15

    aget v2, p0, v1

    if-eq v2, p1, :cond_13

    goto :goto_15

    :cond_13
    move v0, v1

    goto :goto_a

    :cond_15
    :goto_15
    if-eqz p2, :cond_19

    move p0, v0

    goto :goto_1a

    :cond_19
    move p0, v1

    :goto_1a
    if-eqz p3, :cond_21

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_21
    return p0
.end method

.method public static r([JJZ)I
    .registers 8

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v0, v0, 0x2

    neg-int p0, v0

    goto :goto_18

    :cond_a
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_17

    aget-wide v2, p0, v1

    cmp-long v2, v2, p1

    if-eqz v2, :cond_15

    goto :goto_17

    :cond_15
    move v0, v1

    goto :goto_a

    :cond_17
    :goto_17
    move p0, v0

    :goto_18
    if-eqz p3, :cond_1f

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_1f
    return p0
.end method

.method public static s(J)J
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_10

    goto :goto_13

    :cond_10
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    :cond_13
    :goto_13
    return-wide p0
.end method

.method public static t(J)J
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_10

    goto :goto_13

    :cond_10
    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    :cond_13
    :goto_13
    return-wide p0
.end method

.method public static u(IJ)J
    .registers 10

    int-to-long v4, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static v(JJJLjava/math/RoundingMode;)J
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_5b

    cmp-long v2, p2, v0

    if-nez v2, :cond_b

    goto :goto_5b

    :cond_b
    cmp-long v2, p4, p2

    sget-object v3, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-ltz v2, :cond_20

    rem-long v4, p4, p2

    cmp-long v2, v4, v0

    if-nez v2, :cond_2f

    invoke-static {p4, p5, p2, p3, v3}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3, p6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_20
    rem-long v4, p2, p4

    cmp-long v2, v4, v0

    if-nez v2, :cond_2f

    invoke-static {p2, p3, p4, p5, v3}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Luw30;->c(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2f
    cmp-long v2, p4, p0

    if-ltz v2, :cond_47

    rem-long v4, p4, p0

    cmp-long v0, v4, v0

    if-nez v0, :cond_42

    invoke-static {p4, p5, p0, p1, v3}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1, p6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_42
    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    goto :goto_56

    :cond_47
    rem-long v4, p0, p4

    cmp-long v0, v4, v0

    if-nez v0, :cond_42

    invoke-static {p0, p1, p4, p5, v3}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Luw30;->c(JJ)J

    move-result-wide p0

    return-wide p0

    :goto_56
    invoke-static/range {v0 .. v6}, Ljn20;->l(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_5b
    :goto_5b
    return-wide v0
.end method

.method public static w([JJ)V
    .registers 16

    move-wide v4, p1

    const-wide/32 v7, 0xf4240

    cmp-long v0, v4, v7

    const/4 v1, 0x0

    sget-object v9, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    const-wide/16 v10, 0x0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    if-ltz v0, :cond_29

    rem-long v2, v4, v7

    cmp-long v0, v2, v10

    if-nez v0, :cond_27

    invoke-static {p1, p2, v7, v8, v9}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v2

    :goto_19
    array-length v0, p0

    if-ge v1, v0, :cond_7e

    aget-wide v4, p0, v1

    invoke-static {v4, v5, v2, v3, v6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_27
    move v12, v1

    goto :goto_41

    :cond_29
    rem-long v2, v7, v4

    cmp-long v0, v2, v10

    if-nez v0, :cond_27

    invoke-static {v7, v8, p1, p2, v9}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v2

    :goto_33
    array-length v0, p0

    if-ge v1, v0, :cond_7e

    aget-wide v4, p0, v1

    invoke-static {v4, v5, v2, v3}, Luw30;->c(JJ)J

    move-result-wide v4

    aput-wide v4, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :goto_41
    array-length v0, p0

    if-ge v12, v0, :cond_7e

    aget-wide v0, p0, v12

    cmp-long v2, v0, v10

    if-nez v2, :cond_4b

    goto :goto_7a

    :cond_4b
    cmp-long v2, v4, v0

    if-ltz v2, :cond_60

    rem-long v2, v4, v0

    cmp-long v2, v2, v10

    if-nez v2, :cond_71

    invoke-static {p1, p2, v0, v1, v9}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1, v6}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    aput-wide v0, p0, v12

    goto :goto_7a

    :cond_60
    rem-long v2, v0, v4

    cmp-long v2, v2, v10

    if-nez v2, :cond_71

    invoke-static {v0, v1, p1, p2, v9}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Luw30;->c(JJ)J

    move-result-wide v0

    aput-wide v0, p0, v12

    goto :goto_7a

    :cond_71
    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Ljn20;->l(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    aput-wide v0, p0, v12

    :goto_7a
    add-int/lit8 v12, v12, 0x1

    move-wide v4, p1

    goto :goto_41

    :cond_7e
    return-void
.end method

.method public static x(JF)J
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_7

    return-wide p0

    :cond_7
    long-to-double p0, p0

    float-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method
