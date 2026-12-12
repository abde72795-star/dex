.class public final Lyads/hg0;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wb4;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/hg0;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/hg0;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/hg0;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Lyads/hg0;->e:[I

    return-void

    :array_22
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lyads/hg0;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .registers 5

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    return-wide p1

    :cond_a
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_18
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .registers 14

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    return-wide p2

    :cond_8
    sget-object p1, Lyads/nq5;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_9a

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_3b

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_3c

    :cond_3b
    move-wide p2, v4

    :goto_3c
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_4f

    :cond_4e
    move-wide v6, v4

    :goto_4f
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_62

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_63

    :cond_62
    move-wide v6, v4

    :goto_63
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_72

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_73

    :cond_72
    move-wide v6, v4

    :goto_73
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_85

    :cond_84
    move-wide v2, v4

    :goto_85
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_92

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_92
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_99

    neg-long p0, p1

    return-wide p0

    :cond_99
    return-wide p1

    :cond_9a
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .registers 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move-wide v9, v4

    move v7, v6

    move v8, v7

    :cond_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "S"

    invoke-static {v0, v11}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    const-wide/16 v12, 0x1

    const/4 v14, 0x1

    if-eqz v11, :cond_77

    const-string v11, "t"

    const/4 v15, 0x0

    invoke-interface {v0, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    move-wide/from16 v16, v4

    goto :goto_30

    :cond_2c
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    :goto_30
    if-eqz v7, :cond_4e

    if-ltz v8, :cond_37

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_37
    sub-long v7, v16, v2

    sget v11, Lyads/nq5;->a:I

    add-long/2addr v7, v9

    sub-long/2addr v7, v12

    div-long/2addr v7, v9

    long-to-int v8, v7

    :goto_3f
    move v7, v6

    :goto_40
    if-ge v7, v8, :cond_4e

    new-instance v11, Lyads/c25;

    invoke-direct {v11, v2, v3, v9, v10}, Lyads/c25;-><init>(JJ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_4e
    cmp-long v7, v16, v4

    if-eqz v7, :cond_53

    goto :goto_55

    :cond_53
    move-wide/from16 v16, v2

    :goto_55
    const-string v2, "d"

    invoke-interface {v0, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    move-wide v9, v4

    goto :goto_64

    :cond_5f
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-wide v9, v2

    :goto_64
    const-string v2, "r"

    invoke-interface {v0, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6e

    move v8, v6

    goto :goto_73

    :cond_6e
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move v8, v2

    :goto_73
    move v7, v14

    move-wide/from16 v2, v16

    goto :goto_7a

    :cond_77
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_7a
    const-string v11, "SegmentTimeline"

    invoke-static {v0, v11}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    if-eqz v7, :cond_a5

    const-wide/16 v19, 0x3e8

    move-wide/from16 v17, p1

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v20}, Lyads/nq5;->a(JJJ)J

    move-result-wide v4

    if-ltz v8, :cond_92

    add-int/2addr v8, v14

    goto :goto_97

    :cond_92
    sub-long/2addr v4, v2

    add-long/2addr v4, v9

    sub-long/2addr v4, v12

    div-long/2addr v4, v9

    long-to-int v8, v4

    :goto_97
    if-ge v6, v8, :cond_a5

    new-instance v0, Lyads/c25;

    invoke-direct {v0, v2, v3, v9, v10}, Lyads/c25;-><init>(JJ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_97

    :cond_a5
    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .registers 11

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_15

    :cond_f
    if-eqz p2, :cond_13

    move v0, v2

    goto :goto_15

    :cond_13
    const/high16 v0, -0x80000000

    :goto_15
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_23

    :cond_22
    move v3, v2

    :goto_23
    const-string v4, "serviceLocation"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    :cond_2b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3a

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :cond_3a
    invoke-static {p0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3d
    const-string v5, "BaseURL"

    invoke-static {p0, v5}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 p0, 0x0

    if-eqz v4, :cond_71

    invoke-static {v4}, Lyads/vo5;->a(Ljava/lang/String;)[I

    move-result-object v5

    aget v5, v5, p0

    const/4 v6, -0x1

    if-eq v5, v6, :cond_71

    if-nez v1, :cond_54

    move-object v1, v4

    :cond_54
    new-instance p0, Lyads/mu;

    invoke-direct {p0, v0, v3, v4, v1}, Lyads/mu;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0}, [Lyads/mu;

    move-result-object p0

    const-string p1, "arraySize"

    invoke-static {v2, p1}, Lyads/c50;->a(ILjava/lang/String;)I

    const-wide/16 p1, 0x6

    invoke-static {p1, p2}, Lyads/t73;->b(J)I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p2

    :cond_71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_a0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/mu;

    iget-object v6, v5, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lyads/vo5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_8c

    move-object v7, v6

    goto :goto_8d

    :cond_8c
    move-object v7, v1

    :goto_8d
    if-eqz p2, :cond_95

    iget v0, v5, Lyads/mu;->c:I

    iget v3, v5, Lyads/mu;->d:I

    iget-object v7, v5, Lyads/mu;->b:Ljava/lang/String;

    :cond_95
    new-instance v5, Lyads/mu;

    invoke-direct {v5, v0, v3, v6, v7}, Lyads/mu;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_76

    :cond_a0
    return-object v2
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/a25;JJJJJ)Lyads/a25;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Lyads/e25;->b:J

    goto :goto_c

    :cond_b
    move-wide v4, v2

    :goto_c
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :goto_15
    move-wide v9, v4

    goto :goto_1c

    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_15

    :goto_1c
    if-eqz v1, :cond_21

    iget-wide v4, v1, Lyads/e25;->c:J

    goto :goto_23

    :cond_21
    const-wide/16 v4, 0x0

    :goto_23
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2d

    :goto_2b
    move-wide v11, v4

    goto :goto_32

    :cond_2d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2b

    :goto_32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3c

    iget-wide v7, v1, Lyads/z15;->e:J

    goto :goto_3d

    :cond_3c
    move-wide v7, v4

    :goto_3d
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_47

    :goto_45
    move-wide v15, v7

    goto :goto_4c

    :cond_47
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_45

    :goto_4c
    if-eqz v1, :cond_50

    iget-wide v2, v1, Lyads/z15;->d:J

    :cond_50
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5a

    :goto_58
    move-wide v13, v2

    goto :goto_5f

    :cond_5a
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_58

    :goto_5f
    cmp-long v2, p8, v4

    if-nez v2, :cond_66

    move-wide/from16 v2, p6

    goto :goto_68

    :cond_66
    move-wide/from16 v2, p8

    :goto_68
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_74

    move-wide/from16 v18, v4

    goto :goto_76

    :cond_74
    move-wide/from16 v18, v2

    :goto_76
    move-object v2, v6

    move-object v3, v2

    :cond_78
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/vm4;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_bd

    :cond_8e
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9d

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_bd

    :cond_9d
    move-wide/from16 v4, p4

    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ba

    if-nez v6, :cond_ae

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_ae
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/vm4;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_ba
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_bd
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_78

    if-eqz v1, :cond_d5

    if-eqz v2, :cond_ca

    goto :goto_cd

    :cond_ca
    iget-object v0, v1, Lyads/e25;->a:Lyads/vm4;

    move-object v2, v0

    :goto_cd
    if-eqz v3, :cond_d0

    goto :goto_d3

    :cond_d0
    iget-object v0, v1, Lyads/z15;->f:Ljava/util/List;

    move-object v3, v0

    :goto_d3
    if-eqz v6, :cond_db

    :cond_d5
    :goto_d5
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    goto :goto_de

    :cond_db
    iget-object v6, v1, Lyads/a25;->j:Ljava/util/List;

    goto :goto_d5

    :goto_de
    new-instance v7, Lyads/a25;

    invoke-static/range {p10 .. p11}, Lyads/nq5;->a(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Lyads/nq5;->a(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lyads/a25;-><init>(Lyads/vm4;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/b25;Ljava/util/List;JJJJJ)Lyads/b25;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Lyads/e25;->b:J

    goto :goto_c

    :cond_b
    move-wide v4, v2

    :goto_c
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :goto_15
    move-wide v9, v4

    goto :goto_1c

    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_15

    :goto_1c
    if-eqz v1, :cond_21

    iget-wide v4, v1, Lyads/e25;->c:J

    goto :goto_23

    :cond_21
    const-wide/16 v4, 0x0

    :goto_23
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2d

    :goto_2b
    move-wide v11, v4

    goto :goto_32

    :cond_2d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2b

    :goto_32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3c

    iget-wide v7, v1, Lyads/z15;->e:J

    goto :goto_3d

    :cond_3c
    move-wide v7, v4

    :goto_3d
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_48

    :goto_45
    move-wide/from16 v17, v7

    goto :goto_4d

    :cond_48
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_45

    :goto_4d
    if-eqz v1, :cond_51

    iget-wide v2, v1, Lyads/z15;->d:J

    :cond_51
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5b

    :goto_59
    move-wide v13, v2

    goto :goto_60

    :cond_5b
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_59

    :goto_60
    const/4 v2, 0x0

    :goto_61
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_84

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/yr0;

    iget-object v8, v7, Lyads/yr0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_81

    iget-object v2, v7, Lyads/yr0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_7f
    move-wide v15, v2

    goto :goto_87

    :cond_81
    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_84
    const-wide/16 v2, -0x1

    goto :goto_7f

    :goto_87
    cmp-long v2, p9, v4

    if-nez v2, :cond_8e

    move-wide/from16 v2, p7

    goto :goto_90

    :cond_8e
    move-wide/from16 v2, p9

    :goto_90
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9c

    move-wide/from16 v20, v4

    goto :goto_9e

    :cond_9c
    move-wide/from16 v20, v2

    :goto_9e
    if-eqz v1, :cond_a3

    iget-object v2, v1, Lyads/b25;->k:Lyads/fp5;

    goto :goto_a4

    :cond_a3
    move-object v2, v6

    :goto_a4
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/fp5;)Lyads/fp5;

    move-result-object v23

    if-eqz v1, :cond_af

    iget-object v2, v1, Lyads/b25;->j:Lyads/fp5;

    goto :goto_b0

    :cond_af
    move-object v2, v6

    :goto_b0
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/fp5;)Lyads/fp5;

    move-result-object v22

    move-object v2, v6

    :cond_b7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ce

    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/vm4;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_e2

    :cond_ce
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_dd

    move-wide/from16 v3, p5

    invoke-static {v0, v9, v10, v3, v4}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_e2

    :cond_dd
    move-wide/from16 v3, p5

    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_e2
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b7

    if-eqz v1, :cond_f4

    if-eqz v6, :cond_ef

    goto :goto_f2

    :cond_ef
    iget-object v0, v1, Lyads/e25;->a:Lyads/vm4;

    move-object v6, v0

    :goto_f2
    if-eqz v2, :cond_f8

    :cond_f4
    :goto_f4
    move-object/from16 v19, v2

    move-object v8, v6

    goto :goto_fb

    :cond_f8
    iget-object v2, v1, Lyads/z15;->f:Ljava/util/List;

    goto :goto_f4

    :goto_fb
    new-instance v7, Lyads/b25;

    invoke-static/range {p11 .. p12}, Lyads/nq5;->a(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Lyads/nq5;->a(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lyads/b25;-><init>(Lyads/vm4;JJJJJLjava/util/List;JLyads/fp5;Lyads/fp5;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/d25;)Lyads/d25;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Lyads/e25;->b:J

    goto :goto_c

    :cond_b
    move-wide v4, v2

    :goto_c
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :goto_15
    move-wide v9, v4

    goto :goto_1c

    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_15

    :goto_1c
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_23

    iget-wide v7, v1, Lyads/e25;->c:J

    goto :goto_24

    :cond_23
    move-wide v7, v4

    :goto_24
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2e

    :goto_2c
    move-wide v11, v7

    goto :goto_33

    :cond_2e
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_2c

    :goto_33
    if-eqz v1, :cond_3f

    iget-wide v4, v1, Lyads/d25;->d:J

    iget-wide v7, v1, Lyads/d25;->e:J

    move-wide/from16 v17, v7

    move-wide v7, v4

    move-wide/from16 v4, v17

    goto :goto_40

    :cond_3f
    move-wide v7, v4

    :goto_40
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5e

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_5e
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_64

    iget-object v6, v1, Lyads/e25;->a:Lyads/vm4;

    :cond_64
    :goto_64
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_79

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/vm4;

    move-result-object v6

    :goto_77
    move-object v8, v6

    goto :goto_7d

    :cond_79
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :goto_7d
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    new-instance v7, Lyads/d25;

    invoke-direct/range {v7 .. v16}, Lyads/d25;-><init>(Lyads/vm4;JJJJ)V

    return-object v7

    :cond_8b
    move-object v6, v8

    goto :goto_64
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/fg0;
    .registers 153

    move-object/from16 v0, p0

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/String;

    const-string v2, "profiles"

    const/4 v14, 0x0

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_15

    :cond_f
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_15
    array-length v2, v1

    move v3, v13

    :goto_17
    const/4 v15, 0x1

    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    move v12, v15

    goto :goto_2a

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_29
    move v12, v13

    :goto_2a
    const-string v1, "availabilityStartTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3a

    move-wide/from16 v17, v2

    goto :goto_40

    :cond_3a
    invoke-static {v1}, Lyads/nq5;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    :goto_40
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_72

    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v24, v4

    move-wide v10, v6

    move-wide/from16 v28, v8

    goto :goto_77

    :cond_72
    move-wide v10, v2

    move-wide/from16 v24, v10

    move-wide/from16 v28, v24

    :goto_77
    const-string v1, "publishTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_82

    move-wide/from16 v30, v2

    goto :goto_88

    :cond_82
    invoke-static {v1}, Lyads/nq5;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_88
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_8f

    move-wide/from16 v4, v26

    goto :goto_90

    :cond_8f
    move-wide v4, v2

    :goto_90
    new-instance v1, Lyads/mu;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_9e

    move v8, v15

    goto :goto_a0

    :cond_9e
    const/high16 v8, -0x80000000

    :goto_a0
    invoke-direct {v1, v8, v15, v6, v7}, Lyads/mu;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Lyads/mu;

    move-result-object v1

    const-string v6, "arraySize"

    invoke-static {v15, v6}, Lyads/c50;->a(ILjava/lang/String;)I

    const-wide/16 v6, 0x6

    invoke-static {v6, v7}, Lyads/t73;->b(J)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_c8

    move-wide v8, v2

    goto :goto_ca

    :cond_c8
    move-wide/from16 v8, v26

    :goto_ca
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    :goto_d6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "BaseURL"

    invoke-static {v0, v6}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_100

    if-nez v16, :cond_e9

    invoke-static {v0, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    :cond_e9
    invoke-static {v0, v7, v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v51, v1

    move-wide v13, v2

    move-wide/from16 v52, v4

    move-object/from16 v40, v7

    move/from16 v67, v12

    move-object/from16 v5, v36

    :goto_fb
    const/16 v39, 0x0

    move-wide v11, v10

    goto/16 :goto_161d

    :cond_100
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    const-string v15, "lang"

    if-eqz v40, :cond_183

    const-string v6, "moreInformationURL"

    invoke-interface {v0, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_115

    move-object/from16 v46, v14

    goto :goto_117

    :cond_115
    move-object/from16 v46, v6

    :goto_117
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_124

    move-object v6, v14

    move-object v15, v6

    move-object/from16 v33, v15

    move-object/from16 v47, v33

    goto :goto_12a

    :cond_124
    move-object/from16 v47, v6

    move-object v6, v14

    move-object v15, v6

    move-object/from16 v33, v15

    :goto_12a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v48, v2

    const-string v2, "Title"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_142

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    :goto_13b
    move-object/from16 v43, v6

    move-object/from16 v44, v15

    move-object/from16 v45, v33

    goto :goto_160

    :cond_142
    const-string v2, "Source"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_13b

    :cond_14f
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15c

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v33

    goto :goto_13b

    :cond_15c
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_13b

    :goto_160
    invoke-static {v0, v13}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17a

    new-instance v42, Lyads/uj4;

    invoke-direct/range {v42 .. v47}, Lyads/uj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-wide/from16 v52, v4

    move-object/from16 v40, v7

    move/from16 v67, v12

    move-object/from16 v5, v36

    move-object/from16 v33, v42

    :goto_177
    move-wide/from16 v13, v48

    goto :goto_fb

    :cond_17a
    move-object/from16 v6, v43

    move-object/from16 v15, v44

    move-object/from16 v33, v45

    move-wide/from16 v2, v48

    goto :goto_12a

    :cond_183
    move-wide/from16 v48, v2

    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v13, "value"

    const-string v3, "schemeIdUri"

    if-eqz v2, :cond_1ab

    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lyads/mq5;

    invoke-direct {v6, v2, v3}, Lyads/mq5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-wide/from16 v52, v4

    move-object/from16 v34, v6

    :goto_1a4
    move-object/from16 v40, v7

    move/from16 v67, v12

    move-object/from16 v5, v36

    goto :goto_177

    :cond_1ab
    const-string v2, "Location"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lyads/vo5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v51, v1

    move-wide/from16 v52, v4

    goto :goto_1a4

    :cond_1c8
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    if-eqz v40, :cond_281

    const v40, -0x800001

    move/from16 v3, v40

    move v6, v3

    move-wide/from16 v42, v48

    move-wide/from16 v44, v42

    move-wide/from16 v46, v44

    :goto_1dc
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v13, "Latency"

    invoke-static {v0, v13}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v15, "max"

    const-string v14, "min"

    if-eqz v13, :cond_22e

    const-string v13, "target"

    move-object/from16 v51, v1

    const/4 v1, 0x0

    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f9

    move-wide/from16 v46, v48

    goto :goto_1ff

    :cond_1f9
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    move-wide/from16 v46, v42

    :goto_1ff
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_208

    move-wide/from16 v42, v48

    goto :goto_20e

    :cond_208
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v42, v13

    :goto_20e
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21f

    move/from16 v59, v3

    move/from16 v60, v6

    move-wide/from16 v55, v42

    move-wide/from16 v53, v46

    move-wide/from16 v57, v48

    goto :goto_256

    :cond_21f
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    :cond_223
    :goto_223
    move/from16 v59, v3

    move/from16 v60, v6

    :goto_227
    move-wide/from16 v55, v42

    move-wide/from16 v57, v44

    move-wide/from16 v53, v46

    goto :goto_256

    :cond_22e
    move-object/from16 v51, v1

    const/4 v1, 0x0

    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_223

    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_242

    move/from16 v3, v40

    goto :goto_246

    :cond_242
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :goto_246
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_251

    move/from16 v59, v3

    move/from16 v60, v40

    goto :goto_227

    :cond_251
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    goto :goto_223

    :goto_256
    invoke-static {v0, v2}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_272

    new-instance v52, Lyads/d35;

    invoke-direct/range {v52 .. v60}, Lyads/d35;-><init>(JJJFF)V

    move-object/from16 v40, v7

    move/from16 v67, v12

    move-wide/from16 v13, v48

    move-object/from16 v37, v52

    const/16 v39, 0x0

    move-wide/from16 v52, v4

    move-wide v11, v10

    move-object/from16 v5, v36

    goto/16 :goto_161d

    :cond_272
    move-object/from16 v1, v51

    move-wide/from16 v46, v53

    move-wide/from16 v42, v55

    move-wide/from16 v44, v57

    move/from16 v3, v59

    move/from16 v6, v60

    const/4 v14, 0x0

    goto/16 :goto_1dc

    :cond_281
    move-object/from16 v51, v1

    const-string v14, "Period"

    invoke-static {v0, v14}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1609

    if-nez v32, :cond_1609

    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_296

    move-object/from16 v1, v51

    goto :goto_297

    :cond_296
    move-object v1, v7

    :goto_297
    const-string v2, "id"

    move-object/from16 v40, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v3, "start"

    invoke-static {v0, v3, v8, v9}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v44

    cmp-long v3, v17, v48

    if-eqz v3, :cond_2ad

    add-long v46, v17, v44

    goto :goto_2af

    :cond_2ad
    move-wide/from16 v46, v48

    :goto_2af
    const-string v3, "duration"

    move-wide/from16 v52, v4

    move-wide/from16 v4, v48

    invoke-static {v0, v3, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    move-object/from16 v42, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v54, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v55, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v3

    move-wide/from16 v61, v4

    move-wide/from16 v3, v52

    const/16 v56, 0x0

    const/16 v57, 0x0

    :goto_2d8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v6}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31c

    if-nez v57, :cond_2e9

    invoke-static {v0, v3, v4}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/16 v57, 0x1

    :cond_2e9
    invoke-static {v0, v1, v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v63, v1

    move-object/from16 v93, v2

    move-wide/from16 v68, v3

    move-object/from16 v60, v6

    move/from16 v67, v12

    move-object/from16 v65, v13

    move-object/from16 v78, v15

    move-object/from16 v141, v40

    move-object/from16 v1, v42

    move-wide/from16 v2, v46

    move-object/from16 v47, v55

    move-object/from16 v140, v58

    const/16 v39, 0x0

    move-object/from16 v40, v7

    move-wide/from16 v58, v8

    move-wide v11, v10

    move-object/from16 v46, v14

    move-wide/from16 v6, v48

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v48, v36

    goto/16 :goto_1587

    :cond_31c
    const-string v5, "AdaptationSet"

    invoke-static {v0, v5}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    const-string v64, ""

    move-object/from16 v65, v13

    const-string v13, "SegmentTemplate"

    move-object/from16 v66, v14

    const-string v14, "SegmentList"

    move-object/from16 v67, v13

    const-string v13, "SegmentBase"

    if-eqz v63, :cond_12d8

    invoke-virtual/range {v65 .. v65}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v63

    if-nez v63, :cond_340

    move-object/from16 v63, v1

    move-object/from16 v1, v65

    :goto_33c
    move-wide/from16 v68, v3

    const/4 v3, 0x0

    goto :goto_343

    :cond_340
    move-object/from16 v63, v1

    goto :goto_33c

    :goto_343
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34c

    const/16 v71, -0x1

    goto :goto_352

    :cond_34c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v71, v4

    :goto_352
    const-string v4, "contentType"

    move-object/from16 v72, v5

    const/4 v3, 0x0

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move/from16 v73, v3

    const-string v3, "text"

    const/16 v74, 0x3

    move-object/from16 v75, v7

    const-string v7, "video"

    move-wide/from16 v76, v8

    const-string v8, "audio"

    if-eqz v73, :cond_370

    goto :goto_389

    :cond_370
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    if-eqz v73, :cond_378

    const/4 v5, 0x1

    goto :goto_38a

    :cond_378
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    if-eqz v73, :cond_380

    const/4 v5, 0x2

    goto :goto_38a

    :cond_380
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_389

    move/from16 v5, v74

    goto :goto_38a

    :cond_389
    :goto_389
    const/4 v5, -0x1

    :goto_38a
    const-string v9, "mimeType"

    move/from16 v78, v5

    const/4 v5, 0x0

    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const-string v9, "codecs"

    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    const-string v9, "width"

    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3a4

    const/16 v81, -0x1

    goto :goto_3aa

    :cond_3a4
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v81, v9

    :goto_3aa
    const-string v9, "height"

    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3b5

    const/16 v82, -0x1

    goto :goto_3bb

    :cond_3b5
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v82, v9

    :goto_3bb
    const-string v9, "frameRate"

    invoke-interface {v0, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3f1

    sget-object v5, Lyads/hg0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_3f1

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v83

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move-wide/from16 v83, v10

    const/4 v10, 0x2

    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3ef

    int-to-float v9, v9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v9, v5

    :goto_3ec
    move/from16 v85, v9

    goto :goto_3f6

    :cond_3ef
    int-to-float v9, v9

    goto :goto_3ec

    :cond_3f1
    move-wide/from16 v83, v10

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_3ec

    :goto_3f6
    const-string v5, "audioSamplingRate"

    const/4 v9, 0x0

    invoke-interface {v0, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_402

    const/16 v86, -0x1

    goto :goto_408

    :cond_402
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v86, v5

    :goto_408
    invoke-interface {v0, v9, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "label"

    invoke-interface {v0, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v93, v78

    move-object/from16 v78, v14

    move/from16 v14, v93

    move-object/from16 v93, v2

    move-object/from16 v95, v10

    move-object/from16 v96, v11

    move-object/from16 v97, v56

    move-wide/from16 v98, v61

    move-wide/from16 v10, v68

    move-object/from16 v2, v87

    const/16 v87, 0x0

    const/16 v94, 0x0

    const/16 v100, -0x1

    :goto_460
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v6}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v101

    if-eqz v101, :cond_4bd

    if-nez v94, :cond_471

    invoke-static {v0, v10, v11}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v94, 0x1

    :cond_471
    move-wide/from16 v101, v10

    invoke-static {v0, v1, v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v4, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v3, v88

    move-object/from16 v9, v91

    move-object/from16 v145, v93

    move-wide/from16 v102, v101

    const/4 v10, 0x2

    const/16 v70, -0x1

    move-object/from16 v101, v1

    move/from16 v67, v12

    move/from16 v72, v14

    move-object/from16 v78, v15

    move-object/from16 v48, v36

    move-wide/from16 v11, v83

    move-object/from16 v14, v89

    :goto_4b1
    move-object/from16 v15, v90

    move-object/from16 v1, v92

    :goto_4b5
    move-wide/from16 v83, v46

    move-object/from16 v46, v95

    move-object/from16 v95, v13

    goto/16 :goto_113f

    :cond_4bd
    move-object/from16 v101, v1

    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_516

    invoke-static {v0}, Lyads/hg0;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-wide/from16 v102, v10

    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_4d5

    move-object/from16 v87, v10

    check-cast v87, Ljava/lang/String;

    :cond_4d5
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_4de

    check-cast v1, Lyads/gz1;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4de
    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v4, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v3, v88

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    const/4 v10, 0x2

    const/16 v70, -0x1

    :goto_507
    move/from16 v67, v12

    move/from16 v72, v14

    move-object/from16 v78, v15

    move-object/from16 v48, v36

    move-wide/from16 v11, v83

    move-object/from16 v14, v89

    move-object/from16 v15, v90

    goto :goto_4b5

    :cond_516
    move-wide/from16 v102, v10

    const-string v1, "ContentComponent"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5cc

    const/4 v1, 0x0

    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v2, :cond_529

    move-object v2, v10

    goto :goto_532

    :cond_529
    if-nez v10, :cond_52c

    goto :goto_532

    :cond_52c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5c6

    :goto_532
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_53d

    goto :goto_557

    :cond_53d
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_546

    const/4 v1, 0x1

    :goto_544
    const/4 v10, -0x1

    goto :goto_559

    :cond_546
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54e

    const/4 v1, 0x2

    goto :goto_544

    :cond_54e
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_557

    move/from16 v1, v74

    goto :goto_544

    :cond_557
    :goto_557
    const/4 v1, -0x1

    goto :goto_544

    :goto_559
    if-ne v14, v10, :cond_590

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move/from16 v70, v10

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v4, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v3, v88

    move-object/from16 v14, v89

    move-object/from16 v9, v91

    move-object/from16 v145, v93

    const/4 v10, 0x2

    move/from16 v72, v1

    move/from16 v67, v12

    move-object/from16 v78, v15

    move-object/from16 v48, v36

    move-wide/from16 v11, v83

    goto/16 :goto_4b1

    :cond_590
    if-ne v1, v10, :cond_593

    goto :goto_595

    :cond_593
    if-ne v14, v1, :cond_5c0

    :goto_595
    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move/from16 v70, v10

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v4, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v3, v88

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    const/4 v10, 0x2

    goto/16 :goto_507

    :cond_5c0
    invoke-static {}, Lguv;->q()V

    const/16 v50, 0x0

    return-object v50

    :cond_5c6
    move-object/from16 v50, v1

    invoke-static {}, Lguv;->q()V

    return-object v50

    :cond_5cc
    const/4 v10, -0x1

    const-string v1, "Role"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_622

    const-string v1, "Role"

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v1

    move-object/from16 v11, v95

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5e0
    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move/from16 v70, v10

    move-object/from16 v95, v13

    move/from16 v104, v14

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v14, v89

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    move-wide/from16 v4, v98

    const/4 v10, 0x2

    :goto_60f
    move-object v13, v2

    move/from16 v67, v12

    move-object/from16 v78, v15

    move-object/from16 v48, v36

    move-object/from16 v15, v90

    :goto_618
    move-wide/from16 v149, v46

    move-object/from16 v46, v11

    move-wide/from16 v11, v83

    move-wide/from16 v83, v149

    goto/16 :goto_1136

    :cond_622
    move-object/from16 v11, v95

    const-string v1, "AudioChannelConfiguration"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_673

    invoke-static {v0}, Lyads/hg0;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    move/from16 v100, v1

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move/from16 v70, v10

    move-object/from16 v95, v13

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v4, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v3, v88

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    const/4 v10, 0x2

    move/from16 v67, v12

    move/from16 v72, v14

    move-object/from16 v78, v15

    move-object/from16 v48, v36

    move-object/from16 v14, v89

    move-object/from16 v15, v90

    move-wide/from16 v149, v46

    move-object/from16 v46, v11

    move-wide/from16 v11, v83

    move-wide/from16 v83, v149

    goto/16 :goto_113f

    :cond_673
    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_686

    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5e0

    :cond_686
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v70

    if-eqz v70, :cond_6c8

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v1

    move-object/from16 v10, v96

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move-object/from16 v95, v13

    move/from16 v104, v14

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v76, v78

    move-object/from16 v14, v89

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    move-wide/from16 v4, v98

    const/4 v10, 0x2

    const/16 v70, -0x1

    goto/16 :goto_60f

    :cond_6c8
    move-object/from16 v95, v13

    move-object/from16 v10, v96

    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v96

    if-eqz v96, :cond_717

    invoke-static {v0, v13}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v1

    move-object/from16 v13, v78

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v127, v8

    move-object/from16 v130, v9

    move-object/from16 v96, v10

    move/from16 v104, v14

    move-object/from16 v78, v15

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v8, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v14, v89

    move-object/from16 v15, v90

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move-object/from16 v145, v93

    move-wide/from16 v4, v98

    const/4 v10, 0x2

    const/16 v70, -0x1

    move/from16 v67, v12

    move-object/from16 v76, v13

    move-object/from16 v48, v36

    move-object v13, v2

    goto/16 :goto_618

    :cond_717
    move-object/from16 v96, v78

    move-object/from16 v78, v15

    move-object/from16 v15, v96

    move-object/from16 v96, v1

    const-string v1, "Representation"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    move/from16 v104, v14

    const-string v14, "InbandEventStream"

    if-eqz v1, :cond_1011

    invoke-virtual/range {v95 .. v95}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_73e

    move-object/from16 v1, v93

    move-object/from16 v93, v2

    move-object v2, v1

    move-object/from16 v1, v95

    :goto_738
    move-object/from16 v105, v3

    move-object/from16 v106, v13

    const/4 v3, 0x0

    goto :goto_746

    :cond_73e
    move-object/from16 v1, v93

    move-object/from16 v93, v2

    move-object v2, v1

    move-object/from16 v1, v101

    goto :goto_738

    :goto_746
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v107, v2

    const-string v2, "bandwidth"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_757

    const/16 v108, -0x1

    goto :goto_75d

    :cond_757
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v108, v2

    :goto_75d
    const-string v2, "mimeType"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_768

    move-object/from16 v109, v79

    goto :goto_76a

    :cond_768
    move-object/from16 v109, v2

    :goto_76a
    const-string v2, "codecs"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_775

    move-object/from16 v110, v80

    goto :goto_777

    :cond_775
    move-object/from16 v110, v2

    :goto_777
    const-string v2, "width"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_782

    move/from16 v111, v81

    goto :goto_788

    :cond_782
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v111, v2

    :goto_788
    const-string v2, "height"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_793

    move/from16 v112, v82

    goto :goto_799

    :cond_793
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v112, v2

    :goto_799
    const-string v2, "frameRate"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7cd

    sget-object v3, Lyads/hg0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_7cd

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v113

    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v113, v4

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v73

    if-nez v73, :cond_7cb

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_7d2

    :cond_7cb
    int-to-float v3, v3

    goto :goto_7d2

    :cond_7cd
    move-object/from16 v113, v4

    const/4 v4, 0x2

    move/from16 v3, v85

    :goto_7d2
    const-string v2, "audioSamplingRate"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7de

    move/from16 v2, v86

    goto :goto_7e2

    :cond_7de
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_7e2
    new-instance v119, Ljava/util/ArrayList;

    invoke-direct/range {v119 .. v119}, Ljava/util/ArrayList;-><init>()V

    new-instance v120, Ljava/util/ArrayList;

    invoke-direct/range {v120 .. v120}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v114, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v115, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v121, v2

    move/from16 v118, v3

    move-object/from16 v124, v4

    move-object/from16 v123, v5

    move-object/from16 v122, v97

    move-wide/from16 v4, v98

    move/from16 v125, v100

    move-wide/from16 v2, v102

    const/16 v116, 0x0

    const/16 v117, 0x0

    :goto_813
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v6}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v126

    if-eqz v126, :cond_880

    if-nez v116, :cond_824

    invoke-static {v0, v2, v3}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v2

    const/16 v116, 0x1

    :cond_824
    move-wide/from16 v126, v2

    invoke-static {v0, v1, v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v147, v8

    move-object/from16 v130, v9

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v148, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v131, v89

    move-object/from16 v142, v90

    move-object/from16 v143, v91

    move-object/from16 v132, v93

    move-object/from16 v144, v96

    move-object/from16 v8, v106

    move-object/from16 v145, v107

    move/from16 v133, v108

    move/from16 v134, v111

    move/from16 v135, v112

    move-object/from16 v76, v115

    move/from16 v136, v118

    move/from16 v137, v121

    move-object/from16 v9, v124

    move-wide/from16 v72, v126

    move-object/from16 v126, v1

    move-object/from16 v96, v10

    move/from16 v67, v12

    move-object v1, v13

    move-object/from16 v48, v36

    move-object/from16 v118, v117

    move-object/from16 v13, v120

    :goto_86e
    move/from16 v10, v125

    move-object/from16 v36, v15

    move-object/from16 v15, v119

    move-wide/from16 v149, v46

    move-object/from16 v46, v11

    move-wide/from16 v11, v83

    move-object/from16 v47, v109

    move-wide/from16 v83, v149

    goto/16 :goto_a42

    :cond_880
    move-object/from16 v126, v1

    const-string v1, "AudioChannelConfiguration"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8ce

    invoke-static {v0}, Lyads/hg0;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v125

    :goto_88e
    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v147, v8

    move-object/from16 v130, v9

    move-object v1, v13

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v148, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v131, v89

    move-object/from16 v142, v90

    move-object/from16 v143, v91

    move-object/from16 v132, v93

    move-object/from16 v144, v96

    move-object/from16 v8, v106

    move-object/from16 v145, v107

    move/from16 v133, v108

    move/from16 v134, v111

    move/from16 v135, v112

    move-object/from16 v76, v115

    move/from16 v136, v118

    move-object/from16 v13, v120

    move/from16 v137, v121

    move-object/from16 v9, v124

    move-wide/from16 v72, v2

    move-object/from16 v96, v10

    move/from16 v67, v12

    move-object/from16 v48, v36

    move-object/from16 v118, v117

    goto :goto_86e

    :cond_8ce
    move-object/from16 v1, v91

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v91

    if-eqz v91, :cond_8e1

    move-object/from16 v91, v1

    move-object/from16 v1, v122

    check-cast v1, Lyads/d25;

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/d25;)Lyads/d25;

    move-result-object v122

    goto :goto_88e

    :cond_8e1
    move-object/from16 v91, v1

    move-object/from16 v1, v90

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v90

    if-eqz v90, :cond_955

    move-object/from16 v127, v8

    move-object/from16 v90, v9

    invoke-static {v0, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v122, Lyads/a25;

    move-object/from16 v142, v1

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v141, v40

    move-wide/from16 v4, v48

    move-object/from16 v140, v58

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v131, v89

    move-object/from16 v130, v90

    move-object/from16 v143, v91

    move-object/from16 v132, v93

    move-object/from16 v144, v96

    move-object/from16 v145, v107

    move/from16 v133, v108

    move/from16 v134, v111

    move/from16 v135, v112

    move/from16 v136, v118

    move/from16 v137, v121

    move-object/from16 v1, v122

    move-object/from16 v138, v124

    move-object/from16 v147, v127

    move-wide v6, v2

    move-object/from16 v96, v10

    move-object/from16 v49, v13

    move-object/from16 v48, v36

    move-wide/from16 v2, v46

    move-object/from16 v47, v109

    move-object/from16 v13, v120

    move-object/from16 v46, v11

    move-object/from16 v36, v15

    move-wide/from16 v10, v83

    move-object/from16 v15, v119

    invoke-static/range {v0 .. v11}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/a25;JJJJJ)Lyads/a25;

    move-result-object v122

    move-wide/from16 v72, v6

    move-wide/from16 v83, v2

    move-wide v6, v4

    move-wide v4, v8

    move-object/from16 v1, v49

    move-object/from16 v148, v67

    move-object/from16 v8, v106

    move-object/from16 v76, v115

    move-object/from16 v118, v117

    move-object/from16 v9, v138

    move/from16 v67, v12

    move-wide v11, v10

    :goto_951
    move/from16 v10, v125

    goto/16 :goto_a42

    :cond_955
    move-object/from16 v142, v1

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object/from16 v147, v8

    move-object/from16 v130, v9

    move-object/from16 v141, v40

    move-wide/from16 v6, v48

    move-object/from16 v140, v58

    move-object/from16 v1, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-object/from16 v131, v89

    move-object/from16 v143, v91

    move-object/from16 v132, v93

    move-object/from16 v144, v96

    move-object/from16 v145, v107

    move/from16 v133, v108

    move/from16 v134, v111

    move/from16 v135, v112

    move/from16 v136, v118

    move/from16 v137, v121

    move-object/from16 v138, v124

    move-wide/from16 v72, v2

    move-object/from16 v96, v10

    move-object/from16 v49, v13

    move-object/from16 v48, v36

    move-wide/from16 v2, v46

    move-object/from16 v47, v109

    move-object/from16 v13, v120

    move-object/from16 v46, v11

    move-object/from16 v36, v15

    move-wide/from16 v10, v83

    move-object/from16 v15, v119

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9cc

    move-wide/from16 v83, v10

    invoke-static {v0, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v122, Lyads/b25;

    move-object/from16 v148, v1

    move-wide v3, v2

    move-wide v5, v6

    move/from16 v67, v12

    move-wide/from16 v7, v72

    move-wide/from16 v11, v83

    move-object/from16 v2, v115

    move-object/from16 v1, v122

    invoke-static/range {v0 .. v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/b25;Ljava/util/List;JJJJJ)Lyads/b25;

    move-result-object v122

    move-object/from16 v76, v2

    move-wide v2, v3

    move-wide v6, v5

    move-wide/from16 v83, v2

    move-wide v4, v9

    :goto_9c0
    move-object/from16 v1, v49

    move-object/from16 v8, v106

    move-object/from16 v118, v117

    move/from16 v10, v125

    move-object/from16 v9, v138

    goto/16 :goto_a42

    :cond_9cc
    move-object/from16 v148, v1

    move/from16 v67, v12

    move-object/from16 v76, v115

    move-wide v11, v10

    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f3

    invoke-static {v0}, Lyads/hg0;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_9e7

    move-object/from16 v117, v8

    check-cast v117, Ljava/lang/String;

    :cond_9e7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_9f0

    check-cast v1, Lyads/gz1;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f0
    move-wide/from16 v83, v2

    goto :goto_9c0

    :cond_9f3
    invoke-static {v0, v14}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a07

    invoke-static {v0, v14}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v49

    move-object/from16 v8, v106

    move-object/from16 v9, v138

    goto :goto_a3c

    :cond_a07
    move-object/from16 v1, v144

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a1f

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v8

    move-object/from16 v9, v138

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v144, v1

    move-object/from16 v1, v49

    move-object/from16 v8, v106

    goto :goto_a3c

    :cond_a1f
    move-object/from16 v8, v106

    move-object/from16 v9, v138

    invoke-static {v0, v8}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a35

    invoke-static {v0, v8}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v10

    move-object/from16 v144, v1

    move-object/from16 v1, v49

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3c

    :cond_a35
    move-object/from16 v144, v1

    move-object/from16 v1, v49

    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a3c
    move-wide/from16 v83, v2

    move-object/from16 v118, v117

    goto/16 :goto_951

    :goto_a42
    const-string v2, "Representation"

    invoke-static {v0, v2}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fbc

    invoke-static/range {v47 .. v47}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v147

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a92

    if-nez v110, :cond_a5e

    :cond_a58
    move-object/from16 v5, v47

    move-object/from16 v4, v146

    goto/16 :goto_b0c

    :cond_a5e
    sget v2, Lyads/nq5;->a:I

    invoke-static/range {v110 .. v110}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a6a

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    goto :goto_a75

    :cond_a6a
    invoke-virtual/range {v110 .. v110}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, "(\\s*,\\s*)"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_a75
    array-length v2, v4

    const/4 v5, 0x0

    :goto_a77
    if-ge v5, v2, :cond_a58

    aget-object v8, v4, v5

    invoke-static {v8}, Lyads/br3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a8f

    invoke-static {v8}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a8f

    move-object v14, v8

    move-object/from16 v4, v146

    goto :goto_ad3

    :cond_a8f
    add-int/lit8 v5, v5, 0x1

    goto :goto_a77

    :cond_a92
    invoke-static/range {v47 .. v47}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v146

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_adc

    if-nez v110, :cond_aa4

    :cond_aa0
    move-object/from16 v5, v47

    goto/16 :goto_b0c

    :cond_aa4
    sget v2, Lyads/nq5;->a:I

    invoke-static/range {v110 .. v110}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_ab0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/String;

    goto :goto_abb

    :cond_ab0
    invoke-virtual/range {v110 .. v110}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v5, "(\\s*,\\s*)"

    const/4 v8, -0x1

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    :goto_abb
    array-length v2, v5

    const/4 v8, 0x0

    :goto_abd
    if-ge v8, v2, :cond_aa0

    aget-object v14, v5, v8

    invoke-static {v14}, Lyads/br3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v49, v2

    if-eqz v14, :cond_ad7

    invoke-static {v14}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad7

    :goto_ad3
    move-object v2, v14

    move-object/from16 v5, v47

    goto :goto_b0d

    :cond_ad7
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v49

    goto :goto_abd

    :cond_adc
    invoke-static/range {v47 .. v47}, Lyads/br3;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae3

    goto :goto_aef

    :cond_ae3
    invoke-static/range {v47 .. v47}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "image"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af3

    :goto_aef
    move-object/from16 v2, v47

    move-object v5, v2

    goto :goto_b0d

    :cond_af3
    const-string v2, "application/mp4"

    move-object/from16 v5, v47

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0c

    invoke-static/range {v110 .. v110}, Lyads/br3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "text/vtt"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b0d

    const-string v2, "application/x-mp4-vtt"

    goto :goto_b0d

    :cond_b0c
    :goto_b0c
    const/4 v2, 0x0

    :cond_b0d
    :goto_b0d
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b68

    const/4 v2, 0x0

    :goto_b16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_b57

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/yr0;

    iget-object v14, v8, Lyads/yr0;->a:Ljava/lang/String;

    move/from16 v47, v2

    const-string v2, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3b

    iget-object v2, v8, Lyads/yr0;->b:Ljava/lang/String;

    move-wide/from16 v89, v6

    const-string v6, "JOC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b4f

    goto :goto_b3d

    :cond_b3b
    move-wide/from16 v89, v6

    :goto_b3d
    const-string v2, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b52

    iget-object v2, v8, Lyads/yr0;->b:Ljava/lang/String;

    const-string v6, "ec+3"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b52

    :cond_b4f
    const-string v2, "audio/eac3-joc"

    goto :goto_b5b

    :cond_b52
    add-int/lit8 v2, v47, 0x1

    move-wide/from16 v6, v89

    goto :goto_b16

    :cond_b57
    move-wide/from16 v89, v6

    const-string v2, "audio/eac3"

    :goto_b5b
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b65

    const-string v110, "ec+3"

    :cond_b65
    :goto_b65
    move-object/from16 v6, v110

    goto :goto_b6b

    :cond_b68
    move-wide/from16 v89, v6

    goto :goto_b65

    :goto_b6b
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b6d
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v106, v11

    const-string v11, "forced-subtitle"

    const-string v12, "forced_subtitle"

    move-object/from16 v120, v13

    const-string v13, "urn:mpeg:dash:role:2011"

    if-ge v7, v14, :cond_bb4

    move-object/from16 v14, v46

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v46

    move/from16 v47, v7

    move-object/from16 v7, v46

    check-cast v7, Lyads/yr0;

    move-object/from16 v119, v15

    iget-object v15, v7, Lyads/yr0;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_ba9

    iget-object v7, v7, Lyads/yr0;->b:Ljava/lang/String;

    if-nez v7, :cond_b98

    goto :goto_ba4

    :cond_b98
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ba6

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ba6

    :goto_ba4
    const/4 v7, 0x0

    goto :goto_ba7

    :cond_ba6
    const/4 v7, 0x2

    :goto_ba7
    or-int/2addr v7, v8

    move v8, v7

    :cond_ba9
    add-int/lit8 v7, v47, 0x1

    move-object/from16 v46, v14

    move-wide/from16 v11, v106

    move-object/from16 v15, v119

    move-object/from16 v13, v120

    goto :goto_b6d

    :cond_bb4
    move-object/from16 v119, v15

    move-object/from16 v14, v46

    const/4 v7, 0x0

    const/16 v46, 0x0

    :goto_bbb
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v47, 0x8

    if-ge v7, v15, :cond_ca3

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/yr0;

    move/from16 v49, v7

    iget-object v7, v15, Lyads/yr0;->a:Ljava/lang/String;

    invoke-static {v13, v7}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c9f

    iget-object v7, v15, Lyads/yr0;->b:Ljava/lang/String;

    if-nez v7, :cond_bd9

    goto/16 :goto_c7c

    :cond_bd9
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1672

    :goto_be0
    const/4 v7, -0x1

    goto/16 :goto_c79

    :sswitch_be3
    const-string v15, "supplementary"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bec

    goto :goto_be0

    :cond_bec
    const/16 v7, 0xc

    goto/16 :goto_c79

    :sswitch_bf0
    const-string v15, "emergency"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bf9

    goto :goto_be0

    :cond_bf9
    const/16 v7, 0xb

    goto/16 :goto_c79

    :sswitch_bfd
    const-string v15, "commentary"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c06

    goto :goto_be0

    :cond_c06
    const/16 v7, 0xa

    goto/16 :goto_c79

    :sswitch_c0a
    const-string v15, "caption"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c13

    goto :goto_be0

    :cond_c13
    const/16 v7, 0x9

    goto/16 :goto_c79

    :sswitch_c17
    const-string v15, "sign"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c20

    goto :goto_be0

    :cond_c20
    move/from16 v7, v47

    goto :goto_c79

    :sswitch_c23
    const-string v15, "main"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c2c

    goto :goto_be0

    :cond_c2c
    const/4 v7, 0x7

    goto :goto_c79

    :sswitch_c2e
    const-string v15, "dub"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c37

    goto :goto_be0

    :cond_c37
    const/4 v7, 0x6

    goto :goto_c79

    :sswitch_c39
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c40

    goto :goto_be0

    :cond_c40
    const/4 v7, 0x5

    goto :goto_c79

    :sswitch_c42
    const-string v15, "alternate"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c4b

    goto :goto_be0

    :cond_c4b
    const/4 v7, 0x4

    goto :goto_c79

    :sswitch_c4d
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c54

    goto :goto_be0

    :cond_c54
    move/from16 v7, v74

    goto :goto_c79

    :sswitch_c57
    const-string v15, "enhanced-audio-intelligibility"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c60

    goto :goto_be0

    :cond_c60
    const/4 v7, 0x2

    goto :goto_c79

    :sswitch_c62
    const-string v15, "description"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c6c

    goto/16 :goto_be0

    :cond_c6c
    const/4 v7, 0x1

    goto :goto_c79

    :sswitch_c6e
    const-string v15, "subtitle"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c78

    goto/16 :goto_be0

    :cond_c78
    const/4 v7, 0x0

    :goto_c79
    packed-switch v7, :pswitch_data_16a8

    :goto_c7c
    const/4 v7, 0x0

    goto :goto_c9b

    :pswitch_c7e
    const/4 v7, 0x4

    goto :goto_c9b

    :pswitch_c80
    const/16 v7, 0x20

    goto :goto_c9b

    :pswitch_c83
    move/from16 v7, v47

    goto :goto_c9b

    :pswitch_c86
    const/16 v7, 0x40

    goto :goto_c9b

    :pswitch_c89
    const/16 v7, 0x100

    goto :goto_c9b

    :pswitch_c8c
    const/4 v7, 0x1

    goto :goto_c9b

    :pswitch_c8e
    const/16 v7, 0x10

    goto :goto_c9b

    :pswitch_c91
    const/4 v7, 0x2

    goto :goto_c9b

    :pswitch_c93
    const/16 v7, 0x800

    goto :goto_c9b

    :pswitch_c96
    const/16 v7, 0x200

    goto :goto_c9b

    :pswitch_c99
    const/16 v7, 0x80

    :goto_c9b
    or-int v7, v46, v7

    move/from16 v46, v7

    :cond_c9f
    add-int/lit8 v7, v49, 0x1

    goto/16 :goto_bbb

    :cond_ca3
    move-object/from16 v49, v14

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_ca7
    invoke-virtual/range {v123 .. v123}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v7, v14, :cond_e0b

    move-object/from16 v14, v123

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v72

    move/from16 v73, v7

    move-object/from16 v7, v72

    check-cast v7, Lyads/yr0;

    move/from16 v72, v15

    iget-object v15, v7, Lyads/yr0;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d9b

    iget-object v7, v7, Lyads/yr0;->b:Ljava/lang/String;

    if-nez v7, :cond_ccb

    :goto_cc7
    move-object/from16 v75, v11

    goto/16 :goto_def

    :cond_ccb
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_16c6

    :goto_cd2
    const/4 v7, -0x1

    goto/16 :goto_d6b

    :sswitch_cd5
    const-string v15, "supplementary"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cde

    goto :goto_cd2

    :cond_cde
    const/16 v7, 0xc

    goto/16 :goto_d6b

    :sswitch_ce2
    const-string v15, "emergency"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ceb

    goto :goto_cd2

    :cond_ceb
    const/16 v7, 0xb

    goto/16 :goto_d6b

    :sswitch_cef
    const-string v15, "commentary"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cf8

    goto :goto_cd2

    :cond_cf8
    const/16 v7, 0xa

    goto/16 :goto_d6b

    :sswitch_cfc
    const-string v15, "caption"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d05

    goto :goto_cd2

    :cond_d05
    const/16 v7, 0x9

    goto/16 :goto_d6b

    :sswitch_d09
    const-string v15, "sign"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d12

    goto :goto_cd2

    :cond_d12
    move/from16 v7, v47

    goto :goto_d6b

    :sswitch_d15
    const-string v15, "main"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d1e

    goto :goto_cd2

    :cond_d1e
    const/4 v7, 0x7

    goto :goto_d6b

    :sswitch_d20
    const-string v15, "dub"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d29

    goto :goto_cd2

    :cond_d29
    const/4 v7, 0x6

    goto :goto_d6b

    :sswitch_d2b
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d32

    goto :goto_cd2

    :cond_d32
    const/4 v7, 0x5

    goto :goto_d6b

    :sswitch_d34
    const-string v15, "alternate"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d3d

    goto :goto_cd2

    :cond_d3d
    const/4 v7, 0x4

    goto :goto_d6b

    :sswitch_d3f
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d46

    goto :goto_cd2

    :cond_d46
    move/from16 v7, v74

    goto :goto_d6b

    :sswitch_d49
    const-string v15, "enhanced-audio-intelligibility"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d52

    goto :goto_cd2

    :cond_d52
    const/4 v7, 0x2

    goto :goto_d6b

    :sswitch_d54
    const-string v15, "description"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d5e

    goto/16 :goto_cd2

    :cond_d5e
    const/4 v7, 0x1

    goto :goto_d6b

    :sswitch_d60
    const-string v15, "subtitle"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d6a

    goto/16 :goto_cd2

    :cond_d6a
    const/4 v7, 0x0

    :goto_d6b
    packed-switch v7, :pswitch_data_16fc

    goto/16 :goto_cc7

    :pswitch_d70
    move-object/from16 v75, v11

    goto/16 :goto_df6

    :pswitch_d74
    const/16 v7, 0x20

    :goto_d76
    move-object/from16 v75, v11

    goto/16 :goto_dfd

    :pswitch_d7a
    move-object/from16 v75, v11

    goto/16 :goto_df3

    :pswitch_d7e
    const/16 v7, 0x40

    goto :goto_d76

    :pswitch_d81
    const/16 v7, 0x100

    goto :goto_d76

    :pswitch_d84
    move-object/from16 v75, v11

    goto/16 :goto_df1

    :pswitch_d88
    const/16 v7, 0x10

    goto :goto_d76

    :pswitch_d8b
    move-object/from16 v75, v11

    const/4 v7, 0x2

    goto/16 :goto_dfd

    :pswitch_d90
    move-object/from16 v75, v11

    goto/16 :goto_df8

    :pswitch_d94
    move-object/from16 v75, v11

    goto/16 :goto_dfb

    :pswitch_d98
    const/16 v7, 0x80

    goto :goto_d76

    :cond_d9b
    iget-object v15, v7, Lyads/yr0;->a:Ljava/lang/String;

    move-object/from16 v75, v11

    const-string v11, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-static {v11, v15}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e01

    iget-object v7, v7, Lyads/yr0;->b:Ljava/lang/String;

    if-nez v7, :cond_dac

    goto :goto_def

    :cond_dac
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_171a

    :goto_db3
    :pswitch_db3
    const/4 v7, -0x1

    goto :goto_dec

    :pswitch_db5
    const-string v11, "6"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_dbe

    goto :goto_db3

    :cond_dbe
    const/4 v7, 0x4

    goto :goto_dec

    :pswitch_dc0
    const-string v11, "4"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_dc9

    goto :goto_db3

    :cond_dc9
    move/from16 v7, v74

    goto :goto_dec

    :pswitch_dcc
    const-string v11, "3"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_dd5

    goto :goto_db3

    :cond_dd5
    const/4 v7, 0x2

    goto :goto_dec

    :pswitch_dd7
    const-string v11, "2"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_de0

    goto :goto_db3

    :cond_de0
    const/4 v7, 0x1

    goto :goto_dec

    :pswitch_de2
    const-string v11, "1"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_deb

    goto :goto_db3

    :cond_deb
    const/4 v7, 0x0

    :goto_dec
    packed-switch v7, :pswitch_data_172a

    :goto_def
    const/4 v7, 0x0

    goto :goto_dfd

    :goto_df1
    :pswitch_df1
    const/4 v7, 0x1

    goto :goto_dfd

    :goto_df3
    :pswitch_df3
    move/from16 v7, v47

    goto :goto_dfd

    :goto_df6
    :pswitch_df6
    const/4 v7, 0x4

    goto :goto_dfd

    :goto_df8
    :pswitch_df8
    const/16 v7, 0x800

    goto :goto_dfd

    :goto_dfb
    :pswitch_dfb
    const/16 v7, 0x200

    :goto_dfd
    or-int v7, v72, v7

    move v15, v7

    goto :goto_e03

    :cond_e01
    move/from16 v15, v72

    :goto_e03
    add-int/lit8 v7, v73, 0x1

    move-object/from16 v123, v14

    move-object/from16 v11, v75

    goto/16 :goto_ca7

    :cond_e0b
    move/from16 v72, v15

    move-object/from16 v14, v123

    or-int v7, v46, v72

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_e2e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/yr0;

    iget-object v13, v13, Lyads/yr0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v13}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e2b

    const/16 v12, 0x4000

    :cond_e2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_e13

    :cond_e2e
    or-int/2addr v7, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_e4c

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/yr0;

    iget-object v13, v13, Lyads/yr0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v13}, Lyads/jk;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e49

    const/16 v12, 0x4000

    :cond_e49
    add-int/lit8 v11, v11, 0x1

    goto :goto_e31

    :cond_e4c
    or-int/2addr v7, v12

    new-instance v11, Lyads/gc2;

    invoke-direct {v11}, Lyads/gc2;-><init>()V

    move-object/from16 v12, v114

    iput-object v12, v11, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v5, v11, Lyads/gc2;->j:Ljava/lang/String;

    iput-object v2, v11, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v6, v11, Lyads/gc2;->h:Ljava/lang/String;

    move/from16 v6, v133

    iput v6, v11, Lyads/gc2;->g:I

    iput v8, v11, Lyads/gc2;->d:I

    iput v7, v11, Lyads/gc2;->e:I

    move-object/from16 v13, v132

    iput-object v13, v11, Lyads/gc2;->c:Ljava/lang/String;

    invoke-static {v2}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e80

    move/from16 v7, v134

    iput v7, v11, Lyads/gc2;->p:I

    move/from16 v15, v135

    iput v15, v11, Lyads/gc2;->q:I

    move/from16 v2, v136

    iput v2, v11, Lyads/gc2;->r:F

    goto/16 :goto_f52

    :cond_e80
    move/from16 v7, v134

    move/from16 v15, v135

    invoke-static {v2}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e96

    iput v10, v11, Lyads/gc2;->x:I

    move/from16 v2, v137

    iput v2, v11, Lyads/gc2;->y:I

    goto/16 :goto_f52

    :cond_e96
    invoke-static {v2}, Lyads/br3;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f42

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_eed

    const/4 v2, 0x0

    :goto_ea5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_f3e

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yr0;

    iget-object v6, v5, Lyads/yr0;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_eea

    iget-object v6, v5, Lyads/yr0;->b:Ljava/lang/String;

    if-eqz v6, :cond_eea

    sget-object v7, Lyads/hg0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_ed5

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_f3f

    :cond_ed5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to parse CEA-608 channel number from: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lyads/yr0;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MpdParser"

    invoke-static {v6, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eea
    add-int/lit8 v2, v2, 0x1

    goto :goto_ea5

    :cond_eed
    const-string v5, "application/cea-708"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f3e

    const/4 v2, 0x0

    :goto_ef6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_f3e

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yr0;

    iget-object v6, v5, Lyads/yr0;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f3b

    iget-object v6, v5, Lyads/yr0;->b:Ljava/lang/String;

    if-eqz v6, :cond_f3b

    sget-object v7, Lyads/hg0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_f26

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_f3f

    :cond_f26
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to parse CEA-708 service block number from: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lyads/yr0;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MpdParser"

    invoke-static {v6, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_ef6

    :cond_f3e
    const/4 v2, -0x1

    :goto_f3f
    iput v2, v11, Lyads/gc2;->C:I

    goto :goto_f52

    :cond_f42
    invoke-static {v2}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "image"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f52

    iput v7, v11, Lyads/gc2;->p:I

    iput v15, v11, Lyads/gc2;->q:I

    :cond_f52
    :goto_f52
    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v11}, Lyads/hc2;-><init>(Lyads/gc2;)V

    if-eqz v122, :cond_f5c

    :goto_f59
    move-object/from16 v117, v122

    goto :goto_f62

    :cond_f5c
    new-instance v122, Lyads/d25;

    invoke-direct/range {v122 .. v122}, Lyads/d25;-><init>()V

    goto :goto_f59

    :goto_f62
    new-instance v114, Lyads/gg0;

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f73

    move-object/from16 v116, v36

    :goto_f6c
    move-object/from16 v122, v1

    move-object/from16 v115, v2

    move-object/from16 v121, v9

    goto :goto_f76

    :cond_f73
    move-object/from16 v116, v126

    goto :goto_f6c

    :goto_f76
    invoke-direct/range {v114 .. v122}, Lyads/gg0;-><init>(Lyads/hc2;Ljava/util/ArrayList;Lyads/e25;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v1}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v1

    move/from16 v9, v104

    const/4 v11, -0x1

    if-ne v9, v11, :cond_f8b

    :goto_f88
    move-object/from16 v5, v92

    goto :goto_f92

    :cond_f8b
    if-ne v1, v11, :cond_f8e

    goto :goto_f90

    :cond_f8e
    if-ne v9, v1, :cond_fb6

    :goto_f90
    move v1, v9

    goto :goto_f88

    :goto_f92
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v72, v1

    move-object/from16 v127, v3

    move-object/from16 v146, v4

    move-object v1, v5

    move/from16 v70, v11

    move-object v2, v13

    move-object/from16 v123, v14

    move-object/from16 v46, v49

    move-object/from16 v3, v88

    move-wide/from16 v6, v89

    move-wide/from16 v11, v106

    move-object/from16 v14, v131

    move-object/from16 v4, v139

    move-object/from16 v15, v142

    move-object/from16 v9, v143

    :goto_fb1
    move-object/from16 v8, v148

    :goto_fb3
    const/4 v10, 0x2

    goto/16 :goto_113f

    :cond_fb6
    invoke-static {}, Lguv;->q()V

    const/16 v50, 0x0

    return-object v50

    :cond_fbc
    move-wide/from16 v89, v6

    move-wide/from16 v106, v11

    move-object/from16 v119, v15

    move-object/from16 v124, v9

    move/from16 v125, v10

    move-object/from16 v120, v13

    move-object/from16 v15, v36

    move-object/from16 v75, v40

    move-object/from16 v11, v46

    move-object/from16 v109, v47

    move-object/from16 v36, v48

    move-object/from16 v6, v60

    move/from16 v12, v67

    move-wide/from16 v2, v72

    move-object/from16 v115, v76

    move-wide/from16 v46, v83

    move-wide/from16 v48, v89

    move-object/from16 v10, v96

    move-wide/from16 v83, v106

    move-object/from16 v117, v118

    move-object/from16 v9, v130

    move-object/from16 v89, v131

    move-object/from16 v93, v132

    move/from16 v108, v133

    move/from16 v111, v134

    move/from16 v112, v135

    move/from16 v118, v136

    move/from16 v121, v137

    move-object/from16 v72, v139

    move-object/from16 v40, v141

    move-object/from16 v90, v142

    move-object/from16 v91, v143

    move-object/from16 v96, v144

    move-object/from16 v107, v145

    move-object/from16 v7, v146

    move-object/from16 v67, v148

    move-object v13, v1

    move-object/from16 v106, v8

    move-wide/from16 v76, v58

    move-object/from16 v1, v126

    move-object/from16 v58, v140

    move-object/from16 v8, v147

    goto/16 :goto_813

    :cond_1011
    move-object v13, v2

    move-object/from16 v105, v3

    move-object/from16 v113, v4

    move-object/from16 v123, v5

    move-object/from16 v60, v6

    move-object/from16 v146, v7

    move-object v3, v8

    move-object/from16 v130, v9

    move-object/from16 v96, v10

    move-object/from16 v141, v40

    move-object/from16 v140, v58

    move-object/from16 v148, v67

    move-object/from16 v139, v72

    move-object/from16 v40, v75

    move-wide/from16 v58, v76

    move-wide/from16 v106, v83

    move-object/from16 v131, v89

    move-object/from16 v142, v90

    move-object/from16 v1, v91

    move-object/from16 v145, v93

    move/from16 v9, v104

    move/from16 v67, v12

    move-object/from16 v76, v15

    move-wide/from16 v83, v46

    move-wide/from16 v89, v48

    move-object/from16 v46, v11

    move-object/from16 v48, v36

    const/4 v11, -0x1

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_106f

    move-object/from16 v2, v97

    check-cast v2, Lyads/d25;

    invoke-static {v0, v2}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/d25;)Lyads/d25;

    move-result-object v97

    move-object/from16 v127, v3

    move/from16 v72, v9

    move/from16 v70, v11

    move-object v2, v13

    move-object/from16 v3, v88

    move-wide/from16 v6, v89

    move-wide/from16 v11, v106

    move-object/from16 v14, v131

    move-object/from16 v4, v139

    move-object/from16 v15, v142

    move-object/from16 v8, v148

    const/4 v10, 0x2

    move-object v9, v1

    move-object/from16 v1, v92

    goto/16 :goto_113f

    :cond_106f
    move-object/from16 v15, v142

    invoke-static {v0, v15}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10a8

    move/from16 v104, v9

    move-wide/from16 v4, v98

    invoke-static {v0, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v97, Lyads/a25;

    move-object/from16 v91, v1

    move-object/from16 v127, v3

    move/from16 v70, v11

    move-wide/from16 v2, v83

    move-wide/from16 v4, v89

    move-object/from16 v1, v97

    move-wide/from16 v6, v102

    move-wide/from16 v10, v106

    invoke-static/range {v0 .. v11}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/a25;JJJJJ)Lyads/a25;

    move-result-object v97

    move-wide v6, v4

    move-wide/from16 v98, v8

    move-wide v11, v10

    :goto_1099
    move-object v2, v13

    move-object/from16 v3, v88

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    move/from16 v72, v104

    move-object/from16 v14, v131

    move-object/from16 v4, v139

    goto/16 :goto_fb1

    :cond_10a8
    move-object/from16 v91, v1

    move-object/from16 v127, v3

    move/from16 v104, v9

    move/from16 v70, v11

    move-wide/from16 v2, v83

    move-wide/from16 v6, v89

    move-wide/from16 v4, v98

    move-wide/from16 v10, v106

    move-object/from16 v1, v148

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10dc

    move-wide v11, v10

    invoke-static {v0, v4, v5}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v97, Lyads/b25;

    move-object/from16 v148, v1

    move-wide v3, v2

    move-wide v5, v6

    move-object/from16 v2, v76

    move-object/from16 v1, v97

    move-wide/from16 v7, v102

    invoke-static/range {v0 .. v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/b25;Ljava/util/List;JJJJJ)Lyads/b25;

    move-result-object v97

    move-wide v2, v3

    move-wide v6, v5

    move-wide/from16 v83, v2

    move-wide/from16 v98, v9

    goto :goto_1099

    :cond_10dc
    move-object v8, v1

    move-wide v11, v10

    move-object/from16 v9, v91

    move-object/from16 v1, v92

    invoke-static {v0, v14}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10f5

    invoke-static {v0, v14}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    move-result-object v10

    move-object/from16 v14, v131

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v83, v2

    const/4 v10, 0x2

    goto :goto_1136

    :cond_10f5
    move-object/from16 v14, v131

    const-string v10, "Label"

    invoke-static {v0, v10}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_112a

    move-object/from16 v10, v64

    :goto_1101
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v83, v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1112

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    goto :goto_1115

    :cond_1112
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1115
    const-string v2, "Label"

    invoke-static {v0, v2}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1127

    move-wide/from16 v98, v4

    move-object v3, v10

    move-object v2, v13

    move/from16 v72, v104

    move-object/from16 v4, v139

    goto/16 :goto_fb3

    :cond_1127
    move-wide/from16 v2, v83

    goto :goto_1101

    :cond_112a
    move-wide/from16 v83, v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v10, 0x2

    if-ne v2, v10, :cond_1136

    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1136
    :goto_1136
    move-wide/from16 v98, v4

    move-object v2, v13

    move-object/from16 v3, v88

    move/from16 v72, v104

    move-object/from16 v4, v139

    :goto_113f
    invoke-static {v0, v4}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1296

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_114f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_126f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/gg0;

    iget-object v8, v5, Lyads/gg0;->a:Lyads/hc2;

    new-instance v9, Lyads/gc2;

    invoke-direct {v9, v8}, Lyads/gc2;-><init>(Lyads/hc2;)V

    if-eqz v3, :cond_1166

    iput-object v3, v9, Lyads/gc2;->b:Ljava/lang/String;

    :cond_1166
    iget-object v8, v5, Lyads/gg0;->d:Ljava/lang/String;

    if-nez v8, :cond_116c

    move-object/from16 v8, v87

    :cond_116c
    iget-object v10, v5, Lyads/gg0;->e:Ljava/util/ArrayList;

    move-object/from16 v13, v130

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    move-object/from16 v92, v1

    if-nez v15, :cond_122d

    const/4 v15, 0x0

    :goto_117c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_11a5

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gz1;

    move-object/from16 v36, v3

    sget-object v3, Lyads/yx;->c:Ljava/util/UUID;

    move/from16 v46, v4

    iget-object v4, v1, Lyads/gz1;->d:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_119e

    iget-object v1, v1, Lyads/gz1;->e:Ljava/lang/String;

    if-eqz v1, :cond_119e

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_11aa

    :cond_119e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v36

    move/from16 v4, v46

    goto :goto_117c

    :cond_11a5
    move-object/from16 v36, v3

    move/from16 v46, v4

    const/4 v1, 0x0

    :goto_11aa
    if-nez v1, :cond_11af

    :cond_11ac
    move-wide/from16 v89, v6

    goto :goto_11df

    :cond_11af
    const/4 v3, 0x0

    :goto_11b0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_11ac

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gz1;

    sget-object v15, Lyads/yx;->b:Ljava/util/UUID;

    move-wide/from16 v89, v6

    iget-object v6, v4, Lyads/gz1;->d:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11da

    iget-object v6, v4, Lyads/gz1;->e:Ljava/lang/String;

    if-nez v6, :cond_11da

    new-instance v6, Lyads/gz1;

    sget-object v7, Lyads/yx;->c:Ljava/util/UUID;

    iget-object v15, v4, Lyads/gz1;->f:Ljava/lang/String;

    iget-object v4, v4, Lyads/gz1;->g:[B

    invoke-direct {v6, v7, v1, v15, v4}, Lyads/gz1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v10, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11da
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v89

    goto :goto_11b0

    :goto_11df
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v41, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_11e7
    if-ltz v1, :cond_121c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gz1;

    iget-object v4, v3, Lyads/gz1;->g:[B

    if-eqz v4, :cond_11f4

    goto :goto_1219

    :cond_11f4
    const/4 v4, 0x0

    :goto_11f5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1219

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/gz1;

    iget-object v7, v6, Lyads/gz1;->g:[B

    if-eqz v7, :cond_1216

    iget-object v7, v3, Lyads/gz1;->g:[B

    if-eqz v7, :cond_120a

    goto :goto_1216

    :cond_120a
    iget-object v7, v3, Lyads/gz1;->d:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Lyads/gz1;->a(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_1216

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1219

    :cond_1216
    :goto_1216
    add-int/lit8 v4, v4, 0x1

    goto :goto_11f5

    :cond_1219
    :goto_1219
    add-int/lit8 v1, v1, -0x1

    goto :goto_11e7

    :cond_121c
    new-instance v1, Lyads/hz1;

    const/4 v3, 0x0

    new-array v4, v3, [Lyads/gz1;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyads/gz1;

    invoke-direct {v1, v8, v3, v4}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    iput-object v1, v9, Lyads/gc2;->n:Lyads/hz1;

    goto :goto_1234

    :cond_122d
    move-object/from16 v36, v3

    move/from16 v46, v4

    move-wide/from16 v89, v6

    const/4 v3, 0x0

    :goto_1234
    iget-object v1, v5, Lyads/gg0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v9}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v6, v5, Lyads/gg0;->b:Lyads/nu2;

    iget-object v5, v5, Lyads/gg0;->c:Lyads/e25;

    instance-of v7, v5, Lyads/d25;

    if-eqz v7, :cond_124e

    new-instance v7, Lyads/nq4;

    check-cast v5, Lyads/d25;

    invoke-direct {v7, v4, v6, v5, v1}, Lyads/nq4;-><init>(Lyads/hc2;Lyads/nu2;Lyads/d25;Ljava/util/ArrayList;)V

    goto :goto_1259

    :cond_124e
    instance-of v7, v5, Lyads/z15;

    if-eqz v7, :cond_1268

    new-instance v7, Lyads/mq4;

    check-cast v5, Lyads/z15;

    invoke-direct {v7, v4, v6, v5, v1}, Lyads/mq4;-><init>(Lyads/hc2;Lyads/nu2;Lyads/z15;Ljava/util/ArrayList;)V

    :goto_1259
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v46, 0x1

    move-object/from16 v130, v13

    move-object/from16 v3, v36

    move-wide/from16 v6, v89

    move-object/from16 v1, v92

    goto/16 :goto_114f

    :cond_1268
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_126f
    move-wide/from16 v89, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v70, Lyads/pb;

    move-object/from16 v73, v2

    move-object/from16 v75, v96

    move-object/from16 v74, v123

    invoke-direct/range {v70 .. v76}, Lyads/pb;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v66

    move-object/from16 v2, v70

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v39, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v55

    move-wide/from16 v2, v83

    move-object/from16 v93, v145

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1541

    :cond_1296
    move-object/from16 v36, v3

    move-object/from16 v92, v1

    move-object/from16 v91, v9

    move-object/from16 v89, v14

    move-object/from16 v90, v15

    move-object/from16 v88, v36

    move-object/from16 v75, v40

    move-object/from16 v36, v48

    move/from16 v14, v72

    move-object/from16 v15, v78

    move-object/from16 v13, v95

    move-object/from16 v1, v101

    move-object/from16 v3, v105

    move-object/from16 v5, v123

    move-object/from16 v9, v130

    move-object/from16 v40, v141

    move-object/from16 v93, v145

    move-object/from16 v72, v4

    move-wide/from16 v48, v6

    move-object/from16 v95, v46

    move-object/from16 v6, v60

    move-object/from16 v78, v76

    move-wide/from16 v46, v83

    move-object/from16 v4, v113

    move-object/from16 v7, v146

    move-wide/from16 v83, v11

    move-wide/from16 v76, v58

    move/from16 v12, v67

    move-wide/from16 v10, v102

    move-object/from16 v58, v140

    move-object/from16 v67, v8

    move-object/from16 v8, v127

    goto/16 :goto_460

    :cond_12d8
    move-object/from16 v63, v1

    move-object/from16 v145, v2

    move-wide/from16 v68, v3

    move-object/from16 v60, v6

    move-object/from16 v78, v15

    move-object/from16 v141, v40

    move-wide/from16 v83, v46

    move-wide/from16 v89, v48

    move-object/from16 v140, v58

    move-object/from16 v5, v66

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v40, v7

    move-wide/from16 v58, v8

    move-object v9, v13

    move-object v15, v14

    move-object/from16 v48, v36

    move-object/from16 v8, v67

    move/from16 v67, v12

    move-wide v11, v10

    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14e4

    move-object/from16 v13, v141

    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1310

    move-object/from16 v71, v64

    :goto_130d
    move-object/from16 v14, v54

    goto :goto_1313

    :cond_1310
    move-object/from16 v71, v2

    goto :goto_130d

    :goto_1313
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_131c

    move-object/from16 v72, v64

    goto :goto_131e

    :cond_131c
    move-object/from16 v72, v2

    :goto_131e
    const-string v2, "timescale"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_132b

    const-wide/16 v1, 0x1

    :goto_1328
    move-wide/from16 v95, v1

    goto :goto_1330

    :cond_132b
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1328

    :goto_1330
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x200

    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_133c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Event"

    invoke-static {v0, v4}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1475

    move-object/from16 v4, v145

    const/4 v9, 0x0

    invoke-interface {v0, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1355

    move-wide/from16 v75, v26

    :goto_1352
    move-object/from16 v6, v140

    goto :goto_135c

    :cond_1355
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v75, v6

    goto :goto_1352

    :goto_135c
    invoke-interface {v0, v9, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1368

    const-wide v91, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_136e

    :cond_1368
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v91, v7

    :goto_136e
    const-string v7, "presentationTime"

    invoke-interface {v0, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1379

    move-wide/from16 v7, v26

    goto :goto_137d

    :cond_1379
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_137d
    const-wide/16 v93, 0x3e8

    invoke-static/range {v91 .. v96}, Lyads/nq5;->a(JJJ)J

    move-result-wide v73

    const-wide/32 v93, 0xf4240

    move-wide/from16 v91, v7

    invoke-static/range {v91 .. v96}, Lyads/nq5;->a(JJJ)J

    move-result-wide v7

    const-string v10, "messageData"

    invoke-interface {v0, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1395

    const/4 v10, 0x0

    :cond_1395
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v9

    sget-object v15, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v15}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_13a8
    const-string v15, "Event"

    invoke-static {v0, v15}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_1449

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    packed-switch v15, :pswitch_data_1738

    :cond_13b7
    :goto_13b7
    move-object/from16 v36, v2

    move-object/from16 v93, v4

    goto/16 :goto_143f

    :pswitch_13bd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13c5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13cd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13d5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13dd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13e5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_13b7

    :pswitch_13ed
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_13b7

    :pswitch_13f5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v15, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_13b7

    :pswitch_1401
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v3, v15}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v3, 0x0

    :goto_140d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v15

    if-ge v3, v15, :cond_13b7

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v36, v2

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v93, v4

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v15, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v36

    move-object/from16 v4, v93

    goto :goto_140d

    :pswitch_142d
    move-object/from16 v36, v2

    move-object/from16 v93, v4

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_143f

    :pswitch_1435
    move-object/from16 v36, v2

    move-object/from16 v93, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-interface {v9, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_143f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v2, v36

    move-object/from16 v4, v93

    const/4 v3, 0x0

    goto/16 :goto_13a8

    :cond_1449
    move-object/from16 v36, v2

    move-object/from16 v93, v4

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual/range {v36 .. v36}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v10, :cond_145d

    :goto_145a
    move-object/from16 v77, v2

    goto :goto_1462

    :cond_145d
    invoke-static {v10}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_145a

    :goto_1462
    new-instance v70, Lyads/v22;

    invoke-direct/range {v70 .. v77}, Lyads/v22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v7, v70

    move-object/from16 v2, v71

    move-object/from16 v4, v72

    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1482

    :cond_1475
    move-object/from16 v36, v2

    move-object/from16 v2, v71

    move-object/from16 v4, v72

    move-object/from16 v6, v140

    move-object/from16 v93, v145

    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1482
    const-string v3, "EventStream"

    invoke-static {v0, v3}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14d7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Lyads/v22;

    const/4 v8, 0x0

    :goto_1497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_14b6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v46

    aput-wide v46, v3, v8

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/v22;

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1497

    :cond_14b6
    new-instance v1, Lyads/z22;

    invoke-direct {v1, v2, v4, v3, v7}, Lyads/z22;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lyads/v22;)V

    move-object/from16 v3, v55

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v47, v3

    move-object/from16 v46, v5

    move-object/from16 v140, v6

    move-object/from16 v141, v13

    move-object/from16 v54, v14

    move-wide/from16 v2, v83

    move-wide/from16 v6, v89

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    goto/16 :goto_1541

    :cond_14d7
    move-object/from16 v71, v2

    move-object/from16 v72, v4

    move-object/from16 v140, v6

    move-object/from16 v2, v36

    move-object/from16 v145, v93

    const/4 v3, 0x0

    goto/16 :goto_133c

    :cond_14e4
    move-object/from16 v14, v54

    move-object/from16 v3, v55

    move-object/from16 v6, v140

    move-object/from16 v13, v141

    move-object/from16 v93, v145

    invoke-static {v0, v9}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1512

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/d25;)Lyads/d25;

    move-result-object v56

    move-object/from16 v47, v3

    move-object/from16 v46, v5

    move-object/from16 v140, v6

    move-object/from16 v141, v13

    move-object/from16 v54, v14

    move-object/from16 v1, v42

    move-wide/from16 v2, v83

    move-wide/from16 v6, v89

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    goto/16 :goto_1587

    :cond_1512
    invoke-static {v0, v15}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1544

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-wide/from16 v128, v1

    const/4 v1, 0x0

    move-object/from16 v47, v3

    move-object/from16 v46, v5

    move-object/from16 v140, v6

    move-wide v10, v11

    move-object/from16 v141, v13

    move-object/from16 v54, v14

    move-wide/from16 v6, v68

    move-wide/from16 v2, v83

    move-wide/from16 v4, v89

    move-wide/from16 v13, v128

    const/16 v39, 0x0

    invoke-static/range {v0 .. v11}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/a25;JJJJJ)Lyads/a25;

    move-result-object v56

    move-wide v11, v10

    move-wide v6, v4

    move-wide/from16 v61, v8

    :goto_1541
    move-object/from16 v1, v42

    goto :goto_1587

    :cond_1544
    move-object/from16 v47, v3

    move-object/from16 v46, v5

    move-object/from16 v140, v6

    move-object/from16 v141, v13

    move-object/from16 v54, v14

    move-wide/from16 v2, v83

    move-wide/from16 v6, v89

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    invoke-static {v0, v8}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1575

    invoke-static {v0, v13, v14}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    move-wide v3, v2

    sget-object v2, Lyads/lo4;->g:Lyads/lo4;

    const/4 v1, 0x0

    move-wide v5, v6

    move-wide/from16 v7, v68

    invoke-static/range {v0 .. v12}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/b25;Ljava/util/List;JJJJJ)Lyads/b25;

    move-result-object v56

    move-wide v2, v3

    move-wide v6, v5

    move-wide/from16 v61, v9

    goto :goto_1541

    :cond_1575
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1583

    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;

    goto :goto_1541

    :cond_1583
    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1541

    :goto_1587
    invoke-static {v0, v1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15e4

    new-instance v42, Lyads/oc4;

    invoke-direct/range {v42 .. v47}, Lyads/oc4;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v42

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyads/oc4;

    iget-wide v3, v2, Lyads/oc4;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_15cb

    if-eqz v23, :cond_15b0

    move-object/from16 v5, v48

    move-wide/from16 v8, v58

    const/16 v32, 0x1

    goto/16 :goto_161d

    :cond_15b0
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to determine start of period "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/ob4;

    const/4 v3, 0x4

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9, v7, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1

    :cond_15cb
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_15db

    move-wide v3, v13

    :goto_15d8
    move-object/from16 v5, v48

    goto :goto_15df

    :cond_15db
    iget-wide v5, v2, Lyads/oc4;->b:J

    add-long/2addr v3, v5

    goto :goto_15d8

    :goto_15df
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v8, v3

    goto :goto_161d

    :cond_15e4
    move-object/from16 v42, v1

    move-wide v10, v11

    move-object/from16 v14, v46

    move-object/from16 v55, v47

    move-object/from16 v36, v48

    move-wide/from16 v8, v58

    move-object/from16 v1, v63

    move-object/from16 v13, v65

    move/from16 v12, v67

    move-object/from16 v15, v78

    move-object/from16 v58, v140

    move-wide/from16 v46, v2

    move-wide/from16 v48, v6

    move-object/from16 v7, v40

    move-object/from16 v6, v60

    move-wide/from16 v3, v68

    move-object/from16 v2, v93

    move-object/from16 v40, v141

    goto/16 :goto_2d8

    :cond_1609
    move-wide/from16 v52, v4

    move-object/from16 v40, v7

    move-wide/from16 v58, v8

    move/from16 v67, v12

    move-object/from16 v5, v36

    move-wide/from16 v13, v48

    const/16 v39, 0x0

    move-wide v11, v10

    invoke-static {v0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v8, v58

    :goto_161d
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_165f

    cmp-long v0, v19, v13

    if-nez v0, :cond_162f

    cmp-long v0, v8, v13

    if-eqz v0, :cond_1633

    move-wide/from16 v19, v8

    :cond_162f
    :goto_162f
    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_1641

    :cond_1633
    if-eqz v23, :cond_1636

    goto :goto_162f

    :cond_1636
    new-instance v0, Lyads/ob4;

    const-string v1, "Unable to determine duration of static manifest."

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v1, v4, v7, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :goto_1641
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1657

    new-instance v16, Lyads/fg0;

    move-object/from16 v36, v5

    move-wide/from16 v26, v11

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lyads/fg0;-><init>(JJJZJJJJLyads/uj4;Lyads/mq5;Lyads/d35;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    :cond_1657
    new-instance v0, Lyads/ob4;

    const-string v1, "No periods found."

    invoke-direct {v0, v1, v4, v7, v3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_165f
    move-object/from16 v36, v5

    move-wide v10, v11

    move-wide v2, v13

    move/from16 v13, v39

    move-object/from16 v7, v40

    move-object/from16 v1, v51

    move-wide/from16 v4, v52

    move/from16 v12, v67

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_d6

    nop

    :sswitch_data_1672
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c6e
        -0x66ca7c04 -> :sswitch_c62
        -0x5e3a5c50 -> :sswitch_c57
        -0x5dde3142 -> :sswitch_c4d
        -0x53ecbf86 -> :sswitch_c42
        -0x533bdf74 -> :sswitch_c39
        0x185f1 -> :sswitch_c2e
        0x3305b9 -> :sswitch_c23
        0x35ddbd -> :sswitch_c17
        0x20ef99e6 -> :sswitch_c0a
        0x3597fba9 -> :sswitch_bfd
        0x6118c591 -> :sswitch_bf0
        0x6e96bb0f -> :sswitch_be3
    .end sparse-switch

    :pswitch_data_16a8
    .packed-switch 0x0
        :pswitch_c99
        :pswitch_c96
        :pswitch_c93
        :pswitch_c99
        :pswitch_c91
        :pswitch_c99
        :pswitch_c8e
        :pswitch_c8c
        :pswitch_c89
        :pswitch_c86
        :pswitch_c83
        :pswitch_c80
        :pswitch_c7e
    .end packed-switch

    :sswitch_data_16c6
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_d60
        -0x66ca7c04 -> :sswitch_d54
        -0x5e3a5c50 -> :sswitch_d49
        -0x5dde3142 -> :sswitch_d3f
        -0x53ecbf86 -> :sswitch_d34
        -0x533bdf74 -> :sswitch_d2b
        0x185f1 -> :sswitch_d20
        0x3305b9 -> :sswitch_d15
        0x35ddbd -> :sswitch_d09
        0x20ef99e6 -> :sswitch_cfc
        0x3597fba9 -> :sswitch_cef
        0x6118c591 -> :sswitch_ce2
        0x6e96bb0f -> :sswitch_cd5
    .end sparse-switch

    :pswitch_data_16fc
    .packed-switch 0x0
        :pswitch_d98
        :pswitch_d94
        :pswitch_d90
        :pswitch_d98
        :pswitch_d8b
        :pswitch_d98
        :pswitch_d88
        :pswitch_d84
        :pswitch_d81
        :pswitch_d7e
        :pswitch_d7a
        :pswitch_d74
        :pswitch_d70
    .end packed-switch

    :pswitch_data_171a
    .packed-switch 0x31
        :pswitch_de2
        :pswitch_dd7
        :pswitch_dcc
        :pswitch_dc0
        :pswitch_db3
        :pswitch_db5
    .end packed-switch

    :pswitch_data_172a
    .packed-switch 0x0
        :pswitch_dfb
        :pswitch_df8
        :pswitch_df6
        :pswitch_df3
        :pswitch_df1
    .end packed-switch

    :pswitch_data_1738
    .packed-switch 0x0
        :pswitch_1435
        :pswitch_142d
        :pswitch_1401
        :pswitch_13f5
        :pswitch_13ed
        :pswitch_13e5
        :pswitch_13dd
        :pswitch_13d5
        :pswitch_13cd
        :pswitch_13c5
        :pswitch_13bd
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/fp5;)Lyads/fp5;
    .registers 20

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_118

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [I

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, ""

    aput-object v7, v2, v6

    move v8, v6

    move v9, v8

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_112

    const-string v10, "$"

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_45

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v2, v9

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_1a

    :cond_45
    if-eq v11, v8, :cond_60

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v2, v9

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v9

    move v8, v11

    goto :goto_1a

    :cond_60
    const-string v11, "$$"

    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_78

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v2, v9

    invoke-static {v11, v12, v10}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v9

    add-int/lit8 v8, v8, 0x2

    goto :goto_1a

    :cond_78
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v11, "RepresentationID"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_91

    aput v13, v4, v9

    move-object/from16 v16, v0

    goto/16 :goto_108

    :cond_91
    const-string v11, "%0"

    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v12, :cond_c3

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "d"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_bc

    move-object/from16 v16, v0

    const-string v0, "x"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string v0, "X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_be

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_be

    :cond_bc
    move-object/from16 v16, v0

    :cond_be
    :goto_be
    invoke-virtual {v8, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_c7

    :cond_c3
    move-object/from16 v16, v0

    const-string v14, "%01d"

    :goto_c7
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x2

    sparse-switch v0, :sswitch_data_11a

    goto :goto_f0

    :sswitch_d0
    const-string v0, "Bandwidth"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    goto :goto_f0

    :cond_d9
    move v12, v11

    goto :goto_f0

    :sswitch_db
    const-string v0, "Time"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    goto :goto_f0

    :cond_e4
    move v12, v13

    goto :goto_f0

    :sswitch_e6
    const-string v0, "Number"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ef

    goto :goto_f0

    :cond_ef
    move v12, v6

    :goto_f0
    packed-switch v12, :pswitch_data_128

    const-string v0, "Invalid template: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v16

    :pswitch_fd
    const/4 v0, 0x3

    aput v0, v4, v9

    goto :goto_106

    :pswitch_101
    aput v3, v4, v9

    goto :goto_106

    :pswitch_104
    aput v11, v4, v9

    :goto_106
    aput-object v14, v5, v9

    :goto_108
    add-int/lit8 v9, v9, 0x1

    aput-object v7, v2, v9

    add-int/lit8 v8, v10, 0x1

    move-object/from16 v0, v16

    goto/16 :goto_1a

    :cond_112
    new-instance v0, Lyads/fp5;

    invoke-direct {v0, v2, v4, v5, v9}, Lyads/fp5;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object v0

    :cond_118
    return-object p2

    nop

    :sswitch_data_11a
    .sparse-switch
        -0x74423897 -> :sswitch_e6
        0x27c6ed -> :sswitch_db
        0x246e091 -> :sswitch_d0
    .end sparse-switch

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_104
        :pswitch_101
        :pswitch_fd
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/vm4;
    .registers 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_2d

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2a

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_2a
    :goto_2a
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_30

    :cond_2d
    const-wide/16 v0, 0x0

    goto :goto_2a

    :goto_30
    new-instance v1, Lyads/vm4;

    invoke-direct/range {v1 .. v6}, Lyads/vm4;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/yr0;
    .registers 6

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    const-string v2, "value"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v1

    :cond_14
    const-string v3, "id"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_1e

    :cond_1d
    move-object v1, v3

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance p0, Lyads/yr0;

    invoke-direct {p0, v0, v2, v1}, Lyads/yr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_20

    const/4 v0, 0x1

    :cond_8
    :goto_8
    if-eqz v0, :cond_20

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_20
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 10

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_114

    :goto_1a
    move v0, v8

    goto :goto_68

    :sswitch_1c
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1a

    :cond_25
    move v0, v3

    goto :goto_68

    :sswitch_27
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1a

    :cond_30
    const/4 v0, 0x5

    goto :goto_68

    :sswitch_32
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1a

    :cond_3b
    const/4 v0, 0x4

    goto :goto_68

    :sswitch_3d
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_1a

    :cond_46
    move v0, v4

    goto :goto_68

    :sswitch_48
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_1a

    :cond_51
    move v0, v6

    goto :goto_68

    :sswitch_53
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_1a

    :cond_5c
    move v0, v7

    goto :goto_68

    :sswitch_5e
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_1a

    :cond_67
    move v0, v5

    :goto_68
    const-string v2, "value"

    packed-switch v0, :pswitch_data_132

    goto/16 :goto_ed

    :pswitch_6f
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto/16 :goto_ed

    :cond_77
    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-nez v3, :cond_107

    goto/16 :goto_ed

    :pswitch_85
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8d

    move v0, v8

    goto :goto_91

    :cond_8d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_91
    if-ltz v0, :cond_ed

    sget-object v1, Lyads/hg0;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_ed

    aget v3, v1, v0

    goto/16 :goto_107

    :pswitch_9c
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a3

    goto :goto_ed

    :cond_a3
    invoke-static {v0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_144

    :goto_b1
    move v4, v8

    goto :goto_dc

    :sswitch_b3
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    goto :goto_b1

    :sswitch_bc
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c5

    goto :goto_b1

    :cond_c5
    move v4, v6

    goto :goto_dc

    :sswitch_c7
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    goto :goto_b1

    :cond_d0
    move v4, v7

    goto :goto_dc

    :sswitch_d2
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    goto :goto_b1

    :cond_db
    move v4, v5

    :cond_dc
    :goto_dc
    packed-switch v4, :pswitch_data_156

    goto :goto_ed

    :pswitch_e0
    const/16 v3, 0x8

    goto :goto_107

    :pswitch_e3
    move v3, v6

    goto :goto_107

    :pswitch_e5
    move v3, v7

    goto :goto_107

    :pswitch_e7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ef

    :cond_ed
    :goto_ed
    move v3, v8

    goto :goto_107

    :cond_ef
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_107

    :pswitch_f4
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fc

    move v3, v8

    goto :goto_101

    :cond_fc
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v3, v0

    :goto_101
    if-lez v3, :cond_ed

    const/16 v0, 0x21

    if-ge v3, v0, :cond_ed

    :cond_107
    :goto_107
    :pswitch_107
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_107

    return v3

    nop

    :sswitch_data_114
    .sparse-switch
        -0x7ee09c90 -> :sswitch_5e
        -0x50a2db6e -> :sswitch_53
        -0x43d6a909 -> :sswitch_48
        -0x3aced4cf -> :sswitch_3d
        -0x4b58cf3 -> :sswitch_32
        0x129b7989 -> :sswitch_27
        0x79657164 -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e7
        :pswitch_9c
        :pswitch_85
        :pswitch_f4
        :pswitch_6f
        :pswitch_9c
    .end packed-switch

    :sswitch_data_144
    .sparse-switch
        0x185d7c -> :sswitch_d2
        0x2cd22f -> :sswitch_c7
        0x2f3613 -> :sswitch_bc
        0x2fcffc -> :sswitch_b3
    .end sparse-switch

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_e5
        :pswitch_e3
        :pswitch_107
        :pswitch_e0
    .end packed-switch
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .registers 14

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const/4 v5, 0x0

    if-eqz v0, :cond_ba

    invoke-static {v0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_16c

    :goto_1c
    move v0, v3

    goto :goto_49

    :sswitch_1e
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v0, 0x3

    goto :goto_49

    :sswitch_29
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1c

    :cond_32
    move v0, v2

    goto :goto_49

    :sswitch_34
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1c

    :cond_3d
    const/4 v0, 0x1

    goto :goto_49

    :sswitch_3f
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_1c

    :cond_48
    move v0, v5

    :goto_49
    packed-switch v0, :pswitch_data_17e

    goto/16 :goto_ba

    :pswitch_4e
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    move v7, v5

    :goto_59
    if-ge v7, v6, :cond_7c

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v3, :cond_66

    goto :goto_6c

    :cond_66
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_6c
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7d

    :cond_79
    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_7c
    move-object v6, v1

    :goto_7d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ab

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ab

    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    move v8, v5

    :goto_95
    array-length v9, v6

    if-ge v8, v9, :cond_a3

    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_95

    :cond_a3
    sget-object v6, Lyads/yx;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v1}, Lyads/xl4;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v1

    goto :goto_bd

    :cond_ab
    move-object v6, v1

    :goto_ac
    move-object v7, v6

    :goto_ad
    move-object v8, v7

    goto :goto_bd

    :pswitch_af
    sget-object v6, Lyads/yx;->d:Ljava/util/UUID;

    :goto_b1
    move-object v0, v1

    move-object v7, v0

    goto :goto_ad

    :pswitch_b4
    sget-object v6, Lyads/yx;->e:Ljava/util/UUID;

    goto :goto_b1

    :pswitch_b7
    sget-object v6, Lyads/yx;->c:Ljava/util/UUID;

    goto :goto_b1

    :cond_ba
    :goto_ba
    move-object v0, v1

    move-object v6, v0

    goto :goto_ac

    :cond_bd
    :goto_bd
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "clearkey:Laurl"

    invoke-static {p0, v9}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_d5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_d5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_156

    :cond_d5
    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e5

    const-string v8, "licenseUrl"

    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_156

    :cond_e5
    if-nez v7, :cond_12e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v2, :cond_12e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v3, :cond_f8

    goto :goto_fe

    :cond_f8
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_fe
    const-string v11, "pssh"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_12e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v6}, Lyads/xl4;->a([B)Lyads/wl4;

    move-result-object v7

    if-nez v7, :cond_11c

    move-object v7, v1

    goto :goto_11e

    :cond_11c
    iget-object v7, v7, Lyads/wl4;->a:Ljava/util/UUID;

    :goto_11e
    if-nez v7, :cond_12a

    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    move-object v7, v1

    goto :goto_156

    :cond_12a
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_156

    :cond_12e
    if-nez v7, :cond_153

    sget-object v9, Lyads/yx;->e:Ljava/util/UUID;

    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_153

    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_153

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v10, :cond_153

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v9, v1, v7}, Lyads/xl4;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_156

    :cond_153
    invoke-static {p0}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_156
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_bd

    if-eqz v6, :cond_167

    new-instance v1, Lyads/gz1;

    const-string p0, "video/mp4"

    invoke-direct {v1, v6, v8, p0, v7}, Lyads/gz1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_167
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_16c
    .sparse-switch
        -0x7610741f -> :sswitch_3f
        0x1d2c5beb -> :sswitch_34
        0x2d06c692 -> :sswitch_29
        0x6c0c9d2a -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_b4
        :pswitch_af
        :pswitch_4e
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/ug0;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_3
    iget-object p0, p0, Lyads/hg0;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    invoke-interface {p0, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_26

    const-string p2, "MPD"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-static {p0, p1}, Lyads/hg0;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/fg0;

    move-result-object p0

    return-object p0

    :catch_24
    move-exception p0

    goto :goto_2e

    :cond_26
    const-string p0, "inputStream does not contain a valid media presentation description"

    new-instance p1, Lyads/ob4;

    invoke-direct {p1, p0, v2, v1, v0}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1
    :try_end_2e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_2e} :catch_24

    :goto_2e
    new-instance p1, Lyads/ob4;

    invoke-direct {p1, v2, p0, v1, v0}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1
.end method
