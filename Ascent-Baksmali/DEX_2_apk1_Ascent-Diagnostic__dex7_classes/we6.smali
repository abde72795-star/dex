.class public final Lwe6;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqi;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwe6;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwe6;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwe6;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Lwe6;->e:[I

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

.method public static b(Ljava/util/ArrayList;JJIJ)J
    .registers 10

    if-ltz p5, :cond_5

    add-int/lit8 p5, p5, 0x1

    goto :goto_e

    :cond_5
    sub-long/2addr p6, p1

    sget p5, Leit;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_e
    const/4 p6, 0x0

    :goto_f
    if-ge p6, p5, :cond_21

    new-instance p7, Lw1n;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p7, Lw1n;->a:J

    iput-wide p3, p7, Lw1n;->b:J

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_f

    :cond_21
    return-wide p1
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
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

.method public static d(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 10

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_11e

    :goto_1a
    move v1, v8

    goto :goto_6c

    :sswitch_1c
    const-string/jumbo v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    move v1, v3

    goto :goto_6c

    :sswitch_28
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_1a

    :cond_31
    const/4 v1, 0x5

    goto :goto_6c

    :sswitch_33
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_1a

    :cond_3c
    const/4 v1, 0x4

    goto :goto_6c

    :sswitch_3e
    const-string/jumbo v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_1a

    :cond_48
    move v1, v4

    goto :goto_6c

    :sswitch_4a
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_1a

    :cond_53
    move v1, v6

    goto :goto_6c

    :sswitch_55
    const-string/jumbo v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_1a

    :cond_5f
    move v1, v7

    goto :goto_6c

    :sswitch_61
    const-string/jumbo v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_1a

    :cond_6b
    move v1, v5

    :goto_6c
    const-string/jumbo v2, "value"

    packed-switch v1, :pswitch_data_13c

    goto/16 :goto_111

    :pswitch_74
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    goto/16 :goto_111

    :cond_7c
    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_111

    :cond_8a
    :goto_8a
    move v8, v0

    goto/16 :goto_111

    :pswitch_8d
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_95

    move v0, v8

    goto :goto_99

    :cond_95
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_99
    if-ltz v0, :cond_111

    sget-object v1, Lwe6;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_111

    aget v8, v1, v0

    goto/16 :goto_111

    :pswitch_a4
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ac

    :goto_aa
    move v3, v8

    goto :goto_ef

    :cond_ac
    invoke-static {v0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_14e

    :goto_ba
    move v4, v8

    goto :goto_e5

    :sswitch_bc
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    goto :goto_ba

    :sswitch_c5
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto :goto_ba

    :cond_ce
    move v4, v6

    goto :goto_e5

    :sswitch_d0
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    goto :goto_ba

    :cond_d9
    move v4, v7

    goto :goto_e5

    :sswitch_db
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    goto :goto_ba

    :cond_e4
    move v4, v5

    :cond_e5
    :goto_e5
    packed-switch v4, :pswitch_data_160

    goto :goto_aa

    :pswitch_e9
    const/16 v3, 0x8

    goto :goto_ef

    :pswitch_ec
    move v3, v6

    goto :goto_ef

    :pswitch_ee
    move v3, v7

    :goto_ef
    :pswitch_ef
    move v8, v3

    goto :goto_111

    :pswitch_f1
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f8

    goto :goto_111

    :cond_f8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_111

    :pswitch_fd
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_105

    move v0, v8

    goto :goto_109

    :cond_105
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_109
    if-lez v0, :cond_111

    const/16 v1, 0x21

    if-ge v0, v1, :cond_111

    goto/16 :goto_8a

    :cond_111
    :goto_111
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_111

    return v8

    nop

    :sswitch_data_11e
    .sparse-switch
        -0x7ee09c90 -> :sswitch_61
        -0x50a2db6e -> :sswitch_55
        -0x43d6a909 -> :sswitch_4a
        -0x3aced4cf -> :sswitch_3e
        -0x4b58cf3 -> :sswitch_33
        0x129b7989 -> :sswitch_28
        0x79657164 -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_f1
        :pswitch_a4
        :pswitch_8d
        :pswitch_fd
        :pswitch_74
        :pswitch_a4
    .end packed-switch

    :sswitch_data_14e
    .sparse-switch
        0x185d7c -> :sswitch_db
        0x2cd22f -> :sswitch_d0
        0x2f3613 -> :sswitch_c5
        0x2fcffc -> :sswitch_bc
    .end sparse-switch

    :pswitch_data_160
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_ec
        :pswitch_ef
        :pswitch_e9
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;J)J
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

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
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

    if-eqz v3, :cond_21

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_21
    const-string v3, "serviceLocation"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    :cond_29
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_38

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :cond_38
    invoke-static {p0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3b
    const-string v4, "BaseURL"

    invoke-static {p0, v4}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 p0, 0x0

    if-eqz v3, :cond_60

    invoke-static {v3}, Lldt;->a(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_60

    if-nez v1, :cond_52

    move-object v1, v3

    :cond_52
    new-instance p0, Lbg2;

    invoke-direct {p0, v3, v1, v0, v2}, Lbg2;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {p0}, [Lbg2;

    move-result-object p0

    invoke-static {p0}, Lc3e;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_60
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_8f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbg2;

    iget-object v6, v5, Lbg2;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lldt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7b

    move-object v7, v6

    goto :goto_7c

    :cond_7b
    move-object v7, v1

    :goto_7c
    if-eqz p2, :cond_84

    iget v0, v5, Lbg2;->c:I

    iget v2, v5, Lbg2;->d:I

    iget-object v7, v5, Lbg2;->b:Ljava/lang/String;

    :cond_84
    new-instance v5, Lbg2;

    invoke-direct {v5, v6, v7, v0, v2}, Lbg2;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_65

    :cond_8f
    return-object v4
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .registers 14

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const/4 v5, 0x0

    if-eqz v0, :cond_bf

    invoke-static {v0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_172

    :goto_1c
    move v0, v3

    goto :goto_4d

    :sswitch_1e
    const-string/jumbo v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v0, 0x3

    goto :goto_4d

    :sswitch_2a
    const-string/jumbo v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1c

    :cond_34
    move v0, v2

    goto :goto_4d

    :sswitch_36
    const-string/jumbo v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_1c

    :cond_40
    const/4 v0, 0x1

    goto :goto_4d

    :sswitch_42
    const-string/jumbo v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_1c

    :cond_4c
    move v0, v5

    :goto_4d
    packed-switch v0, :pswitch_data_184

    goto/16 :goto_bf

    :pswitch_52
    const-string/jumbo v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    move v7, v5

    :goto_5e
    if-ge v7, v6, :cond_81

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v3, :cond_6b

    goto :goto_71

    :cond_6b
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_71
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_82

    :cond_7e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_81
    move-object v6, v1

    :goto_82
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b0

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b0

    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    move v8, v5

    :goto_9a
    array-length v9, v6

    if-ge v8, v9, :cond_a8

    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9a

    :cond_a8
    sget-object v6, Ldl3;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v1}, Lmlk;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v1

    goto :goto_c2

    :cond_b0
    move-object v6, v1

    :goto_b1
    move-object v7, v6

    :goto_b2
    move-object v8, v7

    goto :goto_c2

    :pswitch_b4
    sget-object v6, Ldl3;->d:Ljava/util/UUID;

    :goto_b6
    move-object v0, v1

    move-object v7, v0

    goto :goto_b2

    :pswitch_b9
    sget-object v6, Ldl3;->e:Ljava/util/UUID;

    goto :goto_b6

    :pswitch_bc
    sget-object v6, Ldl3;->c:Ljava/util/UUID;

    goto :goto_b6

    :cond_bf
    :goto_bf
    move-object v0, v1

    move-object v6, v0

    goto :goto_b1

    :cond_c2
    :goto_c2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "clearkey:Laurl"

    invoke-static {p0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_da

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_da

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_15b

    :cond_da
    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ea

    const-string v8, "licenseUrl"

    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_15b

    :cond_ea
    if-nez v7, :cond_133

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v2, :cond_133

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v3, :cond_fd

    goto :goto_103

    :cond_fd
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_103
    const-string v11, "pssh"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_133

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_133

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v6}, Lmlk;->b([B)Lllk;

    move-result-object v7

    if-nez v7, :cond_121

    move-object v7, v1

    goto :goto_123

    :cond_121
    iget-object v7, v7, Lllk;->a:Ljava/util/UUID;

    :goto_123
    if-nez v7, :cond_12f

    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    move-object v7, v1

    goto :goto_15b

    :cond_12f
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_15b

    :cond_133
    if-nez v7, :cond_158

    sget-object v9, Ldl3;->e:Ljava/util/UUID;

    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_158

    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_158

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v10, :cond_158

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v9, v1, v7}, Lmlk;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_15b

    :cond_158
    invoke-static {p0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_15b
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c2

    if-eqz v6, :cond_16d

    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string/jumbo p0, "video/mp4"

    invoke-direct {v1, v6, v8, p0, v7}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_16d
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_172
    .sparse-switch
        -0x7610741f -> :sswitch_42
        0x1d2c5beb -> :sswitch_36
        0x2d06c692 -> :sswitch_2a
        0x6c0c9d2a -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_b9
        :pswitch_b4
        :pswitch_52
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 3

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_37

    :cond_e
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const-string/jumbo v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 p0, 0x2

    return p0

    :cond_23
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 p0, 0x3

    return p0

    :cond_2d
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    const/4 p0, 0x4

    return p0

    :cond_37
    :goto_37
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;
    .registers 6

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string/jumbo v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v0

    :cond_15
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v0, v3

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance p0, Lw57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lw57;->a:Ljava/lang/String;

    iput-object v2, p0, Lw57;->b:Ljava/lang/String;

    iput-object v0, p0, Lw57;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .registers 14

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    return-wide p2

    :cond_8
    sget-object p1, Leit;->h:Ljava/util/regex/Pattern;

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

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .registers 4

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_33

    sget-object v0, Lwe6;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_31
    int-to-float p0, p1

    return p0

    :cond_33
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lue6;
    .registers 157

    move-object/from16 v0, p0

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    const-string v2, "profiles"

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

    if-ge v3, v2, :cond_2a

    aget-object v4, v1, v3

    const-string/jumbo v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    move v12, v15

    goto :goto_2b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2a
    move v12, v13

    :goto_2b
    const-string v1, "availabilityStartTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3b

    move-wide/from16 v17, v2

    goto :goto_41

    :cond_3b
    invoke-static {v1}, Leit;->N(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    :goto_41
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string/jumbo v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_74

    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v24, v4

    move-wide v10, v6

    move-wide/from16 v28, v8

    goto :goto_79

    :cond_74
    move-wide v10, v2

    move-wide/from16 v24, v10

    move-wide/from16 v28, v24

    :goto_79
    const-string v1, "publishTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_84

    move-wide/from16 v30, v2

    goto :goto_8a

    :cond_84
    invoke-static {v1}, Leit;->N(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_8a
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_91

    move-wide/from16 v4, v26

    goto :goto_92

    :cond_91
    move-wide v4, v2

    :goto_92
    new-instance v1, Lbg2;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_a0

    move v8, v15

    goto :goto_a2

    :cond_a0
    const/high16 v8, -0x80000000

    :goto_a2
    invoke-direct {v1, v6, v7, v8, v15}, Lbg2;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v1}, [Lbg2;

    move-result-object v1

    invoke-static {v1}, Lc3e;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_bb

    move-wide v7, v2

    goto :goto_bd

    :cond_bb
    move-wide/from16 v7, v26

    :goto_bd
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    :goto_c9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_f4

    if-nez v16, :cond_dc

    invoke-static {v0, v4, v5}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    :cond_dc
    invoke-static {v0, v1, v12}, Lwe6;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v48, v1

    move-object/from16 v44, v6

    move-wide/from16 v79, v7

    move/from16 v66, v12

    move/from16 v38, v13

    move/from16 v40, v15

    move-object/from16 v8, v36

    move-wide v13, v2

    goto/16 :goto_1294

    :cond_f4
    move/from16 v38, v13

    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    move/from16 v40, v15

    const-string v15, "lang"

    if-eqz v39, :cond_17d

    const-string v9, "moreInformationURL"

    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10b

    move-object v9, v14

    :cond_10b
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_112

    move-object v15, v14

    :cond_112
    move-object/from16 v33, v14

    move-object/from16 v39, v33

    move-object/from16 v41, v39

    :goto_118
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v42, v2

    const-string v2, "Title"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_130

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v33

    :goto_129
    move-object/from16 v2, v33

    move-object/from16 v3, v39

    move-object/from16 v14, v41

    goto :goto_14e

    :cond_130
    const-string v2, "Source"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v39

    goto :goto_129

    :cond_13d
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v41

    goto :goto_129

    :cond_14a
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_129

    :goto_14e
    invoke-static {v0, v13}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v33

    if-eqz v33, :cond_173

    new-instance v13, Lkfk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lkfk;->a:Ljava/lang/String;

    iput-object v3, v13, Lkfk;->b:Ljava/lang/String;

    iput-object v14, v13, Lkfk;->c:Ljava/lang/String;

    iput-object v9, v13, Lkfk;->d:Ljava/lang/String;

    iput-object v15, v13, Lkfk;->e:Ljava/lang/String;

    move-object/from16 v48, v1

    move-object/from16 v44, v6

    move-wide/from16 v79, v7

    move/from16 v66, v12

    move-object/from16 v33, v13

    :goto_16d
    move-object/from16 v8, v36

    move-wide/from16 v13, v42

    goto/16 :goto_1294

    :cond_173
    move-object/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v41, v14

    move-wide/from16 v2, v42

    const/4 v14, 0x0

    goto :goto_118

    :cond_17d
    move-wide/from16 v42, v2

    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v13, "value"

    const-string v14, "schemeIdUri"

    if-eqz v2, :cond_1a9

    const/4 v2, 0x0

    invoke-interface {v0, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lnht;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lnht;->a:Ljava/lang/String;

    iput-object v9, v2, Lnht;->b:Ljava/lang/String;

    move-object/from16 v48, v1

    move-object/from16 v34, v2

    :goto_1a2
    move-object/from16 v44, v6

    move-wide/from16 v79, v7

    move/from16 v66, v12

    goto :goto_16d

    :cond_1a9
    const-string v2, "Location"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v48, v1

    goto :goto_1a2

    :cond_1c0
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_279

    move-wide/from16 v13, v42

    move-wide/from16 v44, v13

    move-wide/from16 v46, v44

    const v9, -0x800001

    const v15, -0x800001

    :goto_1d4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Latency"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v48, v1

    const-string v1, "max"

    move/from16 v37, v3

    const-string v3, "min"

    if-eqz v37, :cond_21b

    const-string v13, "target"

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f3

    move-wide/from16 v44, v42

    goto :goto_1f7

    :cond_1f3
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    :goto_1f7
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_200

    move-wide/from16 v46, v42

    goto :goto_204

    :cond_200
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    :goto_204
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20d

    move-wide/from16 v49, v42

    goto :goto_211

    :cond_20d
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    :goto_211
    move-wide/from16 v51, v4

    move-object v1, v6

    move-wide/from16 v13, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v49

    goto :goto_249

    :cond_21b
    move-wide/from16 v51, v4

    const/4 v4, 0x0

    const-string v5, "PlaybackRate"

    invoke-static {v0, v5}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_244

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_230

    const v9, -0x800001

    goto :goto_235

    :cond_230
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    move v9, v3

    :goto_235
    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23f

    const v15, -0x800001

    goto :goto_244

    :cond_23f
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v15, v1

    :cond_244
    :goto_244
    move-object v1, v6

    move-wide/from16 v3, v44

    move-wide/from16 v5, v46

    :goto_249
    invoke-static {v0, v2}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v37

    if-eqz v37, :cond_26e

    new-instance v2, Ldgn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v2, Ldgn;->a:J

    iput-wide v3, v2, Ldgn;->b:J

    iput-wide v5, v2, Ldgn;->c:J

    iput v9, v2, Ldgn;->d:F

    iput v15, v2, Ldgn;->e:F

    move-object/from16 v44, v1

    move-object/from16 v37, v2

    move-wide/from16 v79, v7

    move/from16 v66, v12

    move-object/from16 v8, v36

    move-wide/from16 v13, v42

    :goto_26a
    move-wide/from16 v4, v51

    goto/16 :goto_1294

    :cond_26e
    move-wide/from16 v44, v3

    move-wide/from16 v46, v5

    move-wide/from16 v4, v51

    move-object v6, v1

    move-object/from16 v1, v48

    goto/16 :goto_1d4

    :cond_279
    move-object/from16 v48, v1

    move-wide/from16 v51, v4

    move-object v1, v6

    const-string v2, "Period"

    invoke-static {v0, v2}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1285

    if-nez v32, :cond_1285

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_290

    move-object v3, v1

    goto :goto_292

    :cond_290
    move-object/from16 v3, v48

    :goto_292
    const-string v4, "id"

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v5, "start"

    invoke-static {v0, v5, v7, v8}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v55

    cmp-long v5, v17, v42

    if-eqz v5, :cond_2a8

    add-long v5, v17, v55

    :goto_2a5
    move-object/from16 v41, v13

    goto :goto_2ab

    :cond_2a8
    move-wide/from16 v5, v42

    goto :goto_2a5

    :goto_2ab
    const-string v13, "duration"

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-wide/from16 v1, v42

    invoke-static {v0, v13, v1, v2}, Lwe6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v42

    move-object/from16 v46, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v47, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v61, v1

    move/from16 v50, v38

    move-wide/from16 v1, v51

    const/16 v49, 0x0

    :goto_2d4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v53

    if-eqz v53, :cond_310

    if-nez v50, :cond_2e5

    invoke-static {v0, v1, v2}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    move/from16 v50, v40

    :cond_2e5
    move-wide/from16 v63, v1

    invoke-static {v0, v3, v12}, Lwe6;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v69, v3

    move-object/from16 v94, v4

    move-wide v3, v5

    move-wide/from16 v79, v7

    move-object/from16 v129, v9

    move/from16 v66, v12

    move-object/from16 v53, v14

    move-object/from16 v103, v15

    move-wide/from16 v5, v42

    move-object/from16 v7, v45

    move-wide/from16 v1, v63

    move-object/from16 v64, v13

    move-object/from16 v43, v41

    move-object/from16 v41, v46

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_120e

    :cond_310
    move-object/from16 v53, v14

    const-string v14, "AdaptationSet"

    invoke-static {v0, v14}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v57

    const-string v63, ""

    move-object/from16 v64, v13

    const-string v13, "SegmentBase"

    move-object/from16 v65, v14

    const-string v14, "SegmentTemplate"

    move-object/from16 v66, v14

    const-string v14, "SegmentList"

    if-eqz v57, :cond_f4c

    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v57

    move-wide/from16 v67, v1

    if-nez v57, :cond_334

    move-object/from16 v1, v53

    :goto_332
    const/4 v2, 0x0

    goto :goto_336

    :cond_334
    move-object v1, v3

    goto :goto_332

    :goto_336
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_341

    const-wide/16 v69, -0x1

    :goto_33e
    move-wide/from16 v72, v69

    goto :goto_346

    :cond_341
    invoke-static/range {v39 .. v39}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v69

    goto :goto_33e

    :goto_346
    invoke-static {v0}, Lwe6;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v57

    move-object/from16 v69, v3

    const-string v3, "mimeType"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    move-wide/from16 v74, v5

    const-string v5, "codecs"

    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string/jumbo v6, "width"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_366

    const/16 v77, -0x1

    goto :goto_36c

    :cond_366
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v39

    move/from16 v77, v39

    :goto_36c
    const-string v2, "height"

    move-wide/from16 v79, v7

    const/4 v7, 0x0

    invoke-interface {v0, v7, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37a

    const/16 v76, -0x1

    goto :goto_380

    :cond_37a
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move/from16 v76, v8

    :goto_380
    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v0, v8}, Lwe6;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v8

    move-wide/from16 v81, v10

    const-string v10, "audioSamplingRate"

    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_393

    const/16 v83, -0x1

    goto :goto_399

    :cond_393
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move/from16 v83, v11

    :goto_399
    invoke-interface {v0, v7, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v84, v11

    const-string v11, "label"

    invoke-interface {v0, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v85, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v86, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v90, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v2

    move-object/from16 v95, v3

    move-object/from16 v94, v4

    move/from16 v93, v38

    move-object/from16 v96, v49

    move-wide/from16 v97, v61

    move-wide/from16 v3, v67

    move-object/from16 v2, v84

    const/16 v99, -0x1

    move-object/from16 v84, v6

    move/from16 v6, v57

    const/16 v57, 0x0

    :goto_3f3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v100

    if-eqz v100, :cond_44b

    if-nez v93, :cond_404

    invoke-static {v0, v3, v4}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    move/from16 v93, v40

    :cond_404
    move-wide/from16 v100, v3

    invoke-static {v0, v1, v12}, Lwe6;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v60, v5

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    move-object/from16 v103, v15

    move-object/from16 v138, v45

    move-object/from16 v15, v66

    move-object/from16 v7, v85

    move-object/from16 v4, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    move-wide/from16 v101, v100

    const/16 v86, -0x1

    move-object/from16 v100, v1

    move-object/from16 v87, v8

    move/from16 v66, v12

    move-object/from16 v1, v65

    :goto_43b
    move-object/from16 v92, v84

    move-wide/from16 v153, v74

    move/from16 v74, v6

    move-wide/from16 v5, v42

    move-object/from16 v42, v11

    move-wide/from16 v11, v81

    move-wide/from16 v81, v153

    goto/16 :goto_d4e

    :cond_44b
    move-object/from16 v100, v1

    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v101

    if-eqz v101, :cond_497

    invoke-static {v0}, Lwe6;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-wide/from16 v101, v3

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_463

    move-object/from16 v57, v3

    check-cast v57, Ljava/lang/String;

    :cond_463
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_46c

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46c
    move-object/from16 v60, v5

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    move-object/from16 v103, v15

    move-object/from16 v138, v45

    move-object/from16 v1, v65

    move-object/from16 v15, v66

    move-object/from16 v7, v85

    move-object/from16 v4, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    const/16 v86, -0x1

    :goto_492
    move-object/from16 v87, v8

    move/from16 v66, v12

    goto :goto_43b

    :cond_497
    move-wide/from16 v101, v3

    const-string v3, "ContentComponent"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f1

    const/4 v4, 0x0

    invoke-interface {v0, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_4aa

    move-object v2, v1

    goto :goto_4b4

    :cond_4aa
    if-nez v1, :cond_4ad

    goto :goto_4b4

    :cond_4ad
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lpb1;->d(Z)V

    :goto_4b4
    invoke-static {v0}, Lwe6;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v6, v3, :cond_4bd

    move v6, v1

    goto :goto_4ca

    :cond_4bd
    if-ne v1, v3, :cond_4c0

    goto :goto_4ca

    :cond_4c0
    if-ne v6, v1, :cond_4c5

    move/from16 v1, v40

    goto :goto_4c7

    :cond_4c5
    move/from16 v1, v38

    :goto_4c7
    invoke-static {v1}, Lpb1;->d(Z)V

    :goto_4ca
    move-object/from16 v60, v5

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    move-object/from16 v103, v15

    move-object/from16 v138, v45

    move-object/from16 v1, v65

    move-object/from16 v15, v66

    move-object/from16 v7, v85

    move-object/from16 v4, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    move/from16 v86, v3

    goto :goto_492

    :cond_4f1
    const/4 v3, -0x1

    const-string v4, "Role"

    invoke-static {v0, v4}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    if-eqz v78, :cond_539

    invoke-static {v0, v4}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v2

    move-object/from16 v60, v5

    move/from16 v123, v6

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    move-object/from16 v103, v15

    move-wide/from16 v5, v42

    move-object/from16 v138, v45

    move-object/from16 v15, v66

    move-object/from16 v4, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    move/from16 v86, v3

    move-object/from16 v87, v8

    move-object/from16 v42, v11

    move/from16 v66, v12

    move-wide/from16 v11, v81

    move-object/from16 v92, v84

    move-wide/from16 v2, v97

    :goto_535
    move-wide/from16 v81, v74

    goto/16 :goto_d47

    :cond_539
    const-string v4, "AudioChannelConfiguration"

    invoke-static {v0, v4}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    if-eqz v78, :cond_548

    invoke-static {v0}, Lwe6;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    move/from16 v99, v1

    goto :goto_4ca

    :cond_548
    const-string v3, "Accessibility"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_58c

    invoke-static {v0, v3}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_557
    move-object/from16 v135, v2

    move-object/from16 v60, v5

    move/from16 v123, v6

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    move-object/from16 v103, v15

    :goto_569
    move-wide/from16 v5, v42

    move-object/from16 v138, v45

    move-object/from16 v15, v66

    move-object/from16 v4, v86

    move-object/from16 v13, v87

    move-object/from16 v14, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    move-wide/from16 v2, v97

    const/16 v86, -0x1

    move-object/from16 v87, v8

    move-object/from16 v42, v11

    move/from16 v66, v12

    move-wide/from16 v11, v81

    move-object/from16 v92, v84

    goto :goto_535

    :cond_58c
    const-string v3, "EssentialProperty"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_59c

    invoke-static {v0, v3}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_557

    :cond_59c
    move-object/from16 v103, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v0, v15}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v104

    if-eqz v104, :cond_5be

    invoke-static {v0, v15}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v2

    move-object/from16 v60, v5

    move/from16 v123, v6

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object/from16 v104, v14

    goto :goto_569

    :cond_5be
    move-object/from16 v104, v14

    const-string v14, "Representation"

    invoke-static {v0, v14}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v105

    move-object/from16 v106, v14

    const-string v14, "InbandEventStream"

    if-eqz v105, :cond_c4b

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v105

    if-nez v105, :cond_5df

    move-object/from16 v105, v15

    move-object v15, v8

    :goto_5d5
    move-object/from16 v107, v2

    move-object/from16 v108, v14

    move-object/from16 v2, v94

    move-object/from16 v94, v1

    const/4 v1, 0x0

    goto :goto_5e4

    :cond_5df
    move-object/from16 v105, v15

    move-object/from16 v15, v100

    goto :goto_5d5

    :goto_5e4
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v109, v2

    const-string v2, "bandwidth"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f7

    move-object/from16 v2, v95

    const/16 v95, -0x1

    goto :goto_601

    :cond_5f7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v153, v95

    move/from16 v95, v2

    move-object/from16 v2, v153

    :goto_601
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_60a

    move-object/from16 v110, v70

    goto :goto_60c

    :cond_60a
    move-object/from16 v110, v39

    :goto_60c
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v111, v2

    move-object/from16 v2, v84

    if-nez v39, :cond_619

    move-object/from16 v84, v71

    goto :goto_61b

    :cond_619
    move-object/from16 v84, v39

    :goto_61b
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_62a

    move-object/from16 v112, v92

    move-object/from16 v92, v2

    move-object/from16 v2, v112

    move/from16 v112, v77

    goto :goto_636

    :cond_62a
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v39

    move-object/from16 v112, v92

    move-object/from16 v92, v2

    move-object/from16 v2, v112

    move/from16 v112, v39

    :goto_636
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_647

    move/from16 v113, v90

    move-object/from16 v90, v2

    move/from16 v2, v113

    move/from16 v113, v76

    :goto_644
    move-object/from16 v114, v14

    goto :goto_654

    :cond_647
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v39

    move/from16 v113, v90

    move-object/from16 v90, v2

    move/from16 v2, v113

    move/from16 v113, v39

    goto :goto_644

    :goto_654
    invoke-static {v0, v2}, Lwe6;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v115, v2

    move-object/from16 v2, v89

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    if-nez v89, :cond_667

    move/from16 v1, v83

    :goto_664
    move/from16 v89, v14

    goto :goto_66c

    :cond_667
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_664

    :goto_66c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v116, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v117, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v118, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v119, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v126, v1

    move-object/from16 v125, v2

    move/from16 v123, v6

    move-object/from16 v122, v7

    move/from16 v121, v38

    move-object/from16 v124, v96

    move-wide/from16 v1, v97

    move/from16 v127, v99

    move-wide/from16 v6, v101

    const/16 v120, 0x0

    :goto_6a1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v128

    if-eqz v128, :cond_704

    if-nez v121, :cond_6b2

    invoke-static {v0, v6, v7}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v121, v40

    :cond_6b2
    move-object/from16 v128, v3

    invoke-static {v0, v15, v12}, Lwe6;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6bb
    move-object/from16 v60, v5

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v130, v13

    move-object/from16 v59, v15

    move-object/from16 v138, v45

    move-object/from16 v142, v66

    move-object/from16 v133, v86

    move-object/from16 v140, v87

    move-object/from16 v139, v88

    move-object/from16 v134, v91

    move-object/from16 v13, v94

    move/from16 v136, v95

    move-object/from16 v5, v106

    move-object/from16 v135, v107

    move-object/from16 v9, v108

    move-object/from16 v141, v109

    move-object/from16 v95, v111

    move-object/from16 v10, v116

    move-object/from16 v3, v120

    move-object/from16 v132, v122

    move/from16 v131, v123

    move/from16 v137, v126

    move-object/from16 v15, v128

    move-object/from16 v87, v8

    move/from16 v66, v12

    move-wide/from16 v107, v42

    move-object/from16 v43, v4

    move-wide v7, v6

    move-object/from16 v42, v11

    move-wide/from16 v11, v81

    move-object/from16 v4, v119

    move-wide/from16 v81, v74

    move-wide/from16 v74, v1

    move-object/from16 v2, v117

    :goto_700
    move/from16 v1, v127

    goto/16 :goto_87d

    :cond_704
    move-object/from16 v128, v3

    invoke-static {v0, v4}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_711

    invoke-static {v0}, Lwe6;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v127

    goto :goto_6bb

    :cond_711
    move-object/from16 v3, v88

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v88

    if-eqz v88, :cond_724

    move-object/from16 v88, v3

    move-object/from16 v3, v124

    check-cast v3, Lx1n;

    invoke-static {v0, v3}, Lwe6;->p(Lorg/xmlpull/v1/XmlPullParser;Lx1n;)Lx1n;

    move-result-object v124

    goto :goto_6bb

    :cond_724
    move-object/from16 v88, v3

    move-object/from16 v3, v87

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_790

    move-object/from16 v87, v8

    move-object/from16 v129, v9

    invoke-static {v0, v1, v2}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v124

    check-cast v1, Lu1n;

    move-object/from16 v140, v3

    move-object/from16 v60, v5

    move-object/from16 v78, v10

    move-object/from16 v130, v13

    move-object/from16 v59, v15

    move-object/from16 v138, v45

    move-wide/from16 v2, v74

    move-object/from16 v133, v86

    move-object/from16 v139, v88

    move-object/from16 v134, v91

    move-object/from16 v13, v94

    move/from16 v136, v95

    move-object/from16 v135, v107

    move-object/from16 v141, v109

    move-object/from16 v95, v111

    move-object/from16 v132, v122

    move/from16 v131, v123

    move/from16 v137, v126

    move-object/from16 v15, v128

    move-wide/from16 v153, v42

    move-object/from16 v43, v4

    move-object/from16 v42, v11

    move-wide/from16 v4, v153

    move-wide/from16 v10, v81

    invoke-static/range {v0 .. v11}, Lwe6;->q(Lorg/xmlpull/v1/XmlPullParser;Lu1n;JJJJJ)Lu1n;

    move-result-object v124

    move-wide/from16 v74, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v1, v74

    move-wide/from16 v74, v8

    move-wide v7, v1

    move-wide/from16 v81, v3

    move-object/from16 v142, v66

    move-object/from16 v9, v108

    move-object/from16 v2, v117

    move-object/from16 v4, v119

    move-object/from16 v3, v120

    move/from16 v1, v127

    move-wide/from16 v107, v5

    move/from16 v66, v12

    move-object/from16 v5, v106

    move-wide v11, v10

    move-object/from16 v10, v116

    goto/16 :goto_87d

    :cond_790
    move-object/from16 v140, v3

    move-object/from16 v60, v5

    move-object/from16 v87, v8

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v130, v13

    move-object/from16 v59, v15

    move-object/from16 v138, v45

    move-object/from16 v133, v86

    move-object/from16 v139, v88

    move-object/from16 v134, v91

    move-object/from16 v13, v94

    move/from16 v136, v95

    move-object/from16 v135, v107

    move-object/from16 v141, v109

    move-object/from16 v95, v111

    move-object/from16 v132, v122

    move/from16 v131, v123

    move/from16 v137, v126

    move-object/from16 v15, v128

    move-wide/from16 v153, v42

    move-object/from16 v43, v4

    move-object/from16 v42, v11

    move-wide/from16 v3, v74

    move-wide/from16 v10, v81

    move-wide/from16 v74, v6

    move-wide/from16 v5, v153

    move-object/from16 v7, v66

    invoke-static {v0, v7}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7fc

    move-wide/from16 v81, v10

    invoke-static {v0, v1, v2}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v124

    check-cast v1, Lv1n;

    move-object/from16 v142, v7

    move/from16 v66, v12

    move-wide/from16 v7, v74

    move-object/from16 v2, v78

    move-wide/from16 v11, v81

    invoke-static/range {v0 .. v12}, Lwe6;->r(Lorg/xmlpull/v1/XmlPullParser;Lv1n;Ljava/util/List;JJJJJ)Lv1n;

    move-result-object v124

    move-wide/from16 v81, v3

    move-wide/from16 v74, v9

    move-object/from16 v9, v108

    move-object/from16 v10, v116

    :goto_7ee
    move-object/from16 v2, v117

    move-object/from16 v4, v119

    move-object/from16 v3, v120

    move/from16 v1, v127

    move-wide/from16 v107, v5

    move-object/from16 v5, v106

    goto/16 :goto_87d

    :cond_7fc
    move-object/from16 v142, v7

    move/from16 v66, v12

    move-wide/from16 v7, v74

    move-wide v11, v10

    invoke-static {v0, v13}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_82a

    invoke-static {v0}, Lwe6;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_815

    move-object/from16 v120, v10

    check-cast v120, Ljava/lang/String;

    :cond_815
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_821

    check-cast v9, Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v10, v116

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_823

    :cond_821
    move-object/from16 v10, v116

    :goto_823
    move-wide/from16 v74, v1

    move-wide/from16 v81, v3

    move-object/from16 v9, v108

    goto :goto_7ee

    :cond_82a
    move-object/from16 v9, v108

    move-object/from16 v10, v116

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v74

    if-eqz v74, :cond_846

    move-wide/from16 v74, v1

    invoke-static {v0, v9}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    move-object/from16 v2, v117

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_83f
    move-wide/from16 v81, v3

    move-object/from16 v1, v105

    move-object/from16 v4, v119

    goto :goto_873

    :cond_846
    move-wide/from16 v74, v1

    move-object/from16 v2, v117

    invoke-static {v0, v15}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_858

    invoke-static {v0, v15}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83f

    :cond_858
    move-object/from16 v1, v105

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v81

    if-eqz v81, :cond_86c

    move-wide/from16 v81, v3

    invoke-static {v0, v1}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v3

    move-object/from16 v4, v119

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_873

    :cond_86c
    move-wide/from16 v81, v3

    move-object/from16 v4, v119

    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_873
    move-object/from16 v105, v1

    move-wide/from16 v107, v5

    move-object/from16 v5, v106

    move-object/from16 v3, v120

    goto/16 :goto_700

    :goto_87d
    invoke-static {v0, v5}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_bf9

    invoke-static/range {v110 .. v110}, Laxf;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_890

    invoke-static/range {v84 .. v84}, Laxf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_88d
    move-object/from16 v6, v110

    goto :goto_8c6

    :cond_890
    invoke-static/range {v110 .. v110}, Laxf;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_89b

    invoke-static/range {v84 .. v84}, Laxf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_88d

    :cond_89b
    invoke-static/range {v110 .. v110}, Laxf;->l(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8a2

    goto :goto_8a8

    :cond_8a2
    invoke-static/range {v110 .. v110}, Laxf;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8ac

    :goto_8a8
    move-object/from16 v5, v110

    move-object v6, v5

    goto :goto_8c6

    :cond_8ac
    const-string v5, "application/mp4"

    move-object/from16 v6, v110

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c5

    invoke-static/range {v84 .. v84}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "text/vtt"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c6

    const-string v5, "application/x-mp4-vtt"

    goto :goto_8c6

    :cond_8c5
    const/4 v5, 0x0

    :cond_8c6
    :goto_8c6
    const-string v7, "audio/eac3"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_911

    move/from16 v5, v38

    :goto_8d0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "audio/eac3-joc"

    const-string v13, "ec+3"

    if-ge v5, v8, :cond_909

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw57;

    iget-object v15, v8, Lw57;->a:Ljava/lang/String;

    iget-object v8, v8, Lw57;->b:Ljava/lang/String;

    move/from16 v43, v5

    const-string v5, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8f6

    const-string v5, "JOC"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_904

    :cond_8f6
    const-string v5, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_906

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_906

    :cond_904
    move-object v5, v9

    goto :goto_90a

    :cond_906
    add-int/lit8 v5, v43, 0x1

    goto :goto_8d0

    :cond_909
    move-object v5, v7

    :goto_90a
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_911

    goto :goto_913

    :cond_911
    move-object/from16 v13, v84

    :goto_913
    move/from16 v7, v38

    move v8, v7

    :goto_916
    invoke-virtual/range {v104 .. v104}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string/jumbo v15, "urn:mpeg:dash:role:2011"

    if-ge v7, v9, :cond_956

    move-object/from16 v9, v104

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v74, v7

    move-object/from16 v7, v43

    check-cast v7, Lw57;

    move-wide/from16 v109, v11

    iget-object v11, v7, Lw57;->a:Ljava/lang/String;

    invoke-static {v15, v11}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_94f

    iget-object v7, v7, Lw57;->b:Ljava/lang/String;

    if-nez v7, :cond_93c

    :goto_939
    move/from16 v7, v38

    goto :goto_94e

    :cond_93c
    const-string v11, "forced_subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_94d

    const-string v11, "forced-subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_94d

    goto :goto_939

    :cond_94d
    const/4 v7, 0x2

    :goto_94e
    or-int/2addr v8, v7

    :cond_94f
    add-int/lit8 v7, v74, 0x1

    move-object/from16 v104, v9

    move-wide/from16 v11, v109

    goto :goto_916

    :cond_956
    move-wide/from16 v109, v11

    move-object/from16 v9, v104

    move/from16 v7, v38

    move v11, v7

    :goto_95d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_97d

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw57;

    move/from16 v43, v7

    iget-object v7, v12, Lw57;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_97a

    iget-object v7, v12, Lw57;->b:Ljava/lang/String;

    invoke-static {v7}, Lwe6;->n(Ljava/lang/String;)I

    move-result v7

    or-int/2addr v11, v7

    :cond_97a
    add-int/lit8 v7, v43, 0x1

    goto :goto_95d

    :cond_97d
    move-object/from16 v104, v9

    move/from16 v7, v38

    move v12, v7

    :goto_982
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_a17

    move-object/from16 v9, v42

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v42

    move/from16 v43, v7

    move-object/from16 v7, v42

    check-cast v7, Lw57;

    move/from16 v42, v11

    iget-object v11, v7, Lw57;->a:Ljava/lang/String;

    move/from16 v74, v12

    iget-object v12, v7, Lw57;->b:Ljava/lang/String;

    invoke-static {v15, v11}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9aa

    invoke-static {v12}, Lwe6;->n(Ljava/lang/String;)I

    move-result v7

    :goto_9a6
    or-int v12, v74, v7

    goto/16 :goto_a0f

    :cond_9aa
    const-string/jumbo v11, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v7, v7, Lw57;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a0d

    if-nez v12, :cond_9ba

    :goto_9b7
    move/from16 v7, v38

    goto :goto_9a6

    :cond_9ba
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_12e2

    :goto_9c1
    :pswitch_9c1
    const/4 v7, -0x1

    goto :goto_9fb

    :pswitch_9c3
    const-string v7, "6"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9cc

    goto :goto_9c1

    :cond_9cc
    const/4 v7, 0x4

    goto :goto_9fb

    :pswitch_9ce
    const-string v7, "4"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9d7

    goto :goto_9c1

    :cond_9d7
    const/4 v7, 0x3

    goto :goto_9fb

    :pswitch_9d9
    const-string v7, "3"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9e2

    goto :goto_9c1

    :cond_9e2
    const/4 v7, 0x2

    goto :goto_9fb

    :pswitch_9e4
    const-string v7, "2"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9ed

    goto :goto_9c1

    :cond_9ed
    move/from16 v7, v40

    goto :goto_9fb

    :pswitch_9f0
    const-string v7, "1"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9f9

    goto :goto_9c1

    :cond_9f9
    move/from16 v7, v38

    :goto_9fb
    packed-switch v7, :pswitch_data_12f2

    goto :goto_9b7

    :pswitch_9ff
    move/from16 v7, v40

    goto :goto_9a6

    :pswitch_a02
    const/16 v7, 0x8

    goto :goto_9a6

    :pswitch_a05
    const/4 v7, 0x4

    goto :goto_9a6

    :pswitch_a07
    const/16 v7, 0x800

    goto :goto_9a6

    :pswitch_a0a
    const/16 v7, 0x200

    goto :goto_9a6

    :cond_a0d
    move/from16 v12, v74

    :goto_a0f
    add-int/lit8 v7, v43, 0x1

    move/from16 v11, v42

    move-object/from16 v42, v9

    goto/16 :goto_982

    :cond_a17
    move/from16 v74, v12

    move-object/from16 v9, v42

    move/from16 v42, v11

    or-int v7, v42, v74

    invoke-static {v14}, Lwe6;->o(Ljava/util/ArrayList;)I

    move-result v11

    or-int/2addr v7, v11

    invoke-static {v4}, Lwe6;->o(Ljava/util/ArrayList;)I

    move-result v11

    or-int/2addr v7, v11

    move/from16 v11, v38

    :goto_a2b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_a7c

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw57;

    const-string v15, "http://dashif.org/thumbnail_tile"

    move/from16 v42, v11

    iget-object v11, v12, Lw57;->a:Ljava/lang/String;

    invoke-static {v15, v11}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a4d

    const-string v11, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v15, v12, Lw57;->a:Ljava/lang/String;

    invoke-static {v11, v15}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a79

    :cond_a4d
    iget-object v11, v12, Lw57;->b:Ljava/lang/String;

    if-eqz v11, :cond_a79

    sget v12, Leit;->a:I

    const-string/jumbo v12, "x"

    const/4 v15, -0x1

    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    const/4 v15, 0x2

    if-eq v12, v15, :cond_a60

    goto :goto_a79

    :cond_a60
    :try_start_a60
    aget-object v12, v11, v38

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aget-object v11, v11, v40

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11
    :try_end_a78
    .catch Ljava/lang/NumberFormatException; {:try_start_a60 .. :try_end_a78} :catch_a79

    goto :goto_a7d

    :catch_a79
    :cond_a79
    :goto_a79
    add-int/lit8 v11, v42, 0x1

    goto :goto_a2b

    :cond_a7c
    const/4 v11, 0x0

    :goto_a7d
    new-instance v12, Lx2a;

    invoke-direct {v12}, Lx2a;-><init>()V

    move-object/from16 v15, v114

    iput-object v15, v12, Lx2a;->a:Ljava/lang/String;

    iput-object v6, v12, Lx2a;->j:Ljava/lang/String;

    iput-object v5, v12, Lx2a;->k:Ljava/lang/String;

    iput-object v13, v12, Lx2a;->h:Ljava/lang/String;

    move/from16 v6, v136

    iput v6, v12, Lx2a;->g:I

    iput v8, v12, Lx2a;->d:I

    iput v7, v12, Lx2a;->e:I

    move-object/from16 v6, v135

    iput-object v6, v12, Lx2a;->c:Ljava/lang/String;

    if-eqz v11, :cond_aa3

    iget-object v7, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_aa4

    :cond_aa3
    const/4 v7, -0x1

    :goto_aa4
    iput v7, v12, Lx2a;->E:I

    if-eqz v11, :cond_ab1

    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_ab2

    :cond_ab1
    const/4 v7, -0x1

    :goto_ab2
    iput v7, v12, Lx2a;->F:I

    invoke-static {v5}, Laxf;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ac8

    move/from16 v11, v112

    iput v11, v12, Lx2a;->p:I

    move/from16 v7, v113

    iput v7, v12, Lx2a;->q:I

    move/from16 v1, v89

    iput v1, v12, Lx2a;->r:F

    goto/16 :goto_b81

    :cond_ac8
    move/from16 v11, v112

    move/from16 v7, v113

    invoke-static {v5}, Laxf;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ada

    iput v1, v12, Lx2a;->x:I

    move/from16 v1, v137

    iput v1, v12, Lx2a;->y:I

    goto/16 :goto_b81

    :cond_ada
    invoke-static {v5}, Laxf;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b77

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "MpdParser"

    if-eqz v1, :cond_b2c

    move/from16 v1, v38

    :goto_aec
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_b73

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw57;

    iget-object v8, v5, Lw57;->a:Ljava/lang/String;

    iget-object v5, v5, Lw57;->b:Ljava/lang/String;

    const-string/jumbo v11, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b27

    if-eqz v5, :cond_b27

    sget-object v8, Lwe6;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_b1e

    move/from16 v11, v40

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_b74

    :cond_b1e
    const-string v8, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b27
    add-int/lit8 v1, v1, 0x1

    const/16 v40, 0x1

    goto :goto_aec

    :cond_b2c
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b73

    move/from16 v1, v38

    :goto_b36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_b73

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw57;

    iget-object v8, v5, Lw57;->a:Ljava/lang/String;

    iget-object v5, v5, Lw57;->b:Ljava/lang/String;

    const-string/jumbo v11, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b70

    if-eqz v5, :cond_b70

    sget-object v8, Lwe6;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_b67

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_b74

    :cond_b67
    const-string v8, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b70
    add-int/lit8 v1, v1, 0x1

    goto :goto_b36

    :cond_b73
    const/4 v1, -0x1

    :goto_b74
    iput v1, v12, Lx2a;->C:I

    goto :goto_b81

    :cond_b77
    invoke-static {v5}, Laxf;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b81

    iput v11, v12, Lx2a;->p:I

    iput v7, v12, Lx2a;->q:I

    :cond_b81
    :goto_b81
    invoke-virtual {v12}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v1

    if-eqz v124, :cond_b8a

    move-object/from16 v5, v124

    goto :goto_b9b

    :cond_b8a
    new-instance v143, Lx1n;

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const/16 v144, 0x0

    const-wide/16 v145, 0x1

    const-wide/16 v147, 0x0

    invoke-direct/range {v143 .. v152}, Lx1n;-><init>(Lgvk;JJJJ)V

    move-object/from16 v5, v143

    :goto_b9b
    new-instance v7, Lve6;

    invoke-virtual/range {v130 .. v130}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_ba6

    move-object/from16 v15, v130

    goto :goto_ba8

    :cond_ba6
    move-object/from16 v15, v59

    :goto_ba8
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lve6;->a:Landroidx/media3/common/b;

    invoke-static {v15}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v8

    iput-object v8, v7, Lve6;->b:Luxb;

    iput-object v5, v7, Lve6;->c:Ly1n;

    iput-object v3, v7, Lve6;->d:Ljava/lang/String;

    iput-object v10, v7, Lve6;->e:Ljava/util/ArrayList;

    iput-object v2, v7, Lve6;->f:Ljava/util/ArrayList;

    iput-object v14, v7, Lve6;->g:Ljava/util/ArrayList;

    iput-object v4, v7, Lve6;->h:Ljava/util/ArrayList;

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Laxf;->h(Ljava/lang/String;)I

    move-result v1

    move/from16 v12, v131

    const/4 v2, -0x1

    if-ne v12, v2, :cond_bce

    move v12, v1

    :goto_bcb
    move-object/from16 v1, v134

    goto :goto_bdb

    :cond_bce
    if-ne v1, v2, :cond_bd1

    goto :goto_bcb

    :cond_bd1
    if-ne v12, v1, :cond_bd5

    const/4 v11, 0x1

    goto :goto_bd7

    :cond_bd5
    move/from16 v11, v38

    :goto_bd7
    invoke-static {v11}, Lpb1;->d(Z)V

    goto :goto_bcb

    :goto_bdb
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v91, v1

    move/from16 v86, v2

    move-object v2, v6

    move-object/from16 v42, v9

    move/from16 v74, v12

    move-object/from16 v1, v65

    move-object/from16 v7, v85

    move-wide/from16 v5, v107

    move-wide/from16 v11, v109

    move-object/from16 v4, v133

    move-object/from16 v14, v139

    :goto_bf3
    move-object/from16 v13, v140

    move-object/from16 v15, v142

    goto/16 :goto_d4e

    :cond_bf9
    move-object/from16 v6, v110

    const/16 v86, -0x1

    move-wide/from16 v109, v11

    move/from16 v127, v1

    move-object/from16 v117, v2

    move-object/from16 v120, v3

    move-object/from16 v119, v4

    move-object/from16 v106, v5

    move-object/from16 v116, v10

    move-object/from16 v94, v13

    move-object v3, v15

    move-object/from16 v11, v42

    move-object/from16 v4, v43

    move-object/from16 v15, v59

    move-object/from16 v5, v60

    move/from16 v12, v66

    move-wide/from16 v1, v74

    move-object/from16 v10, v78

    move-wide/from16 v74, v81

    move-object/from16 v111, v95

    move-wide/from16 v42, v107

    move-wide/from16 v81, v109

    move-object/from16 v13, v130

    move/from16 v123, v131

    move-object/from16 v122, v132

    move-object/from16 v86, v133

    move-object/from16 v91, v134

    move-object/from16 v107, v135

    move/from16 v95, v136

    move/from16 v126, v137

    move-object/from16 v45, v138

    move-object/from16 v88, v139

    move-object/from16 v109, v141

    move-object/from16 v66, v142

    const/16 v40, 0x1

    move-object/from16 v110, v6

    move-wide v6, v7

    move-object/from16 v108, v9

    move-object/from16 v8, v87

    move-object/from16 v9, v129

    move-object/from16 v87, v140

    goto/16 :goto_6a1

    :cond_c4b
    move-object/from16 v135, v2

    move-object/from16 v60, v5

    move-object/from16 v132, v7

    move-object/from16 v129, v9

    move-object/from16 v78, v10

    move-object/from16 v118, v13

    move-object v9, v14

    move-wide/from16 v107, v42

    move-object/from16 v138, v45

    move-object/from16 v142, v66

    move-wide/from16 v109, v81

    move-object/from16 v133, v86

    move-object/from16 v140, v87

    move-object/from16 v1, v88

    move-object/from16 v125, v89

    move/from16 v115, v90

    move-object/from16 v90, v92

    move-object/from16 v141, v94

    const/16 v86, -0x1

    move-object/from16 v87, v8

    move-object/from16 v42, v11

    move/from16 v66, v12

    move-wide/from16 v81, v74

    move-object/from16 v92, v84

    move v12, v6

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c9a

    move-object/from16 v2, v96

    check-cast v2, Lx1n;

    invoke-static {v0, v2}, Lwe6;->p(Lorg/xmlpull/v1/XmlPullParser;Lx1n;)Lx1n;

    move-result-object v96

    move-object v14, v1

    move/from16 v74, v12

    move-object/from16 v1, v65

    move-object/from16 v7, v85

    move-wide/from16 v5, v107

    move-wide/from16 v11, v109

    move-object/from16 v4, v133

    move-object/from16 v2, v135

    goto/16 :goto_bf3

    :cond_c9a
    move-object/from16 v13, v140

    invoke-static {v0, v13}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ccb

    move-wide/from16 v2, v97

    invoke-static {v0, v2, v3}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v96, Lu1n;

    move-object v14, v1

    move-wide/from16 v2, v81

    move-object/from16 v1, v96

    move-wide/from16 v6, v101

    move-wide/from16 v4, v107

    move-wide/from16 v10, v109

    invoke-static/range {v0 .. v11}, Lwe6;->q(Lorg/xmlpull/v1/XmlPullParser;Lu1n;JJJJJ)Lu1n;

    move-result-object v96

    move-wide v5, v4

    move-wide/from16 v97, v8

    move/from16 v74, v12

    move-object/from16 v1, v65

    move-object/from16 v7, v85

    move-object/from16 v4, v133

    move-object/from16 v2, v135

    move-object/from16 v15, v142

    move-wide v11, v10

    goto/16 :goto_d4e

    :cond_ccb
    move-object v14, v1

    move-wide/from16 v2, v97

    move-wide/from16 v5, v107

    move-wide/from16 v10, v109

    move-object/from16 v15, v142

    invoke-static {v0, v15}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cff

    move-wide/from16 v109, v10

    invoke-static {v0, v2, v3}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v96

    check-cast v1, Lv1n;

    move/from16 v123, v12

    move-object/from16 v2, v78

    move-wide/from16 v3, v81

    move-wide/from16 v7, v101

    move-wide/from16 v11, v109

    invoke-static/range {v0 .. v12}, Lwe6;->r(Lorg/xmlpull/v1/XmlPullParser;Lv1n;Ljava/util/List;JJJJJ)Lv1n;

    move-result-object v96

    move-wide/from16 v97, v9

    move-object/from16 v1, v65

    move-object/from16 v7, v85

    move/from16 v74, v123

    move-object/from16 v4, v133

    :goto_cfc
    move-object/from16 v2, v135

    goto :goto_d4e

    :cond_cff
    move/from16 v123, v12

    move-wide v11, v10

    invoke-static {v0, v9}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d12

    invoke-static {v0, v9}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    move-result-object v1

    move-object/from16 v4, v133

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d47

    :cond_d12
    move-object/from16 v4, v133

    const-string v1, "Label"

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d3d

    move-object/from16 v7, v63

    :cond_d1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_d2d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_d30

    :cond_d2d
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d30
    invoke-static {v0, v1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d1e

    move-wide/from16 v97, v2

    move-object/from16 v1, v65

    :goto_d3a
    move/from16 v74, v123

    goto :goto_cfc

    :cond_d3d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_d47

    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_d47
    :goto_d47
    move-wide/from16 v97, v2

    move-object/from16 v1, v65

    move-object/from16 v7, v85

    goto :goto_d3a

    :goto_d4e
    invoke-static {v0, v1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f0c

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v38

    :goto_d5f
    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_ee1

    move-object/from16 v3, v91

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lve6;

    iget-object v9, v8, Lve6;->a:Landroidx/media3/common/b;

    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v9

    if-eqz v7, :cond_d77

    iput-object v7, v9, Lx2a;->b:Ljava/lang/String;

    :cond_d77
    iget-object v10, v8, Lve6;->d:Ljava/lang/String;

    if-nez v10, :cond_d7d

    move-object/from16 v10, v57

    :cond_d7d
    iget-object v13, v8, Lve6;->e:Ljava/util/ArrayList;

    move-object/from16 v14, v132

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    move/from16 v43, v2

    if-nez v15, :cond_e3b

    move/from16 v15, v38

    :goto_d8e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_db7

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v91, v3

    sget-object v3, Ldl3;->c:Ljava/util/UUID;

    move-wide/from16 v107, v5

    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_db0

    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    if-eqz v2, :cond_db0

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_dbc

    :cond_db0
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v91

    move-wide/from16 v5, v107

    goto :goto_d8e

    :cond_db7
    move-object/from16 v91, v3

    move-wide/from16 v107, v5

    const/4 v2, 0x0

    :goto_dbc
    if-nez v2, :cond_dc1

    :cond_dbe
    move-object/from16 v45, v7

    goto :goto_df5

    :cond_dc1
    move/from16 v3, v38

    :goto_dc3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_dbe

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, Ldl3;->b:Ljava/util/UUID;

    iget-object v15, v5, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v6, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dee

    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    if-nez v6, :cond_dee

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v15, Ldl3;->c:Ljava/util/UUID;

    move-object/from16 v45, v7

    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    invoke-direct {v6, v15, v2, v7, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_df0

    :cond_dee
    move-object/from16 v45, v7

    :goto_df0
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v45

    goto :goto_dc3

    :goto_df5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v40, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_dfd
    if-ltz v2, :cond_e33

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v5, v3, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    if-eqz v5, :cond_e0a

    goto :goto_e30

    :cond_e0a
    move/from16 v5, v38

    :goto_e0c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e30

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v7, v6, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    if-eqz v7, :cond_e2d

    iget-object v7, v3, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    if-eqz v7, :cond_e21

    goto :goto_e2d

    :cond_e21
    iget-object v7, v3, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Landroidx/media3/common/DrmInitData$SchemeData;->c(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_e2d

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e30

    :cond_e2d
    :goto_e2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_e0c

    :cond_e30
    :goto_e30
    add-int/lit8 v2, v2, -0x1

    goto :goto_dfd

    :cond_e33
    new-instance v2, Landroidx/media3/common/DrmInitData;

    invoke-direct {v2, v10, v13}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v9, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    goto :goto_e43

    :cond_e3b
    move-object/from16 v91, v3

    move-wide/from16 v107, v5

    move-object/from16 v45, v7

    const/16 v40, 0x1

    :goto_e43
    iget-object v2, v8, Lve6;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v84

    iget-object v3, v8, Lve6;->b:Luxb;

    iget-object v5, v8, Lve6;->c:Ly1n;

    iget-object v6, v8, Lve6;->g:Ljava/util/ArrayList;

    iget-object v7, v8, Lve6;->h:Ljava/util/ArrayList;

    instance-of v8, v5, Lx1n;

    if-eqz v8, :cond_eae

    new-instance v83, Lgml;

    move-object/from16 v86, v5

    check-cast v86, Lx1n;

    move-object/from16 v87, v2

    move-object/from16 v85, v3

    move-object/from16 v88, v6

    move-object/from16 v89, v7

    invoke-direct/range {v83 .. v89}, Lhml;-><init>(Landroidx/media3/common/b;Luxb;Ly1n;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move/from16 v6, v38

    move-object/from16 v2, v83

    move-object/from16 v5, v86

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbg2;

    iget-object v3, v3, Lbg2;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v7, v5, Lx1n;->e:J

    cmp-long v3, v7, v26

    if-gtz v3, :cond_e82

    const/4 v3, 0x0

    goto :goto_e91

    :cond_e82
    new-instance v83, Lgvk;

    const/16 v84, 0x0

    iget-wide v9, v5, Lx1n;->d:J

    move-wide/from16 v87, v7

    move-wide/from16 v85, v9

    invoke-direct/range {v83 .. v88}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v3, v83

    :goto_e91
    iput-object v3, v2, Lgml;->f:Lgvk;

    if-eqz v3, :cond_e97

    const/4 v3, 0x0

    goto :goto_eab

    :cond_e97
    new-instance v3, Lmfo;

    new-instance v83, Lgvk;

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, -0x1

    invoke-direct/range {v83 .. v88}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v5, v83

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lmfo;->a:Lgvk;

    :goto_eab
    iput-object v3, v2, Lgml;->g:Lmfo;

    goto :goto_ecb

    :cond_eae
    move-object/from16 v87, v2

    move-object/from16 v88, v6

    move-object/from16 v89, v7

    move/from16 v6, v38

    instance-of v2, v5, Lt1n;

    if-eqz v2, :cond_eda

    new-instance v83, Lfml;

    move-object/from16 v86, v5

    check-cast v86, Lt1n;

    move-object/from16 v85, v3

    invoke-direct/range {v83 .. v89}, Lhml;-><init>(Landroidx/media3/common/b;Luxb;Ly1n;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v83

    move-object/from16 v5, v86

    iput-object v5, v2, Lfml;->f:Lt1n;

    :goto_ecb
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v43, 0x1

    move/from16 v38, v6

    move-object/from16 v132, v14

    move-object/from16 v7, v45

    move-wide/from16 v5, v107

    goto/16 :goto_d5f

    :cond_eda
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_ee1
    move-wide/from16 v107, v5

    move/from16 v6, v38

    const/4 v5, 0x0

    const/16 v40, 0x1

    new-instance v71, Lwm;

    move-object/from16 v75, v1

    move-object/from16 v76, v42

    move-object/from16 v77, v118

    invoke-direct/range {v71 .. v78}, Lwm;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v64

    move-object/from16 v1, v71

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v10, v11

    move-object/from16 v43, v41

    move-object/from16 v41, v46

    move-wide/from16 v3, v81

    move-wide/from16 v5, v107

    move-object/from16 v94, v141

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_11d0

    :cond_f0c
    move-wide/from16 v107, v5

    move-object/from16 v45, v7

    const/16 v40, 0x1

    move-object/from16 v65, v1

    move-object/from16 v86, v4

    move-object/from16 v88, v14

    move-object/from16 v85, v45

    move-object/from16 v5, v60

    move/from16 v6, v74

    move-object/from16 v10, v78

    move-wide/from16 v74, v81

    move-object/from16 v8, v87

    move-object/from16 v84, v92

    move-object/from16 v1, v100

    move-wide/from16 v3, v101

    move-object/from16 v14, v104

    move-object/from16 v89, v125

    move-object/from16 v9, v129

    move-object/from16 v7, v132

    move-object/from16 v45, v138

    move-object/from16 v94, v141

    move-wide/from16 v81, v11

    move-object/from16 v87, v13

    move-object/from16 v11, v42

    move/from16 v12, v66

    move-object/from16 v92, v90

    move-wide/from16 v42, v107

    move/from16 v90, v115

    move-object/from16 v13, v118

    move-object/from16 v66, v15

    move-object/from16 v15, v103

    goto/16 :goto_3f3

    :cond_f4c
    move-object/from16 v67, v14

    move-object v14, v13

    move-object/from16 v13, v67

    move-wide/from16 v67, v1

    move-object/from16 v69, v3

    move-object/from16 v141, v4

    move-wide/from16 v81, v5

    move-wide/from16 v79, v7

    move-object/from16 v129, v9

    move-object/from16 v103, v15

    move/from16 v6, v38

    move-wide/from16 v107, v42

    move-object/from16 v138, v45

    move-object/from16 v3, v64

    move-object/from16 v15, v66

    const/4 v5, 0x0

    move/from16 v66, v12

    move-wide v11, v10

    const-string v1, "EventStream"

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1184

    move-object/from16 v2, v47

    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f82

    move-object/from16 v71, v63

    :goto_f7f
    move-object/from16 v4, v41

    goto :goto_f85

    :cond_f82
    move-object/from16 v71, v4

    goto :goto_f7f

    :goto_f85
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f8e

    move-object/from16 v72, v63

    goto :goto_f90

    :cond_f8e
    move-object/from16 v72, v7

    :goto_f90
    const-string v7, "timescale"

    invoke-interface {v0, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f9d

    const-wide/16 v7, 0x1

    :goto_f9a
    move-wide/from16 v87, v7

    goto :goto_fa2

    :cond_f9d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_f9a

    :goto_fa2
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_fad

    move-wide/from16 v7, v26

    goto :goto_fb1

    :cond_fad
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_fb1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    const/16 v10, 0x200

    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_fbd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "Event"

    invoke-static {v0, v10}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1108

    move-object/from16 v13, v141

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_fd6

    move-wide/from16 v75, v26

    :goto_fd3
    move-object/from16 v15, v46

    goto :goto_fdd

    :cond_fd6
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    move-wide/from16 v75, v38

    goto :goto_fd3

    :goto_fdd
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_fe9

    const-wide v83, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_fef

    :cond_fe9
    invoke-static/range {v38 .. v38}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    move-wide/from16 v83, v38

    :goto_fef
    const-string v6, "presentationTime"

    invoke-interface {v0, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_ffa

    move-wide/from16 v41, v26

    goto :goto_ffe

    :cond_ffa
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    :goto_ffe
    const-wide/16 v85, 0x3e8

    sget-object v89, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v83 .. v89}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v73

    sub-long v83, v41, v7

    const-wide/32 v85, 0xf4240

    invoke-static/range {v83 .. v89}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v41

    const-string v6, "messageData"

    const/4 v14, 0x0

    invoke-interface {v0, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1019

    const/4 v6, 0x0

    :cond_1019
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v14

    sget-object v43, Lc54;->c:Ljava/nio/charset/Charset;

    move-object/from16 v47, v2

    invoke-virtual/range {v43 .. v43}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v9, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_102e
    invoke-static {v0, v10}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10d8

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    packed-switch v2, :pswitch_data_1300

    :goto_103b
    move-object/from16 v64, v3

    :cond_103d
    :goto_103d
    move-object/from16 v43, v4

    move-wide/from16 v45, v7

    goto/16 :goto_10cd

    :pswitch_1043
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_104b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_1053
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_105b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_1063
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_106b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_103b

    :pswitch_1073
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_103b

    :pswitch_107b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v64, v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_103d

    :pswitch_1089
    move-object/from16 v64, v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x0

    :goto_1097
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v2, v3, :cond_103d

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v43, v4

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v45, v7

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v3, v4, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v43

    move-wide/from16 v7, v45

    goto :goto_1097

    :pswitch_10b7
    move-object/from16 v64, v3

    move-object/from16 v43, v4

    move-wide/from16 v45, v7

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_10cd

    :pswitch_10c1
    move-object/from16 v64, v3

    move-object/from16 v43, v4

    move-wide/from16 v45, v7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v14, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_10cd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v4, v43

    move-wide/from16 v7, v45

    move-object/from16 v3, v64

    goto/16 :goto_102e

    :cond_10d8
    move-object/from16 v64, v3

    move-object/from16 v43, v4

    move-wide/from16 v45, v7

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v6, :cond_10ee

    :goto_10eb
    move-object/from16 v77, v2

    goto :goto_10f5

    :cond_10ee
    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_10eb

    :goto_10f5
    new-instance v70, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    invoke-direct/range {v70 .. v77}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v70

    move-object/from16 v4, v71

    move-object/from16 v7, v72

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_111b

    :cond_1108
    move-object/from16 v47, v2

    move-object/from16 v64, v3

    move-object/from16 v43, v4

    move-object/from16 v15, v46

    move-object/from16 v4, v71

    move-object/from16 v13, v141

    move-wide/from16 v45, v7

    move-object/from16 v7, v72

    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_111b
    invoke-static {v0, v1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1171

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Landroidx/media3/extractor/metadata/emsg/EventMessage;

    const/4 v3, 0x0

    :goto_112e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_114d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v1, v3

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    aput-object v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_112e

    :cond_114d
    new-instance v3, Lbq8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lbq8;->c:Ljava/lang/String;

    iput-object v7, v3, Lbq8;->d:Ljava/lang/String;

    iput-object v1, v3, Lbq8;->b:[J

    iput-object v2, v3, Lbq8;->a:[Landroidx/media3/extractor/metadata/emsg/EventMessage;

    move-object/from16 v2, v58

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v10, v11

    move-object/from16 v94, v13

    move-object/from16 v41, v15

    move-wide/from16 v3, v81

    move-wide/from16 v5, v107

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v38, 0x0

    goto/16 :goto_11d0

    :cond_1171
    move-object/from16 v71, v4

    move-object/from16 v72, v7

    move-object/from16 v141, v13

    move-object/from16 v4, v43

    move-wide/from16 v7, v45

    move-object/from16 v2, v47

    move-object/from16 v3, v64

    const/4 v6, 0x0

    move-object/from16 v46, v15

    goto/16 :goto_fbd

    :cond_1184
    move-object/from16 v64, v3

    move-object/from16 v43, v41

    move-object/from16 v41, v46

    move-object/from16 v2, v58

    move-object/from16 v94, v141

    invoke-static {v0, v14}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11ad

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lwe6;->p(Lorg/xmlpull/v1/XmlPullParser;Lx1n;)Lx1n;

    move-result-object v49

    move-object/from16 v58, v2

    move-wide v10, v11

    move-wide/from16 v1, v67

    move-wide/from16 v3, v81

    move-wide/from16 v5, v107

    move-object/from16 v7, v138

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v38, 0x0

    goto/16 :goto_120e

    :cond_11ad
    invoke-static {v0, v13}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11d5

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v13, v14}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-object/from16 v58, v2

    move-wide v10, v11

    move-wide/from16 v6, v67

    move-wide/from16 v2, v81

    move-wide/from16 v4, v107

    const/16 v38, 0x0

    invoke-static/range {v0 .. v11}, Lwe6;->q(Lorg/xmlpull/v1/XmlPullParser;Lu1n;JJJJJ)Lu1n;

    move-result-object v49

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v61, v8

    :goto_11d0
    move-wide/from16 v1, v67

    move-object/from16 v7, v138

    goto :goto_120e

    :cond_11d5
    move-object/from16 v58, v2

    move-wide v10, v11

    move-wide/from16 v3, v81

    move-wide/from16 v5, v107

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v38, 0x0

    invoke-static {v0, v15}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11fe

    move-wide v11, v10

    invoke-static {v0, v13, v14}, Lwe6;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v2, Leel;->g:Leel;

    const/4 v1, 0x0

    move-wide/from16 v7, v67

    invoke-static/range {v0 .. v12}, Lwe6;->r(Lorg/xmlpull/v1/XmlPullParser;Lv1n;Ljava/util/List;JJJJJ)Lv1n;

    move-result-object v49

    move-wide v1, v9

    move-wide v10, v11

    move-wide/from16 v61, v1

    goto :goto_11d0

    :cond_11fe
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_120a

    invoke-static {v0, v1}, Lwe6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lw57;

    goto :goto_11d0

    :cond_120a
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11d0

    :goto_120e
    invoke-static {v0, v7}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_126a

    new-instance v53, Ldfj;

    move-object/from16 v57, v64

    invoke-direct/range {v53 .. v58}, Ldfj;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v53

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ldfj;

    iget-wide v3, v2, Ldfj;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_124f

    if-eqz v23, :cond_1237

    move-object/from16 v8, v36

    move/from16 v32, v40

    goto/16 :goto_26a

    :cond_1237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_124f
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_125f

    move-wide v3, v13

    :goto_125c
    move-object/from16 v8, v36

    goto :goto_1263

    :cond_125f
    iget-wide v5, v2, Ldfj;->b:J

    add-long/2addr v3, v5

    goto :goto_125c

    :goto_1263
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v79, v3

    goto/16 :goto_26a

    :cond_126a
    move-object/from16 v45, v7

    move-object/from16 v46, v41

    move-object/from16 v41, v43

    move-object/from16 v14, v53

    move-object/from16 v13, v64

    move/from16 v12, v66

    move-wide/from16 v7, v79

    move-object/from16 v15, v103

    move-object/from16 v9, v129

    move-wide/from16 v42, v5

    move-wide v5, v3

    move-object/from16 v3, v69

    move-object/from16 v4, v94

    goto/16 :goto_2d4

    :cond_1285
    move-object/from16 v44, v1

    move-wide/from16 v79, v7

    move/from16 v66, v12

    move-object/from16 v8, v36

    move-wide/from16 v13, v42

    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_26a

    :goto_1294
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12d0

    cmp-long v0, v19, v13

    if-nez v0, :cond_12a6

    cmp-long v0, v79, v13

    if-eqz v0, :cond_12a8

    move-wide/from16 v19, v79

    :cond_12a6
    :goto_12a6
    const/4 v2, 0x0

    goto :goto_12b3

    :cond_12a8
    if-eqz v23, :cond_12ab

    goto :goto_12a6

    :cond_12ab
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_12b3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12c9

    new-instance v16, Lue6;

    move-object/from16 v36, v8

    move-wide/from16 v26, v10

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lue6;-><init>(JJJZJJJJLkfk;Lnht;Ldgn;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    :cond_12c9
    const-string v0, "No periods found."

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12d0
    move-object/from16 v36, v8

    move-wide v2, v13

    move/from16 v13, v38

    move/from16 v15, v40

    move-object/from16 v6, v44

    move-object/from16 v1, v48

    move/from16 v12, v66

    move-wide/from16 v7, v79

    const/4 v14, 0x0

    goto/16 :goto_c9

    :pswitch_data_12e2
    .packed-switch 0x31
        :pswitch_9f0
        :pswitch_9e4
        :pswitch_9d9
        :pswitch_9ce
        :pswitch_9c1
        :pswitch_9c3
    .end packed-switch

    :pswitch_data_12f2
    .packed-switch 0x0
        :pswitch_a0a
        :pswitch_a07
        :pswitch_a05
        :pswitch_a02
        :pswitch_9ff
    .end packed-switch

    :pswitch_data_1300
    .packed-switch 0x0
        :pswitch_10c1
        :pswitch_10b7
        :pswitch_1089
        :pswitch_107b
        :pswitch_1073
        :pswitch_106b
        :pswitch_1063
        :pswitch_105b
        :pswitch_1053
        :pswitch_104b
        :pswitch_1043
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgvk;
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
    new-instance v1, Lgvk;

    invoke-direct/range {v1 .. v6}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static n(Ljava/lang/String;)I
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_b3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_ce

    goto/16 :goto_b0

    :sswitch_14
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_b0

    :cond_1e
    const/16 v6, 0xc

    goto/16 :goto_b0

    :sswitch_22
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_b0

    :cond_2c
    const/16 v6, 0xb

    goto/16 :goto_b0

    :sswitch_30
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_b0

    :cond_3a
    const/16 v6, 0xa

    goto/16 :goto_b0

    :sswitch_3e
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_b0

    :cond_48
    const/16 v6, 0x9

    goto/16 :goto_b0

    :sswitch_4c
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_b0

    :cond_56
    move v6, v2

    goto/16 :goto_b0

    :sswitch_59
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto :goto_b0

    :cond_62
    const/4 v6, 0x7

    goto :goto_b0

    :sswitch_64
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto :goto_b0

    :cond_6d
    const/4 v6, 0x6

    goto :goto_b0

    :sswitch_6f
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_b0

    :cond_78
    const/4 v6, 0x5

    goto :goto_b0

    :sswitch_7a
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto :goto_b0

    :cond_83
    move v6, v3

    goto :goto_b0

    :sswitch_85
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto :goto_b0

    :cond_8e
    const/4 v6, 0x3

    goto :goto_b0

    :sswitch_90
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto :goto_b0

    :cond_99
    move v6, v4

    goto :goto_b0

    :sswitch_9b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto :goto_b0

    :cond_a4
    move v6, v5

    goto :goto_b0

    :sswitch_a6
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto :goto_b0

    :cond_af
    move v6, v0

    :goto_b0
    packed-switch v6, :pswitch_data_104

    :goto_b3
    return v0

    :pswitch_b4
    return v3

    :pswitch_b5
    const/16 p0, 0x20

    return p0

    :pswitch_b8
    return v2

    :pswitch_b9
    const/16 p0, 0x40

    return p0

    :pswitch_bc
    const/16 p0, 0x100

    return p0

    :pswitch_bf
    return v5

    :pswitch_c0
    const/16 p0, 0x10

    return p0

    :pswitch_c3
    return v4

    :pswitch_c4
    const/16 p0, 0x800

    return p0

    :pswitch_c7
    const/16 p0, 0x200

    return p0

    :pswitch_ca
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_ce
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_a6
        -0x66ca7c04 -> :sswitch_9b
        -0x5e3a5c50 -> :sswitch_90
        -0x5dde3142 -> :sswitch_85
        -0x53ecbf86 -> :sswitch_7a
        -0x533bdf74 -> :sswitch_6f
        0x185f1 -> :sswitch_64
        0x3305b9 -> :sswitch_59
        0x35ddbd -> :sswitch_4c
        0x20ef99e6 -> :sswitch_3e
        0x3597fba9 -> :sswitch_30
        0x6118c591 -> :sswitch_22
        0x6e96bb0f -> :sswitch_14
    .end sparse-switch

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_ca
        :pswitch_c3
        :pswitch_ca
        :pswitch_c0
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b8
        :pswitch_b5
        :pswitch_b4
    .end packed-switch
.end method

.method public static o(Ljava/util/ArrayList;)I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1d

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw57;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Lw57;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v1, 0x4000

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1d
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lx1n;)Lx1n;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Ly1n;->b:J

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

    iget-wide v7, v1, Ly1n;->c:J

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

    iget-wide v4, v1, Lx1n;->d:J

    iget-wide v7, v1, Lx1n;->e:J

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

    iget-object v6, v1, Ly1n;->a:Lgvk;

    :cond_64
    :goto_64
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_79

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lwe6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgvk;

    move-result-object v6

    :goto_77
    move-object v8, v6

    goto :goto_7d

    :cond_79
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :goto_7d
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    new-instance v7, Lx1n;

    invoke-direct/range {v7 .. v16}, Lx1n;-><init>(Lgvk;JJJJ)V

    return-object v7

    :cond_8b
    move-object v6, v8

    goto :goto_64
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lu1n;JJJJJ)Lu1n;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Ly1n;->b:J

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

    iget-wide v4, v1, Ly1n;->c:J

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

    iget-wide v7, v1, Lt1n;->e:J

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

    iget-wide v2, v1, Lt1n;->d:J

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

    invoke-static {v0, v4}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lwe6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgvk;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_bd

    :cond_8e
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9d

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lwe6;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_bd

    :cond_9d
    move-wide/from16 v4, p4

    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ba

    if-nez v6, :cond_ae

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_ae
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lwe6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgvk;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_ba
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_bd
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_78

    if-eqz v1, :cond_d9

    if-eqz v2, :cond_ca

    goto :goto_cd

    :cond_ca
    iget-object v0, v1, Ly1n;->a:Lgvk;

    move-object v2, v0

    :goto_cd
    if-eqz v3, :cond_d0

    goto :goto_d3

    :cond_d0
    iget-object v0, v1, Lt1n;->f:Ljava/util/List;

    move-object v3, v0

    :goto_d3
    if-eqz v6, :cond_d6

    goto :goto_d9

    :cond_d6
    iget-object v0, v1, Lu1n;->j:Ljava/util/List;

    move-object v6, v0

    :cond_d9
    :goto_d9
    move-object v8, v2

    move-object/from16 v17, v3

    new-instance v7, Lu1n;

    invoke-static/range {p10 .. p11}, Leit;->K(J)J

    move-result-wide v20

    invoke-static/range {p2 .. p3}, Leit;->K(J)J

    move-result-wide v22

    invoke-direct/range {v7 .. v23}, Lt1n;-><init>(Lgvk;JJJJLjava/util/List;JJJ)V

    iput-object v6, v7, Lu1n;->j:Ljava/util/List;

    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lv1n;Ljava/util/List;JJJJJ)Lv1n;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_b

    iget-wide v4, v1, Ly1n;->b:J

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

    iget-wide v4, v1, Ly1n;->c:J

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
    if-eqz v1, :cond_37

    iget-wide v7, v1, Lt1n;->e:J

    goto :goto_3c

    :cond_37
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3c
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_46

    :goto_44
    move-wide v15, v7

    goto :goto_4b

    :cond_46
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_44

    :goto_4b
    if-eqz v1, :cond_4f

    iget-wide v2, v1, Lt1n;->d:J

    :cond_4f
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_59

    :goto_57
    move-wide v13, v2

    goto :goto_5e

    :cond_59
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_57

    :goto_5e
    const/4 v2, 0x0

    :goto_5f
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_86

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw57;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v7, Lw57;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lhb1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v2, v7, Lw57;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_8d

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_86
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, -0x1

    :goto_8d
    cmp-long v4, p9, v17

    if-nez v4, :cond_94

    move-wide/from16 v4, p7

    goto :goto_96

    :cond_94
    move-wide/from16 v4, p9

    :goto_96
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v4, v7

    if-nez v7, :cond_a2

    move-wide/from16 v18, v17

    goto :goto_a4

    :cond_a2
    move-wide/from16 v18, v4

    :goto_a4
    if-eqz v1, :cond_a9

    iget-object v4, v1, Lv1n;->k:Lnft;

    goto :goto_aa

    :cond_a9
    move-object v4, v6

    :goto_aa
    const-string v5, "media"

    invoke-static {v0, v5, v4}, Lwe6;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lnft;)Lnft;

    move-result-object v4

    if-eqz v1, :cond_b5

    iget-object v5, v1, Lv1n;->j:Lnft;

    goto :goto_b6

    :cond_b5
    move-object v5, v6

    :goto_b6
    const-string v7, "initialization"

    invoke-static {v0, v7, v5}, Lwe6;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lnft;)Lnft;

    move-result-object v5

    move-object v7, v6

    :goto_bd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "Initialization"

    invoke-static {v0, v8}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d4

    const-string v6, "sourceURL"

    const-string v8, "range"

    invoke-static {v0, v6, v8}, Lwe6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgvk;

    move-result-object v6

    move-object v8, v6

    move-object/from16 v17, v7

    goto :goto_f5

    :cond_d4
    const-string v8, "SegmentTimeline"

    invoke-static {v0, v8}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e9

    move-object/from16 p7, v6

    move-wide/from16 v6, p5

    invoke-static {v0, v9, v10, v6, v7}, Lwe6;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v17, v8

    :goto_e6
    move-object/from16 v8, p7

    goto :goto_f5

    :cond_e9
    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-wide/from16 v6, p5

    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v17, p2

    goto :goto_e6

    :goto_f5
    const-string v6, "SegmentTemplate"

    invoke-static {v0, v6}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_120

    if-eqz v1, :cond_10c

    if-eqz v8, :cond_102

    goto :goto_105

    :cond_102
    iget-object v0, v1, Ly1n;->a:Lgvk;

    move-object v8, v0

    :goto_105
    if-eqz v17, :cond_108

    goto :goto_10c

    :cond_108
    iget-object v0, v1, Lt1n;->f:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_10c
    :goto_10c
    new-instance v7, Lv1n;

    invoke-static/range {p11 .. p12}, Leit;->K(J)J

    move-result-wide v20

    invoke-static/range {p3 .. p4}, Leit;->K(J)J

    move-result-wide v22

    invoke-direct/range {v7 .. v23}, Lt1n;-><init>(Lgvk;JJJJLjava/util/List;JJJ)V

    iput-object v5, v7, Lv1n;->j:Lnft;

    iput-object v4, v7, Lv1n;->k:Lnft;

    iput-wide v2, v7, Lv1n;->l:J

    return-object v7

    :cond_120
    move-object v6, v8

    move-object/from16 v7, v17

    goto :goto_bd
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide v5, v9

    move v4, v11

    move v7, v4

    :cond_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "S"

    invoke-static {v0, v8}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const-string v8, "t"

    const/4 v12, 0x0

    invoke-interface {v0, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    move-wide v13, v9

    goto :goto_2c

    :cond_28
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_2c
    if-eqz v4, :cond_36

    move-wide v4, v5

    move v6, v7

    move-wide v7, v13

    invoke-static/range {v1 .. v8}, Lwe6;->b(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    goto :goto_37

    :cond_36
    move-wide v7, v13

    :goto_37
    cmp-long v4, v7, v9

    if-eqz v4, :cond_3c

    move-wide v2, v7

    :cond_3c
    const-string v4, "d"

    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_46

    move-wide v5, v9

    goto :goto_4b

    :cond_46
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-wide v5, v4

    :goto_4b
    const-string v4, "r"

    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_55

    move v7, v11

    goto :goto_5a

    :cond_55
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v7, v4

    :goto_5a
    const/4 v4, 0x1

    goto :goto_5f

    :cond_5c
    invoke-static {v0}, Lwe6;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5f
    const-string v8, "SegmentTimeline"

    invoke-static {v0, v8}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v4, :cond_7e

    const-wide/16 v16, 0x3e8

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v14, p1

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v18}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move v5, v7

    move-wide v6, v8

    invoke-static/range {v0 .. v7}, Lwe6;->b(Ljava/util/ArrayList;JJIJ)J

    move-object v1, v0

    :cond_7e
    return-object v1
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lnft;)Lnft;
    .registers 15

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_163

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_157

    const-string v5, "$"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_55

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1d

    :cond_55
    if-eq v6, v4, :cond_7d

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    goto :goto_1d

    :cond_7d
    const-string v6, "$$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_1d

    :cond_a9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "RepresentationID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_c8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14f

    :cond_c8
    const-string v6, "%0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_f6

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "d"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_f1

    const-string/jumbo v11, "x"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_f1

    const-string v11, "X"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_f1

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f1
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_f8

    :cond_f6
    const-string v9, "%01d"

    :goto_f8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v10, 0x2

    sparse-switch v6, :sswitch_data_164

    goto :goto_121

    :sswitch_101
    const-string v6, "Bandwidth"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10a

    goto :goto_121

    :cond_10a
    move v7, v10

    goto :goto_121

    :sswitch_10c
    const-string v6, "Time"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_115

    goto :goto_121

    :cond_115
    move v7, v8

    goto :goto_121

    :sswitch_117
    const-string v6, "Number"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_120

    goto :goto_121

    :cond_120
    move v7, v3

    :goto_121
    packed-switch v7, :pswitch_data_172

    const-string p1, "Invalid template: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :pswitch_12e
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_147

    :pswitch_137
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_147

    :pswitch_140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_147
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_14f
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    goto/16 :goto_1d

    :cond_157
    new-instance p0, Lnft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnft;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lnft;->b:Ljava/util/ArrayList;

    iput-object v1, p0, Lnft;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_163
    return-object p2

    :sswitch_data_164
    .sparse-switch
        -0x74423897 -> :sswitch_117
        0x27c6ed -> :sswitch_10c
        0x246e091 -> :sswitch_101
    .end sparse-switch

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_140
        :pswitch_137
        :pswitch_12e
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lnh6;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lwe6;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_24

    const-string p2, "MPD"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-static {p0, p1}, Lwe6;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lue6;

    move-result-object p0

    return-object p0

    :catch_22
    move-exception p0

    goto :goto_2b

    :cond_24
    const-string p0, "inputStream does not contain a valid media presentation description"

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_2b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_2b} :catch_22

    :goto_2b
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
