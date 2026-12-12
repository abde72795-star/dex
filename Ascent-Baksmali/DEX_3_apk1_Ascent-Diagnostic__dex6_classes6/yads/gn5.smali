.class public final Lyads/gn5;
.super Lyads/h55;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Lyads/en5;

.field public static final v:Lyads/dn5;


# instance fields
.field public final m:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->n:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->o:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->p:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->q:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->r:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->s:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gn5;->t:Ljava/util/regex/Pattern;

    new-instance v0, Lyads/en5;

    const/4 v1, 0x1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {v0, v1, v2, v1}, Lyads/en5;-><init>(IFI)V

    sput-object v0, Lyads/gn5;->u:Lyads/en5;

    new-instance v0, Lyads/dn5;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyads/dn5;-><init>(I)V

    sput-object v0, Lyads/gn5;->v:Lyads/dn5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/h55;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lyads/gn5;->m:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/String;Lyads/en5;)J
    .registers 15

    sget-object v0, Lyads/gn5;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7c

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    long-to-double v7, v7

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_4e

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_4f

    :cond_4e
    move-wide v9, v1

    :goto_4f
    add-double/2addr v7, v9

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v3, p1, Lyads/en5;->a:F

    div-float/2addr p0, v3

    float-to-double v9, p0

    goto :goto_62

    :cond_61
    move-wide v9, v1

    :goto_62
    add-double/2addr v7, v9

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_78

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lyads/en5;->b:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, Lyads/en5;->a:F

    float-to-double p0, p0

    div-double v1, v0, p0

    :cond_78
    add-double/2addr v7, v1

    mul-double/2addr v7, v4

    double-to-long p0, v7

    return-wide p0

    :cond_7c
    sget-object v0, Lyads/gn5;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_104

    :goto_a2
    move v2, v1

    goto :goto_d8

    :sswitch_a4
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto :goto_a2

    :sswitch_ad
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto :goto_a2

    :cond_b6
    move v2, v3

    goto :goto_d8

    :sswitch_b8
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto :goto_a2

    :cond_c1
    move v2, v6

    goto :goto_d8

    :sswitch_c3
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto :goto_a2

    :cond_cc
    move v2, v7

    goto :goto_d8

    :sswitch_ce
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto :goto_a2

    :cond_d7
    const/4 v2, 0x0

    :cond_d8
    :goto_d8
    packed-switch v2, :pswitch_data_11a

    goto :goto_f5

    :pswitch_dc
    const-wide p0, 0x408f400000000000L    # 1000.0

    :goto_e1
    div-double/2addr v8, p0

    goto :goto_f5

    :pswitch_e3
    iget p0, p1, Lyads/en5;->c:I

    int-to-double p0, p0

    goto :goto_e1

    :pswitch_e7
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_e9
    mul-double/2addr v8, p0

    goto :goto_f5

    :pswitch_eb
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_e9

    :pswitch_f1
    iget p0, p1, Lyads/en5;->a:F

    float-to-double p0, p0

    goto :goto_e1

    :goto_f5
    mul-double/2addr v8, v4

    double-to-long p0, v8

    return-wide p0

    :cond_f8
    new-instance p1, Lyads/jd5;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_ce
        0x68 -> :sswitch_c3
        0x6d -> :sswitch_b8
        0x74 -> :sswitch_ad
        0xda6 -> :sswitch_a4
    .end sparse-switch

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_dc
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dn5;)Lyads/dn5;
    .registers 9

    const-string v0, "Invalid cell resolution "

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    const-string v2, "cellResolution"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    return-object p1

    :cond_d
    sget-object v1, Lyads/gn5;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlDecoder"

    const-string v4, "Ignoring malformed cell resolution: "

    if-nez v2, :cond_25

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_25
    const/4 v2, 0x1

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_47

    if-eqz v1, :cond_47

    new-instance v0, Lyads/dn5;

    invoke-direct {v0, v1}, Lyads/dn5;-><init>(I)V

    return-object v0

    :cond_47
    new-instance v5, Lyads/jd5;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_61
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_61} :catch_61

    :catch_61
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/en5;
    .registers 7

    const-string v0, "frameRate"

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_11

    :cond_f
    const/16 v0, 0x1e

    :goto_11
    const-string v2, "frameRateMultiplier"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    sget v3, Lyads/nq5;->a:I

    const-string v3, " "

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_38

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_38
    new-instance p0, Lyads/jd5;

    const-string v0, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-direct {p0, v0}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_42
    sget-object v2, Lyads/gn5;->u:Lyads/en5;

    iget v4, v2, Lyads/en5;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_52
    iget v2, v2, Lyads/en5;->c:I

    const-string v5, "tickRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_60
    new-instance p0, Lyads/en5;

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-direct {p0, v4, v0, v2}, Lyads/en5;-><init>(IFI)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/hn5;Ljava/util/HashMap;Lyads/en5;)Lyads/hn5;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn5;)Lyads/kn5;

    move-result-object v7

    const-string v6, ""

    move-object v10, v3

    move-object v9, v6

    const/4 v6, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_23
    if-ge v6, v2, :cond_cc

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_106

    :goto_3c
    const/4 v4, -0x1

    goto :goto_7f

    :sswitch_3e
    const-string v8, "backgroundImage"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_3c

    :cond_47
    const/4 v4, 0x5

    goto :goto_7f

    :sswitch_49
    const-string v8, "style"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v4, 0x4

    goto :goto_7f

    :sswitch_54
    const-string v8, "begin"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_3c

    :cond_5d
    const/4 v4, 0x3

    goto :goto_7f

    :sswitch_5f
    const-string v8, "end"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_3c

    :cond_68
    const/4 v4, 0x2

    goto :goto_7f

    :sswitch_6a
    const-string v8, "dur"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_3c

    :cond_73
    const/4 v4, 0x1

    goto :goto_7f

    :sswitch_75
    const-string v8, "region"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_3c

    :cond_7e
    const/4 v4, 0x0

    :goto_7f
    packed-switch v4, :pswitch_data_120

    goto :goto_91

    :pswitch_83
    const-string v4, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_91

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_91
    :goto_91
    move-object/from16 v4, p2

    goto :goto_c8

    :pswitch_94
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_a2

    new-array v4, v8, [Ljava/lang/String;

    goto :goto_ab

    :cond_a2
    sget v5, Lyads/nq5;->a:I

    const-string v5, "\\s+"

    const/4 v8, -0x1

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    :goto_ab
    array-length v5, v4

    if-lez v5, :cond_91

    move-object v3, v4

    goto :goto_91

    :pswitch_b0
    invoke-static {v5, v1}, Lyads/gn5;->a(Ljava/lang/String;Lyads/en5;)J

    move-result-wide v12

    goto :goto_91

    :pswitch_b5
    invoke-static {v5, v1}, Lyads/gn5;->a(Ljava/lang/String;Lyads/en5;)J

    move-result-wide v14

    goto :goto_91

    :pswitch_ba
    invoke-static {v5, v1}, Lyads/gn5;->a(Ljava/lang/String;Lyads/en5;)J

    move-result-wide v16

    goto :goto_91

    :pswitch_bf
    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    move-object v9, v5

    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_23

    :cond_cc
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_e3

    iget-wide v1, v11, Lyads/hn5;->d:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_e3

    cmp-long v4, v12, v18

    if-eqz v4, :cond_de

    add-long/2addr v12, v1

    :cond_de
    cmp-long v4, v14, v18

    if-eqz v4, :cond_e3

    add-long/2addr v14, v1

    :cond_e3
    cmp-long v1, v14, v18

    if-nez v1, :cond_ed

    cmp-long v1, v16, v18

    if-eqz v1, :cond_ef

    add-long v14, v12, v16

    :cond_ed
    move-wide v5, v14

    goto :goto_f8

    :cond_ef
    if-eqz v11, :cond_ed

    iget-wide v1, v11, Lyads/hn5;->e:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_ed

    move-wide v5, v1

    :goto_f8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lyads/hn5;

    const/4 v2, 0x0

    move-object v8, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v11}, Lyads/hn5;-><init>(Ljava/lang/String;Ljava/lang/String;JJLyads/kn5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/hn5;)V

    return-object v0

    nop

    :sswitch_data_106
    .sparse-switch
        -0x37b7d90c -> :sswitch_75
        0x18601 -> :sswitch_6a
        0x188db -> :sswitch_5f
        0x59478a9 -> :sswitch_54
        0x68b1db1 -> :sswitch_49
        0x4d0b70cd -> :sswitch_3e
    .end sparse-switch

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_94
        :pswitch_83
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn5;)Lyads/kn5;
    .registers 22

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_3d3

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sparse-switch v7, :sswitch_data_3d4

    :goto_21
    const/4 v6, -0x1

    goto/16 :goto_db

    :sswitch_24
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_21

    :cond_2d
    const/16 v6, 0xe

    goto/16 :goto_db

    :sswitch_31
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_21

    :cond_3a
    const/16 v6, 0xd

    goto/16 :goto_db

    :sswitch_3e
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_21

    :cond_47
    const/16 v6, 0xc

    goto/16 :goto_db

    :sswitch_4b
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_21

    :cond_54
    const/16 v6, 0xb

    goto/16 :goto_db

    :sswitch_58
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto :goto_21

    :cond_61
    const/16 v6, 0xa

    goto/16 :goto_db

    :sswitch_65
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    goto :goto_21

    :cond_6e
    const/16 v6, 0x9

    goto/16 :goto_db

    :sswitch_72
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    goto :goto_21

    :cond_7b
    const/16 v6, 0x8

    goto/16 :goto_db

    :sswitch_7f
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    goto :goto_21

    :cond_88
    const/4 v6, 0x7

    goto :goto_db

    :sswitch_8a
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    goto :goto_21

    :cond_93
    const/4 v6, 0x6

    goto :goto_db

    :sswitch_95
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9e

    goto :goto_21

    :cond_9e
    const/4 v6, 0x5

    goto :goto_db

    :sswitch_a0
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_aa

    goto/16 :goto_21

    :cond_aa
    const/4 v6, 0x4

    goto :goto_db

    :sswitch_ac
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b6

    goto/16 :goto_21

    :cond_b6
    move v6, v11

    goto :goto_db

    :sswitch_b8
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c2

    goto/16 :goto_21

    :cond_c2
    move v6, v12

    goto :goto_db

    :sswitch_c4
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ce

    goto/16 :goto_21

    :cond_ce
    move v6, v13

    goto :goto_db

    :sswitch_d0
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_da

    goto/16 :goto_21

    :cond_da
    move v6, v3

    :goto_db
    const-string v7, "start"

    const-string v14, "right"

    const-string v15, "left"

    const-string v8, "end"

    const-string v10, "center"

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const-string v9, "TtmlDecoder"

    packed-switch v6, :pswitch_data_412

    goto/16 :goto_3cf

    :pswitch_f4
    if-nez v0, :cond_fb

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_fb
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_434

    :goto_109
    const/4 v9, -0x1

    goto :goto_137

    :sswitch_10b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_112

    goto :goto_109

    :cond_112
    const/4 v9, 0x4

    goto :goto_137

    :sswitch_114
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11b

    goto :goto_109

    :cond_11b
    move v9, v11

    goto :goto_137

    :sswitch_11d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    goto :goto_109

    :cond_124
    move v9, v12

    goto :goto_137

    :sswitch_126
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12d

    goto :goto_109

    :cond_12d
    move v9, v13

    goto :goto_137

    :sswitch_12f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_136

    goto :goto_109

    :cond_136
    move v9, v3

    :goto_137
    packed-switch v9, :pswitch_data_44a

    move-object/from16 v5, v19

    goto :goto_145

    :pswitch_13d
    move-object/from16 v5, v18

    goto :goto_145

    :pswitch_140
    move-object/from16 v5, v17

    goto :goto_145

    :pswitch_143
    move-object/from16 v5, v16

    :goto_145
    iput-object v5, v0, Lyads/kn5;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_3cf

    :pswitch_149
    if-nez v0, :cond_150

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_150
    :try_start_150
    invoke-static {v5, v3}, Lyads/u50;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lyads/kn5;->d:I

    iput-boolean v13, v0, Lyads/kn5;->e:Z
    :try_end_158
    .catch Ljava/lang/IllegalArgumentException; {:try_start_150 .. :try_end_158} :catch_15a

    goto/16 :goto_3cf

    :catch_15a
    const-string v6, "Failed parsing background value: "

    invoke-static {v6, v5, v9}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3cf

    :pswitch_161
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "before"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_185

    const-string v6, "after"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17a

    goto/16 :goto_3cf

    :cond_17a
    if-nez v0, :cond_181

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_181
    iput v12, v0, Lyads/kn5;->n:I

    goto/16 :goto_3cf

    :cond_185
    if-nez v0, :cond_18c

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_18c
    iput v13, v0, Lyads/kn5;->n:I

    goto/16 :goto_3cf

    :pswitch_190
    if-nez v0, :cond_197

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_197
    invoke-static {v5}, Lyads/dg5;->a(Ljava/lang/String;)Lyads/dg5;

    move-result-object v5

    iput-object v5, v0, Lyads/kn5;->r:Lyads/dg5;

    goto/16 :goto_3cf

    :pswitch_19f
    if-nez v0, :cond_1a7

    :try_start_1a1
    new-instance v6, Lyads/kn5;

    invoke-direct {v6}, Lyads/kn5;-><init>()V

    move-object v0, v6

    :cond_1a7
    invoke-static {v5, v0}, Lyads/gn5;->a(Ljava/lang/String;Lyads/kn5;)V
    :try_end_1aa
    .catch Lyads/jd5; {:try_start_1a1 .. :try_end_1aa} :catch_1ac

    goto/16 :goto_3cf

    :catch_1ac
    const-string v6, "Failed parsing fontSize value: "

    invoke-static {v6, v5, v9}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3cf

    :pswitch_1b3
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d7

    const-string v6, "none"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1cc

    goto/16 :goto_3cf

    :cond_1cc
    if-nez v0, :cond_1d3

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_1d3
    iput v3, v0, Lyads/kn5;->q:I

    goto/16 :goto_3cf

    :cond_1d7
    if-nez v0, :cond_1de

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_1de
    iput v13, v0, Lyads/kn5;->q:I

    goto/16 :goto_3cf

    :pswitch_1e2
    if-nez v0, :cond_1e9

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_1e9
    move-object v6, v0

    sget-object v0, Lyads/gn5;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_1ff

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v5, v9}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22d

    :cond_1ff
    :try_start_1ff
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_216
    .catch Ljava/lang/NumberFormatException; {:try_start_1ff .. :try_end_216} :catch_217

    goto :goto_22d

    :catch_217
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Failed to parse shear: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22d
    iput v8, v6, Lyads/kn5;->s:F

    move-object v0, v6

    goto/16 :goto_3cf

    :pswitch_232
    if-nez v0, :cond_239

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_239
    :try_start_239
    invoke-static {v5, v3}, Lyads/u50;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lyads/kn5;->b:I

    iput-boolean v13, v0, Lyads/kn5;->c:Z
    :try_end_241
    .catch Ljava/lang/IllegalArgumentException; {:try_start_239 .. :try_end_241} :catch_243

    goto/16 :goto_3cf

    :catch_243
    const-string v6, "Failed parsing color value: "

    invoke-static {v6, v5, v9}, Lyads/fh3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3cf

    :pswitch_24a
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_458

    :goto_258
    const/4 v8, -0x1

    goto :goto_29b

    :sswitch_25a
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_263

    goto :goto_258

    :cond_263
    const/4 v8, 0x5

    goto :goto_29b

    :sswitch_265
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26e

    goto :goto_258

    :cond_26e
    const/4 v8, 0x4

    goto :goto_29b

    :sswitch_270
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_279

    goto :goto_258

    :cond_279
    move v8, v11

    goto :goto_29b

    :sswitch_27b
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_284

    goto :goto_258

    :cond_284
    move v8, v12

    goto :goto_29b

    :sswitch_286
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28f

    goto :goto_258

    :cond_28f
    move v8, v13

    goto :goto_29b

    :sswitch_291
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29a

    goto :goto_258

    :cond_29a
    move v8, v3

    :goto_29b
    packed-switch v8, :pswitch_data_472

    goto/16 :goto_3cf

    :pswitch_2a0
    if-nez v0, :cond_2a7

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2a7
    iput v11, v0, Lyads/kn5;->m:I

    goto/16 :goto_3cf

    :pswitch_2ab
    if-nez v0, :cond_2b2

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2b2
    const/4 v6, 0x4

    iput v6, v0, Lyads/kn5;->m:I

    goto/16 :goto_3cf

    :pswitch_2b7
    if-nez v0, :cond_2be

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2be
    iput v13, v0, Lyads/kn5;->m:I

    goto/16 :goto_3cf

    :pswitch_2c2
    if-nez v0, :cond_2c9

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2c9
    iput v12, v0, Lyads/kn5;->m:I

    goto/16 :goto_3cf

    :pswitch_2cd
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3cf

    if-nez v0, :cond_2e0

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2e0
    iput-object v5, v0, Lyads/kn5;->l:Ljava/lang/String;

    goto/16 :goto_3cf

    :pswitch_2e4
    if-nez v0, :cond_2eb

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_2eb
    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lyads/kn5;->h:I

    goto/16 :goto_3cf

    :pswitch_2f5
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_482

    :goto_303
    const/4 v10, -0x1

    goto :goto_330

    :sswitch_305
    const-string v6, "linethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30e

    goto :goto_303

    :cond_30e
    move v10, v11

    goto :goto_330

    :sswitch_310
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_319

    goto :goto_303

    :cond_319
    move v10, v12

    goto :goto_330

    :sswitch_31b
    const-string v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_324

    goto :goto_303

    :cond_324
    move v10, v13

    goto :goto_330

    :sswitch_326
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32f

    goto :goto_303

    :cond_32f
    move v10, v3

    :goto_330
    packed-switch v10, :pswitch_data_494

    goto/16 :goto_3cf

    :pswitch_335
    if-nez v0, :cond_33c

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_33c
    iput v13, v0, Lyads/kn5;->f:I

    goto/16 :goto_3cf

    :pswitch_340
    if-nez v0, :cond_347

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_347
    iput v3, v0, Lyads/kn5;->f:I

    goto/16 :goto_3cf

    :pswitch_34b
    if-nez v0, :cond_352

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_352
    iput v13, v0, Lyads/kn5;->g:I

    goto/16 :goto_3cf

    :pswitch_356
    if-nez v0, :cond_35d

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_35d
    iput v3, v0, Lyads/kn5;->g:I

    goto/16 :goto_3cf

    :pswitch_361
    const/4 v6, 0x4

    if-nez v0, :cond_369

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_369
    invoke-static {v5}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_4a0

    :goto_377
    const/4 v9, -0x1

    goto :goto_3a5

    :sswitch_379
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_380

    goto :goto_377

    :cond_380
    move v9, v6

    goto :goto_3a5

    :sswitch_382
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_389

    goto :goto_377

    :cond_389
    move v9, v11

    goto :goto_3a5

    :sswitch_38b
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_392

    goto :goto_377

    :cond_392
    move v9, v12

    goto :goto_3a5

    :sswitch_394
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39b

    goto :goto_377

    :cond_39b
    move v9, v13

    goto :goto_3a5

    :sswitch_39d
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a4

    goto :goto_377

    :cond_3a4
    move v9, v3

    :goto_3a5
    packed-switch v9, :pswitch_data_4b6

    move-object/from16 v5, v19

    goto :goto_3b3

    :pswitch_3ab
    move-object/from16 v5, v18

    goto :goto_3b3

    :pswitch_3ae
    move-object/from16 v5, v17

    goto :goto_3b3

    :pswitch_3b1
    move-object/from16 v5, v16

    :goto_3b3
    iput-object v5, v0, Lyads/kn5;->o:Landroid/text/Layout$Alignment;

    goto :goto_3cf

    :pswitch_3b6
    if-nez v0, :cond_3bd

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_3bd
    iput-object v5, v0, Lyads/kn5;->a:Ljava/lang/String;

    goto :goto_3cf

    :pswitch_3c0
    if-nez v0, :cond_3c7

    new-instance v0, Lyads/kn5;

    invoke-direct {v0}, Lyads/kn5;-><init>()V

    :cond_3c7
    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lyads/kn5;->i:I

    :cond_3cf
    :goto_3cf
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_3d3
    return-object v0

    :sswitch_data_3d4
    .sparse-switch
        -0x5c71855e -> :sswitch_d0
        -0x48ff636d -> :sswitch_c4
        -0x3f826a28 -> :sswitch_b8
        -0x3468fa43 -> :sswitch_ac
        -0x2bc67c59 -> :sswitch_a0
        0xd1b -> :sswitch_95
        0x3595da -> :sswitch_8a
        0x5a72f63 -> :sswitch_7f
        0x6855ce1 -> :sswitch_72
        0x6909352 -> :sswitch_65
        0x15caa0f0 -> :sswitch_58
        0x36e741c9 -> :sswitch_4b
        0x42841923 -> :sswitch_3e
        0x4cb7f6d5 -> :sswitch_31
        0x6899f5a4 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_412
    .packed-switch 0x0
        :pswitch_3c0
        :pswitch_3b6
        :pswitch_361
        :pswitch_2f5
        :pswitch_2e4
        :pswitch_2cd
        :pswitch_24a
        :pswitch_232
        :pswitch_1e2
        :pswitch_1b3
        :pswitch_19f
        :pswitch_190
        :pswitch_161
        :pswitch_149
        :pswitch_f4
    .end packed-switch

    :sswitch_data_434
    .sparse-switch
        -0x514d33ab -> :sswitch_12f
        0x188db -> :sswitch_126
        0x32a007 -> :sswitch_11d
        0x677c21c -> :sswitch_114
        0x68ac462 -> :sswitch_10b
    .end sparse-switch

    :pswitch_data_44a
    .packed-switch 0x0
        :pswitch_143
        :pswitch_140
        :pswitch_13d
        :pswitch_140
        :pswitch_13d
    .end packed-switch

    :sswitch_data_458
    .sparse-switch
        -0x24de7f50 -> :sswitch_291
        -0x187eb37f -> :sswitch_286
        -0xeee99f9 -> :sswitch_27b
        -0x81c562c -> :sswitch_270
        0x2e06d1 -> :sswitch_265
        0x36452d -> :sswitch_25a
    .end sparse-switch

    :pswitch_data_472
    .packed-switch 0x0
        :pswitch_2c2
        :pswitch_2b7
        :pswitch_2ab
        :pswitch_2a0
        :pswitch_2c2
        :pswitch_2a0
    .end packed-switch

    :sswitch_data_482
    .sparse-switch
        -0x57195dd5 -> :sswitch_326
        -0x3d363934 -> :sswitch_31b
        0x36723ff0 -> :sswitch_310
        0x641ec051 -> :sswitch_305
    .end sparse-switch

    :pswitch_data_494
    .packed-switch 0x0
        :pswitch_356
        :pswitch_34b
        :pswitch_340
        :pswitch_335
    .end packed-switch

    :sswitch_data_4a0
    .sparse-switch
        -0x514d33ab -> :sswitch_39d
        0x188db -> :sswitch_394
        0x32a007 -> :sswitch_38b
        0x677c21c -> :sswitch_382
        0x68ac462 -> :sswitch_379
    .end sparse-switch

    :pswitch_data_4b6
    .packed-switch 0x0
        :pswitch_3b1
        :pswitch_3ae
        :pswitch_3ab
        :pswitch_3ae
        :pswitch_3ab
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Lyads/kn5;)V
    .registers 9

    sget v0, Lyads/nq5;->a:I

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_15

    sget-object v0, Lyads/gn5;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_27

    :cond_15
    array-length v2, v0

    if-ne v2, v3, :cond_90

    sget-object v2, Lyads/gn5;->p:Ljava/util/regex/Pattern;

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "TtmlDecoder"

    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v2, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v5, "\'."

    if-eqz v2, :cond_84

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a4

    goto :goto_5f

    :sswitch_3f
    const-string v6, "px"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_5f

    :cond_48
    move v1, v3

    goto :goto_5f

    :sswitch_4a
    const-string v6, "em"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_5f

    :cond_53
    move v1, v4

    goto :goto_5f

    :sswitch_55
    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_5f

    :cond_5e
    const/4 v1, 0x0

    :goto_5f
    packed-switch v1, :pswitch_data_b2

    new-instance p0, Lyads/jd5;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v2, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6e
    iput v4, p1, Lyads/kn5;->j:I

    goto :goto_76

    :pswitch_71
    iput v3, p1, Lyads/kn5;->j:I

    goto :goto_76

    :pswitch_74
    iput p0, p1, Lyads/kn5;->j:I

    :goto_76
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Lyads/kn5;->k:F

    return-void

    :cond_84
    new-instance p1, Lyads/jd5;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_90
    new-instance p0, Lyads/jd5;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    invoke-static {p1, v0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_a4
    .sparse-switch
        0x25 -> :sswitch_55
        0xca8 -> :sswitch_4a
        0xe08 -> :sswitch_3f
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_74
        :pswitch_71
        :pswitch_6e
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Lyads/dn5;Lyads/fn5;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    invoke-static {v0, v3}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_55

    invoke-static {v0, v3}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lyads/kn5;

    invoke-direct {v4}, Lyads/kn5;-><init>()V

    invoke-static {v0, v4}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn5;)Lyads/kn5;

    move-result-object v4

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    new-array v3, v6, [Ljava/lang/String;

    goto :goto_37

    :cond_2f
    sget v7, Lyads/nq5;->a:I

    const-string v7, "\\s+"

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_37
    array-length v5, v3

    :goto_38
    if-ge v6, v5, :cond_48

    aget-object v7, v3, v6

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/kn5;

    invoke-virtual {v4, v7}, Lyads/kn5;->a(Lyads/kn5;)Lyads/kn5;

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_48
    iget-object v3, v4, Lyads/kn5;->l:Ljava/lang/String;

    if-eqz v3, :cond_4f

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move-object/from16 v5, p4

    :cond_51
    :goto_51
    move-object/from16 v8, p5

    goto/16 :goto_251

    :cond_55
    const-string v3, "region"

    invoke-static {v0, v3}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_224

    invoke-static {v0, v4}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_68

    :goto_65
    const/4 v3, 0x0

    goto/16 :goto_219

    :cond_68
    const-string v4, "origin"

    invoke-static {v0, v4}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "TtmlDecoder"

    if-eqz v4, :cond_212

    sget-object v9, Lyads/gn5;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    sget-object v11, Lyads/gn5;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    const-string v14, "Ignoring region with missing tts:extent: "

    const-string v15, "Ignoring region with malformed origin: "

    const/high16 v16, 0x42c80000    # 100.0f

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v13, :cond_af

    :try_start_8c
    invoke-virtual {v10, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    div-float v12, v12, v16

    invoke-virtual {v10, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10
    :try_end_a4
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_a4} :catch_a7

    div-float v10, v10, v16

    goto :goto_e4

    :catch_a7
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_af
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_207

    if-nez v2, :cond_bf

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_bf
    :try_start_bf
    invoke-virtual {v12, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-float v10, v10

    iget v13, v2, Lyads/fn5;->a:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    int-to-float v12, v12

    iget v13, v2, Lyads/fn5;->b:I
    :try_end_dd
    .catch Ljava/lang/NumberFormatException; {:try_start_bf .. :try_end_dd} :catch_1fe

    int-to-float v13, v13

    div-float/2addr v12, v13

    move/from16 v19, v12

    move v12, v10

    move/from16 v10, v19

    :goto_e4
    const-string v13, "extent"

    invoke-static {v0, v13}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1f7

    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    const-string v15, "Ignoring region with malformed extent: "

    if-eqz v13, :cond_122

    :try_start_fc
    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    div-float v11, v11, v16

    invoke-virtual {v9, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_114
    .catch Ljava/lang/NumberFormatException; {:try_start_fc .. :try_end_114} :catch_119

    div-float v4, v4, v16

    move v13, v11

    :goto_117
    move v14, v4

    goto :goto_156

    :catch_119
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_122
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_1ec

    if-nez v2, :cond_133

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_133
    :try_start_133
    invoke-virtual {v11, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-float v9, v9

    iget v13, v2, Lyads/fn5;->a:I

    int-to-float v13, v13

    div-float/2addr v9, v13

    int-to-float v11, v11

    iget v4, v2, Lyads/fn5;->b:I
    :try_end_151
    .catch Ljava/lang/NumberFormatException; {:try_start_133 .. :try_end_151} :catch_1e3

    int-to-float v4, v4

    div-float v4, v11, v4

    move v13, v9

    goto :goto_117

    :goto_156
    const-string v4, "displayAlign"

    invoke-static {v0, v4}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_186

    invoke-static {v4}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "center"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17c

    const-string v7, "after"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_176

    goto :goto_186

    :cond_176
    add-float/2addr v10, v14

    move-object/from16 v4, p2

    move v9, v12

    move v12, v3

    goto :goto_18a

    :cond_17c
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v14, v4

    add-float/2addr v10, v4

    move-object/from16 v4, p2

    move v9, v12

    move v12, v5

    goto :goto_18a

    :cond_186
    :goto_186
    move-object/from16 v4, p2

    move v9, v12

    move v12, v6

    :goto_18a
    iget v7, v4, Lyads/dn5;->a:I

    int-to-float v7, v7

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v16, v11, v7

    const-string v7, "writingMode"

    invoke-static {v0, v7}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d7

    invoke-static {v7}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_25a

    :goto_1a7
    const/16 v18, -0x1

    goto :goto_1cd

    :sswitch_1aa
    const-string v6, "tbrl"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b3

    goto :goto_1a7

    :cond_1b3
    move/from16 v18, v3

    goto :goto_1cd

    :sswitch_1b6
    const-string v6, "tblr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1bf

    goto :goto_1a7

    :cond_1bf
    move/from16 v18, v5

    goto :goto_1cd

    :sswitch_1c2
    const-string v11, "tb"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1cb

    goto :goto_1a7

    :cond_1cb
    move/from16 v18, v6

    :goto_1cd
    packed-switch v18, :pswitch_data_268

    goto :goto_1d7

    :pswitch_1d1
    move/from16 v17, v5

    goto :goto_1da

    :goto_1d4
    :pswitch_1d4
    move/from16 v17, v3

    goto :goto_1da

    :cond_1d7
    :goto_1d7
    const/high16 v3, -0x80000000

    goto :goto_1d4

    :goto_1da
    new-instance v7, Lyads/in5;

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v17}, Lyads/in5;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object v3, v7

    goto :goto_219

    :catch_1e3
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_1ec
    const-string v3, "Ignoring region with unsupported extent: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_1f7
    const-string v3, "Ignoring region without an extent"

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :catch_1fe
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_207
    const-string v3, "Ignoring region with unsupported origin: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_212
    const-string v3, "Ignoring region without an origin"

    invoke-static {v7, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :goto_219
    if-eqz v3, :cond_4f

    iget-object v4, v3, Lyads/in5;->a:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_224
    move-object/from16 v5, p4

    const-string v3, "metadata"

    invoke-static {v0, v3}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    :cond_22e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "image"

    invoke-static {v0, v6}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_249

    invoke-static {v0, v4}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_249

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24b

    :cond_249
    move-object/from16 v8, p5

    :goto_24b
    invoke-static {v0, v3}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22e

    :goto_251
    const-string v3, "head"

    invoke-static {v0, v3}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :sswitch_data_25a
    .sparse-switch
        0xe6e -> :sswitch_1c2
        0x363874 -> :sswitch_1b6
        0x363928 -> :sswitch_1aa
    .end sparse-switch

    :pswitch_data_268
    .packed-switch 0x0
        :pswitch_1d4
        :pswitch_1d4
        :pswitch_1d1
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)Lyads/fn5;
    .registers 6

    const-string v0, "extent"

    invoke-static {p0, v0}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    sget-object v1, Lyads/gn5;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlDecoder"

    if-nez v2, :cond_22

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v2, 0x1

    :try_start_23
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Lyads/fn5;

    invoke-direct {v4, v2, v1}, Lyads/fn5;-><init>(II)V
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_3f} :catch_40

    return-object v4

    :catch_40
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a([BIZ)Lyads/hd5;
    .registers 23

    const/4 v1, 0x0

    move-object/from16 v0, p0

    :try_start_3
    iget-object v0, v0, Lyads/gn5;->m:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v8, Lyads/in5;

    const-string v9, ""

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const v10, -0x800001

    const v11, -0x800001

    const/high16 v12, -0x80000000

    const/high16 v13, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    const/high16 v16, -0x80000000

    invoke-direct/range {v8 .. v18}, Lyads/in5;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move/from16 v8, p2

    invoke-direct {v0, v5, v4, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v5, Lyads/gn5;->u:Lyads/en5;

    sget-object v9, Lyads/gn5;->v:Lyads/dn5;

    move-object v10, v9

    move v9, v4

    move-object v4, v10

    move-object v10, v1

    move-object v11, v10

    :goto_5a
    const/4 v12, 0x1

    if-eq v0, v12, :cond_136

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/hn5;

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-nez v9, :cond_120

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15
    :try_end_6b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_6b} :catch_149
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6b} :catch_11c

    move-object/from16 p3, v1

    const-string v1, "tt"

    if-ne v0, v14, :cond_e1

    :try_start_71
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v2}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/en5;

    move-result-object v5

    sget-object v0, Lyads/gn5;->v:Lyads/dn5;

    invoke-static {v2, v0}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dn5;)Lyads/dn5;

    move-result-object v4

    invoke-static {v2}, Lyads/gn5;->b(Lorg/xmlpull/v1/XmlPullParser;)Lyads/fn5;

    move-result-object v11

    :cond_85
    move-object v1, v5

    move-object v5, v11

    goto :goto_8b

    :catch_88
    move-exception v0

    goto/16 :goto_143

    :goto_8b
    invoke-static {v15}, Lyads/gn5;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_8f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_71 .. :try_end_8f} :catch_149
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_8f} :catch_88

    const-string v11, "TtmlDecoder"

    if-nez v0, :cond_ac

    :try_start_93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignoring unsupported tag: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_de

    :cond_ac
    const-string v0, "head"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static/range {v2 .. v7}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;Lyads/dn5;Lyads/fn5;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_b7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_93 .. :try_end_b7} :catch_149
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_b7} :catch_88

    goto :goto_d2

    :cond_b8
    :try_start_b8
    invoke-static {v2, v12, v6, v1}, Lyads/gn5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/hn5;Ljava/util/HashMap;Lyads/en5;)Lyads/hn5;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_d2

    iget-object v13, v12, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_cf

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, Lyads/hn5;->m:Ljava/util/ArrayList;

    goto :goto_cf

    :catch_cd
    move-exception v0

    goto :goto_d5

    :cond_cf
    :goto_cf
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d2
    .catch Lyads/jd5; {:try_start_b8 .. :try_end_d2} :catch_cd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b8 .. :try_end_d2} :catch_149
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_d2} :catch_88

    :cond_d2
    :goto_d2
    move-object v11, v5

    move-object v5, v1

    goto :goto_12b

    :goto_d5
    :try_start_d5
    const-string v12, "Suppressing parser error"

    invoke-static {v12, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_de
    move-object v11, v5

    move-object v5, v1

    goto :goto_124

    :cond_e1
    const/4 v14, 0x4

    if-ne v0, v14, :cond_fe

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/hn5;->a(Ljava/lang/String;)Lyads/hn5;

    move-result-object v0

    iget-object v1, v12, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_fa

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lyads/hn5;->m:Ljava/util/ArrayList;

    :cond_fa
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    :cond_fe
    if-ne v0, v13, :cond_12b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    new-instance v10, Lyads/ln5;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0, v3, v6, v7}, Lyads/ln5;-><init>(Lyads/hn5;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_118
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_12b

    :catch_11c
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_143

    :cond_120
    move-object/from16 p3, v1

    if-ne v0, v14, :cond_127

    :goto_124
    add-int/lit8 v9, v9, 0x1

    goto :goto_12b

    :cond_127
    if-ne v0, v13, :cond_12b

    add-int/lit8 v9, v9, -0x1

    :cond_12b
    :goto_12b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v1, p3

    goto/16 :goto_5a

    :cond_136
    move-object/from16 p3, v1

    if-eqz v10, :cond_13b

    return-object v10

    :cond_13b
    new-instance v0, Lyads/jd5;

    const-string v1, "No TTML subtitles found"

    invoke-direct {v0, v1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_143
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d5 .. :try_end_143} :catch_149
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_143} :catch_88

    :goto_143
    const-string v1, "Unexpected error when reading input."

    invoke-static {v1, v0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :catch_149
    move-exception v0

    new-instance v1, Lyads/jd5;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Lyads/jd5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
