.class public final Lrzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lpzs;


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->e:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrzs;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lpzs;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lpzs;-><init>(FII)V

    sput-object v0, Lrzs;->i:Lpzs;

    return-void
.end method

.method public static c(Luzs;)Luzs;
    .registers 1

    if-nez p0, :cond_7

    new-instance p0, Luzs;

    invoke-direct {p0}, Luzs;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 2

    const-string/jumbo v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7a

    goto :goto_7c

    :cond_7a
    const/4 p0, 0x0

    return p0

    :cond_7c
    :goto_7c
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 9

    const-string v0, "Invalid cell resolution "

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    const-string v2, "cellResolution"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xf

    if-nez p0, :cond_f

    return v1

    :cond_f
    sget-object v2, Lrzs;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v4, "Ignoring malformed cell resolution: "

    const-string v5, "TtmlParser"

    if-nez v3, :cond_27

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_27
    const/4 v3, 0x1

    :try_start_28
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v6, :cond_44

    if-eqz v2, :cond_44

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lpb1;->a(Ljava/lang/String;Z)V
    :try_end_5c
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_5c} :catch_5d

    return v2

    :catch_5d
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static f(Ljava/lang/String;Luzs;)V
    .registers 9

    sget v0, Leit;->a:I

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    sget-object v4, Lrzs;->d:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_15

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_25

    :cond_15
    array-length v2, v0

    if-ne v2, v3, :cond_8e

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "TtmlParser"

    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v2, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v4, "\'."

    if-eqz v2, :cond_82

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a2

    goto :goto_5d

    :sswitch_3d
    const-string v6, "px"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5d

    :cond_46
    move v1, v3

    goto :goto_5d

    :sswitch_48
    const-string v6, "em"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_5d

    :cond_51
    move v1, v5

    goto :goto_5d

    :sswitch_53
    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    packed-switch v1, :pswitch_data_b0

    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v2, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6c
    iput v5, p1, Luzs;->j:I

    goto :goto_74

    :pswitch_6f
    iput v3, p1, Luzs;->j:I

    goto :goto_74

    :pswitch_72
    iput p0, p1, Luzs;->j:I

    :goto_74
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Luzs;->k:F

    return-void

    :cond_82
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    invoke-static {p1, v0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_a2
    .sparse-switch
        0x25 -> :sswitch_53
        0xca8 -> :sswitch_48
        0xe08 -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Lpzs;
    .registers 8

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

    sget v3, Leit;->a:I

    const/4 v3, -0x1

    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2a

    move v3, v6

    goto :goto_2b

    :cond_2a
    move v3, v5

    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v4, v3}, Lpb1;->a(Ljava/lang/String;Z)V

    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_42
    sget-object v2, Lrzs;->i:Lpzs;

    iget v4, v2, Lpzs;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_52
    iget v2, v2, Lpzs;->c:I

    const-string v5, "tickRate"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_60
    new-instance p0, Lpzs;

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-direct {p0, v0, v4, v2}, Lpzs;-><init>(FII)V

    return-object p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILqzs;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_55

    invoke-static {v0, v3}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luzs;

    invoke-direct {v4}, Luzs;-><init>()V

    invoke-static {v0, v4}, Lrzs;->j(Lorg/xmlpull/v1/XmlPullParser;Luzs;)Luzs;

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
    sget v7, Leit;->a:I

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

    check-cast v7, Luzs;

    invoke-virtual {v4, v7}, Luzs;->a(Luzs;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_48
    iget-object v3, v4, Luzs;->l:Ljava/lang/String;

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

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_224

    invoke-static {v0, v4}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_68

    :goto_65
    const/4 v3, 0x0

    goto/16 :goto_219

    :cond_68
    const-string v4, "origin"

    invoke-static {v0, v4}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "TtmlParser"

    if-eqz v4, :cond_212

    sget-object v9, Lrzs;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    sget-object v11, Lrzs;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-string v3, "Ignoring region with missing tts:extent: "

    const-string v5, "Ignoring region with malformed origin: "

    const/high16 v18, 0x42c80000    # 100.0f

    if-eqz v13, :cond_af

    :try_start_8c
    invoke-virtual {v10, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    div-float v12, v12, v18

    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_a4
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_a4} :catch_a7

    div-float v5, v5, v18

    goto :goto_e1

    :catch_a7
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_af
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_207

    if-nez v2, :cond_bf

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_bf
    :try_start_bf
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-float v10, v10

    iget v13, v2, Lqzs;->a:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    int-to-float v12, v12

    iget v5, v2, Lqzs;->b:I
    :try_end_dd
    .catch Ljava/lang/NumberFormatException; {:try_start_bf .. :try_end_dd} :catch_1fe

    int-to-float v5, v5

    div-float v5, v12, v5

    move v12, v10

    :goto_e1
    const-string v10, "extent"

    invoke-static {v0, v10}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f5

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    const-string v13, "Ignoring region with malformed extent: "

    if-eqz v11, :cond_11e

    :try_start_f9
    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v18

    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_111
    .catch Ljava/lang/NumberFormatException; {:try_start_f9 .. :try_end_111} :catch_115

    div-float v4, v4, v18

    :goto_113
    move v13, v3

    goto :goto_151

    :catch_115
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_11e
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_1e8

    if-nez v2, :cond_12f

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_12f
    :try_start_12f
    invoke-virtual {v10, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v3, v3

    iget v10, v2, Lqzs;->a:I

    int-to-float v10, v10

    div-float/2addr v3, v10

    int-to-float v9, v9

    iget v4, v2, Lqzs;->b:I
    :try_end_14d
    .catch Ljava/lang/NumberFormatException; {:try_start_12f .. :try_end_14d} :catch_1dd

    int-to-float v4, v4

    div-float v4, v9, v4

    goto :goto_113

    :goto_151
    const-string v3, "displayAlign"

    invoke-static {v0, v3}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17f

    invoke-static {v3}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "center"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_176

    const-string v7, "after"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_171

    goto :goto_17f

    :cond_171
    add-float/2addr v5, v4

    move v10, v5

    move v9, v12

    move v12, v14

    goto :goto_182

    :cond_176
    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v4, v3

    add-float/2addr v5, v3

    move v10, v5

    move v9, v12

    move v12, v15

    goto :goto_182

    :cond_17f
    :goto_17f
    move v10, v5

    move v9, v12

    move v12, v6

    :goto_182
    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v5, p2

    int-to-float v7, v5

    div-float v16, v3, v7

    const-string/jumbo v3, "writingMode"

    invoke-static {v0, v3}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d0

    invoke-static {v3}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_25a

    :goto_1a0
    const/16 v17, -0x1

    goto :goto_1c6

    :sswitch_1a3
    const-string v6, "tbrl"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1ac

    goto :goto_1a0

    :cond_1ac
    move/from16 v17, v14

    goto :goto_1c6

    :sswitch_1af
    const-string v6, "tblr"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b8

    goto :goto_1a0

    :cond_1b8
    move/from16 v17, v15

    goto :goto_1c6

    :sswitch_1bb
    const-string v7, "tb"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c4

    goto :goto_1a0

    :cond_1c4
    move/from16 v17, v6

    :goto_1c6
    packed-switch v17, :pswitch_data_268

    goto :goto_1d0

    :pswitch_1ca
    move/from16 v17, v15

    goto :goto_1d3

    :goto_1cd
    :pswitch_1cd
    move/from16 v17, v14

    goto :goto_1d3

    :cond_1d0
    :goto_1d0
    const/high16 v14, -0x80000000

    goto :goto_1cd

    :goto_1d3
    new-instance v7, Lszs;

    const/4 v11, 0x0

    const/4 v15, 0x1

    move v14, v4

    invoke-direct/range {v7 .. v17}, Lszs;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object v3, v7

    goto :goto_219

    :catch_1dd
    move/from16 v5, p2

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_1e8
    move/from16 v5, p2

    const-string v3, "Ignoring region with unsupported extent: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_1f5
    move/from16 v5, p2

    const-string v3, "Ignoring region without an extent"

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :catch_1fe
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_207
    const-string v3, "Ignoring region with unsupported origin: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :cond_212
    const-string v3, "Ignoring region without an origin"

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :goto_219
    if-eqz v3, :cond_4f

    iget-object v4, v3, Lszs;->a:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_224
    move-object/from16 v5, p4

    const-string v3, "metadata"

    invoke-static {v0, v3}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    :cond_22e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "image"

    invoke-static {v0, v6}, Lr6v;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_249

    invoke-static {v0, v4}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v3}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22e

    :goto_251
    const-string v3, "head"

    invoke-static {v0, v3}, Lr6v;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :sswitch_data_25a
    .sparse-switch
        0xe6e -> :sswitch_1bb
        0x363874 -> :sswitch_1af
        0x363928 -> :sswitch_1a3
    .end sparse-switch

    :pswitch_data_268
    .packed-switch 0x0
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1ca
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Lozs;Ljava/util/HashMap;Lpzs;)Lozs;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lrzs;->j(Lorg/xmlpull/v1/XmlPullParser;Luzs;)Luzs;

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
    sget v5, Leit;->a:I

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
    invoke-static {v5, v1}, Lrzs;->k(Ljava/lang/String;Lpzs;)J

    move-result-wide v12

    goto :goto_91

    :pswitch_b5
    invoke-static {v5, v1}, Lrzs;->k(Ljava/lang/String;Lpzs;)J

    move-result-wide v14

    goto :goto_91

    :pswitch_ba
    invoke-static {v5, v1}, Lrzs;->k(Ljava/lang/String;Lpzs;)J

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

    iget-wide v1, v11, Lozs;->d:J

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

    iget-wide v1, v11, Lozs;->e:J

    cmp-long v4, v1, v18

    if-eqz v4, :cond_ed

    move-wide v5, v1

    :goto_f8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lozs;

    const/4 v2, 0x0

    move-object v8, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v11}, Lozs;-><init>(Ljava/lang/String;Ljava/lang/String;JJLuzs;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lozs;)V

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

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Luzs;)Luzs;
    .registers 23

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_4ae

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_4b0

    :goto_1e
    const/4 v6, -0x1

    goto/16 :goto_d8

    :sswitch_21
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_1e

    :cond_2a
    const/16 v6, 0xe

    goto/16 :goto_d8

    :sswitch_2e
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_1e

    :cond_37
    const/16 v6, 0xd

    goto/16 :goto_d8

    :sswitch_3b
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_1e

    :cond_44
    const/16 v6, 0xc

    goto/16 :goto_d8

    :sswitch_48
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_1e

    :cond_51
    const/16 v6, 0xb

    goto/16 :goto_d8

    :sswitch_55
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_1e

    :cond_5e
    const/16 v6, 0xa

    goto/16 :goto_d8

    :sswitch_62
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_1e

    :cond_6b
    const/16 v6, 0x9

    goto/16 :goto_d8

    :sswitch_6f
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1e

    :cond_78
    const/16 v6, 0x8

    goto/16 :goto_d8

    :sswitch_7c
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_1e

    :cond_85
    const/4 v6, 0x7

    goto :goto_d8

    :sswitch_87
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_90

    goto :goto_1e

    :cond_90
    const/4 v6, 0x6

    goto :goto_d8

    :sswitch_92
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9b

    goto :goto_1e

    :cond_9b
    const/4 v6, 0x5

    goto :goto_d8

    :sswitch_9d
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a7

    goto/16 :goto_1e

    :cond_a7
    const/4 v6, 0x4

    goto :goto_d8

    :sswitch_a9
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b3

    goto/16 :goto_1e

    :cond_b3
    const/4 v6, 0x3

    goto :goto_d8

    :sswitch_b5
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bf

    goto/16 :goto_1e

    :cond_bf
    const/4 v6, 0x2

    goto :goto_d8

    :sswitch_c1
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cb

    goto/16 :goto_1e

    :cond_cb
    const/4 v6, 0x1

    goto :goto_d8

    :sswitch_cd
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d7

    goto/16 :goto_1e

    :cond_d7
    move v6, v3

    :goto_d8
    const-string v7, "none"

    const-string v14, "after"

    const-string v15, "before"

    const-string v8, "start"

    const-string v9, "right"

    const-string v11, "left"

    const-string v10, "end"

    const-string v12, "center"

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v20, 0x0

    const-string v13, "TtmlParser"

    packed-switch v6, :pswitch_data_4ee

    goto/16 :goto_4aa

    :pswitch_f7
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_510

    :goto_109
    const/4 v9, -0x1

    goto :goto_137

    :sswitch_10b
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_112

    goto :goto_109

    :cond_112
    const/4 v9, 0x4

    goto :goto_137

    :sswitch_114
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11b

    goto :goto_109

    :cond_11b
    const/4 v9, 0x3

    goto :goto_137

    :sswitch_11d
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    goto :goto_109

    :cond_124
    const/4 v9, 0x2

    goto :goto_137

    :sswitch_126
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12d

    goto :goto_109

    :cond_12d
    const/4 v9, 0x1

    goto :goto_137

    :sswitch_12f
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_136

    goto :goto_109

    :cond_136
    move v9, v3

    :goto_137
    packed-switch v9, :pswitch_data_526

    move-object/from16 v5, v20

    goto :goto_145

    :pswitch_13d
    move-object/from16 v5, v19

    goto :goto_145

    :pswitch_140
    move-object/from16 v5, v18

    goto :goto_145

    :pswitch_143
    move-object/from16 v5, v17

    :goto_145
    iput-object v5, v0, Luzs;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_4aa

    :pswitch_149
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    :try_start_14d
    invoke-static {v5, v3}, Lau4;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Luzs;->d:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Luzs;->e:Z
    :try_end_156
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14d .. :try_end_156} :catch_158

    goto/16 :goto_4aa

    :catch_158
    const-string v6, "Failed parsing background value: "

    invoke-static {v6, v5, v13}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4aa

    :pswitch_15f
    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17d

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_174

    goto/16 :goto_4aa

    :cond_174
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v5, 0x2

    iput v5, v0, Luzs;->n:I

    goto/16 :goto_4aa

    :cond_17d
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Luzs;->n:I

    goto/16 :goto_4aa

    :pswitch_186
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    sget-object v6, Ladr;->b:Ljava/util/regex/Pattern;

    if-nez v5, :cond_192

    :goto_18e
    move-object/from16 v5, v20

    goto/16 :goto_2a3

    :cond_192
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a1

    goto :goto_18e

    :cond_1a1
    sget-object v6, Ladr;->b:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcyb;->q([Ljava/lang/Object;)Lcyb;

    move-result-object v5

    sget-object v6, Ladr;->f:Lcyb;

    new-instance v8, Lbln;

    invoke-direct {v8, v6, v5}, Lbln;-><init>(Ljava/util/Set;Lcyb;)V

    const-string v6, "outside"

    invoke-static {v8, v6}, Lxqc;->a(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x5305c081

    if-eq v9, v10, :cond_1de

    const v10, -0x41ecca5b

    if-eq v9, v10, :cond_1d6

    const v6, 0x58705dc

    if-eq v9, v6, :cond_1ce

    goto :goto_1e2

    :cond_1ce
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e2

    const/4 v6, 0x2

    goto :goto_1e3

    :cond_1d6
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e2

    const/4 v6, -0x2

    goto :goto_1e3

    :cond_1de
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_1e2
    :goto_1e2
    const/4 v6, 0x1

    :goto_1e3
    sget-object v8, Ladr;->c:Lcyb;

    new-instance v9, Lbln;

    invoke-direct {v9, v8, v5}, Lbln;-><init>(Ljava/util/Set;Lcyb;)V

    invoke-virtual {v9}, Lbln;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_221

    invoke-virtual {v9}, Lbln;->a()Lk7t;

    move-result-object v5

    check-cast v5, Lg1;

    invoke-virtual {v5}, Lg1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x2dddaf

    if-eq v8, v9, :cond_213

    const v9, 0x33af38

    if-eq v8, v9, :cond_20b

    goto :goto_219

    :cond_20b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_219

    move v10, v3

    goto :goto_21a

    :cond_213
    const-string v7, "auto"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_219
    :goto_219
    const/4 v10, -0x1

    :goto_21a
    new-instance v5, Ladr;

    invoke-direct {v5, v10, v3, v6}, Ladr;-><init>(III)V

    goto/16 :goto_2a3

    :cond_221
    sget-object v7, Ladr;->e:Lcyb;

    new-instance v8, Lbln;

    invoke-direct {v8, v7, v5}, Lbln;-><init>(Ljava/util/Set;Lcyb;)V

    sget-object v7, Ladr;->d:Lcyb;

    new-instance v9, Lbln;

    invoke-direct {v9, v7, v5}, Lbln;-><init>(Ljava/util/Set;Lcyb;)V

    invoke-virtual {v8}, Lbln;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_242

    invoke-virtual {v9}, Lbln;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_242

    new-instance v5, Ladr;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v3, v6}, Ladr;-><init>(III)V

    goto :goto_2a3

    :cond_242
    const-string v5, "filled"

    invoke-static {v8, v5}, Lxqc;->a(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x4bf7529e

    if-eq v8, v10, :cond_263

    const v5, 0x34264a

    if-eq v8, v5, :cond_259

    goto :goto_267

    :cond_259
    const-string v5, "open"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_267

    const/4 v5, 0x2

    goto :goto_268

    :cond_263
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_267
    :goto_267
    const/4 v5, 0x1

    :goto_268
    const-string v7, "circle"

    invoke-static {v9, v7}, Lxqc;->a(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x51134330

    if-eq v9, v10, :cond_298

    const v7, -0x35fdaa48    # -2135406.0f

    if-eq v9, v7, :cond_28e

    const v7, 0x18549

    if-eq v9, v7, :cond_284

    goto :goto_29c

    :cond_284
    const-string v7, "dot"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29c

    const/4 v11, 0x2

    goto :goto_29d

    :cond_28e
    const-string v7, "sesame"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29c

    const/4 v11, 0x3

    goto :goto_29d

    :cond_298
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_29c
    :goto_29c
    const/4 v11, 0x1

    :goto_29d
    new-instance v7, Ladr;

    invoke-direct {v7, v11, v5, v6}, Ladr;-><init>(III)V

    move-object v5, v7

    :goto_2a3
    iput-object v5, v0, Luzs;->r:Ladr;

    goto/16 :goto_4aa

    :pswitch_2a7
    :try_start_2a7
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    invoke-static {v5, v0}, Lrzs;->f(Ljava/lang/String;Luzs;)V
    :try_end_2ae
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2a7 .. :try_end_2ae} :catch_2b0

    goto/16 :goto_4aa

    :catch_2b0
    const-string v6, "Failed parsing fontSize value: "

    invoke-static {v6, v5, v13}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4aa

    :pswitch_2b7
    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d6

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2ce

    goto/16 :goto_4aa

    :cond_2ce
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput v3, v0, Luzs;->q:I

    goto/16 :goto_4aa

    :cond_2d6
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Luzs;->q:I

    goto/16 :goto_4aa

    :pswitch_2df
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v6

    sget-object v0, Lrzs;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_2f8

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v5, v13}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_323

    :cond_2f8
    const/4 v7, 0x1

    :try_start_2f9
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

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
    :try_end_310
    .catch Ljava/lang/NumberFormatException; {:try_start_2f9 .. :try_end_310} :catch_311

    goto :goto_323

    :catch_311
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse shear: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_323
    iput v8, v6, Luzs;->s:F

    move-object v0, v6

    goto/16 :goto_4aa

    :pswitch_328
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    :try_start_32c
    invoke-static {v5, v3}, Lau4;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Luzs;->b:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Luzs;->c:Z
    :try_end_335
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32c .. :try_end_335} :catch_337

    goto/16 :goto_4aa

    :catch_337
    const-string v6, "Failed parsing color value: "

    invoke-static {v6, v5, v13}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4aa

    :pswitch_33e
    const/4 v7, -0x1

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_534

    :goto_34d
    move v8, v7

    goto :goto_390

    :sswitch_34f
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_358

    goto :goto_34d

    :cond_358
    const/4 v8, 0x5

    goto :goto_390

    :sswitch_35a
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_363

    goto :goto_34d

    :cond_363
    const/4 v8, 0x4

    goto :goto_390

    :sswitch_365
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36e

    goto :goto_34d

    :cond_36e
    const/4 v8, 0x3

    goto :goto_390

    :sswitch_370
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_379

    goto :goto_34d

    :cond_379
    const/4 v8, 0x2

    goto :goto_390

    :sswitch_37b
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_384

    goto :goto_34d

    :cond_384
    const/4 v8, 0x1

    goto :goto_390

    :sswitch_386
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38f

    goto :goto_34d

    :cond_38f
    move v8, v3

    :goto_390
    packed-switch v8, :pswitch_data_54e

    goto/16 :goto_4aa

    :pswitch_395
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v6, 0x3

    iput v6, v0, Luzs;->m:I

    goto/16 :goto_4aa

    :pswitch_39e
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v13, 0x4

    iput v13, v0, Luzs;->m:I

    goto/16 :goto_4aa

    :pswitch_3a7
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v0, Luzs;->m:I

    goto/16 :goto_4aa

    :pswitch_3b0
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v14, 0x2

    iput v14, v0, Luzs;->m:I

    goto/16 :goto_4aa

    :pswitch_3b9
    const-string v6, "style"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4aa

    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput-object v5, v0, Luzs;->l:Ljava/lang/String;

    goto/16 :goto_4aa

    :pswitch_3cd
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Luzs;->h:I

    goto/16 :goto_4aa

    :pswitch_3db
    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v14, 0x2

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_55e

    :goto_3ec
    move v10, v7

    goto :goto_41a

    :sswitch_3ee
    const-string v8, "linethrough"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f7

    goto :goto_3ec

    :cond_3f7
    move v10, v6

    goto :goto_41a

    :sswitch_3f9
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_402

    goto :goto_3ec

    :cond_402
    move v10, v14

    goto :goto_41a

    :sswitch_404
    const-string/jumbo v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40e

    goto :goto_3ec

    :cond_40e
    const/4 v10, 0x1

    goto :goto_41a

    :sswitch_410
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_419

    goto :goto_3ec

    :cond_419
    move v10, v3

    :goto_41a
    packed-switch v10, :pswitch_data_570

    goto/16 :goto_4aa

    :pswitch_41f
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const/4 v15, 0x1

    iput v15, v0, Luzs;->f:I

    goto/16 :goto_4aa

    :pswitch_428
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput v3, v0, Luzs;->f:I

    goto/16 :goto_4aa

    :pswitch_430
    const/4 v15, 0x1

    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput v15, v0, Luzs;->g:I

    goto/16 :goto_4aa

    :pswitch_439
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput v3, v0, Luzs;->g:I

    goto/16 :goto_4aa

    :pswitch_441
    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_57c

    :goto_458
    move v9, v7

    goto :goto_486

    :sswitch_45a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_461

    goto :goto_458

    :cond_461
    move v9, v13

    goto :goto_486

    :sswitch_463
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46a

    goto :goto_458

    :cond_46a
    move v9, v6

    goto :goto_486

    :sswitch_46c
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_473

    goto :goto_458

    :cond_473
    move v9, v14

    goto :goto_486

    :sswitch_475
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47c

    goto :goto_458

    :cond_47c
    move v9, v15

    goto :goto_486

    :sswitch_47e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_485

    goto :goto_458

    :cond_485
    move v9, v3

    :goto_486
    packed-switch v9, :pswitch_data_592

    move-object/from16 v5, v20

    goto :goto_494

    :pswitch_48c
    move-object/from16 v5, v19

    goto :goto_494

    :pswitch_48f
    move-object/from16 v5, v18

    goto :goto_494

    :pswitch_492
    move-object/from16 v5, v17

    :goto_494
    iput-object v5, v0, Luzs;->o:Landroid/text/Layout$Alignment;

    goto :goto_4aa

    :pswitch_497
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    iput-object v5, v0, Luzs;->a:Ljava/lang/String;

    goto :goto_4aa

    :pswitch_49e
    invoke-static {v0}, Lrzs;->c(Luzs;)Luzs;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Luzs;->i:I

    :cond_4aa
    :goto_4aa
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_4ae
    return-object v0

    nop

    :sswitch_data_4b0
    .sparse-switch
        -0x5c71855e -> :sswitch_cd
        -0x48ff636d -> :sswitch_c1
        -0x3f826a28 -> :sswitch_b5
        -0x3468fa43 -> :sswitch_a9
        -0x2bc67c59 -> :sswitch_9d
        0xd1b -> :sswitch_92
        0x3595da -> :sswitch_87
        0x5a72f63 -> :sswitch_7c
        0x6855ce1 -> :sswitch_6f
        0x6909352 -> :sswitch_62
        0x15caa0f0 -> :sswitch_55
        0x36e741c9 -> :sswitch_48
        0x42841923 -> :sswitch_3b
        0x4cb7f6d5 -> :sswitch_2e
        0x6899f5a4 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_4ee
    .packed-switch 0x0
        :pswitch_49e
        :pswitch_497
        :pswitch_441
        :pswitch_3db
        :pswitch_3cd
        :pswitch_3b9
        :pswitch_33e
        :pswitch_328
        :pswitch_2df
        :pswitch_2b7
        :pswitch_2a7
        :pswitch_186
        :pswitch_15f
        :pswitch_149
        :pswitch_f7
    .end packed-switch

    :sswitch_data_510
    .sparse-switch
        -0x514d33ab -> :sswitch_12f
        0x188db -> :sswitch_126
        0x32a007 -> :sswitch_11d
        0x677c21c -> :sswitch_114
        0x68ac462 -> :sswitch_10b
    .end sparse-switch

    :pswitch_data_526
    .packed-switch 0x0
        :pswitch_143
        :pswitch_140
        :pswitch_13d
        :pswitch_140
        :pswitch_13d
    .end packed-switch

    :sswitch_data_534
    .sparse-switch
        -0x24de7f50 -> :sswitch_386
        -0x187eb37f -> :sswitch_37b
        -0xeee99f9 -> :sswitch_370
        -0x81c562c -> :sswitch_365
        0x2e06d1 -> :sswitch_35a
        0x36452d -> :sswitch_34f
    .end sparse-switch

    :pswitch_data_54e
    .packed-switch 0x0
        :pswitch_3b0
        :pswitch_3a7
        :pswitch_39e
        :pswitch_395
        :pswitch_3b0
        :pswitch_395
    .end packed-switch

    :sswitch_data_55e
    .sparse-switch
        -0x57195dd5 -> :sswitch_410
        -0x3d363934 -> :sswitch_404
        0x36723ff0 -> :sswitch_3f9
        0x641ec051 -> :sswitch_3ee
    .end sparse-switch

    :pswitch_data_570
    .packed-switch 0x0
        :pswitch_439
        :pswitch_430
        :pswitch_428
        :pswitch_41f
    .end packed-switch

    :sswitch_data_57c
    .sparse-switch
        -0x514d33ab -> :sswitch_47e
        0x188db -> :sswitch_475
        0x32a007 -> :sswitch_46c
        0x677c21c -> :sswitch_463
        0x68ac462 -> :sswitch_45a
    .end sparse-switch

    :pswitch_data_592
    .packed-switch 0x0
        :pswitch_492
        :pswitch_48f
        :pswitch_48c
        :pswitch_48f
        :pswitch_48c
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;Lpzs;)J
    .registers 15

    sget-object v0, Lrzs;->b:Ljava/util/regex/Pattern;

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

    iget v3, p1, Lpzs;->a:F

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

    iget p0, p1, Lpzs;->b:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, Lpzs;->a:F

    float-to-double p0, p0

    div-double v1, v0, p0

    :cond_78
    add-double/2addr v7, v1

    mul-double/2addr v7, v4

    double-to-long p0, v7

    return-wide p0

    :cond_7c
    sget-object v0, Lrzs;->c:Ljava/util/regex/Pattern;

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
    iget p0, p1, Lpzs;->c:I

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
    iget p0, p1, Lpzs;->a:F

    float-to-double p0, p0

    goto :goto_e1

    :goto_f5
    mul-double/2addr v8, v4

    double-to-long p0, v8

    return-wide p0

    :cond_f8
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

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

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)Lqzs;
    .registers 6

    const-string v0, "extent"

    invoke-static {p0, v0}, Lr6v;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    sget-object v1, Lrzs;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlParser"

    if-nez v2, :cond_22

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v4, Lqzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lqzs;->a:I

    iput v1, v4, Lqzs;->b:I
    :try_end_43
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_43} :catch_44

    return-object v4

    :catch_44
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(I[BI)Lkkp;
    .registers 23

    const/4 v1, 0x0

    move-object/from16 v0, p0

    :try_start_3
    iget-object v0, v0, Lrzs;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v8, Lszs;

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

    invoke-direct/range {v8 .. v18}, Lszs;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    invoke-direct {v0, v5, v4, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v4, Lrzs;->i:Lpzs;

    const/16 v5, 0xf

    const/4 v9, 0x0

    move-object v10, v1

    move-object v11, v10

    :goto_59
    const/4 v12, 0x1

    if-eq v0, v12, :cond_138

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lozs;

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-nez v9, :cond_122

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_6a} :catch_11e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6a} :catch_11a

    move-object/from16 v16, v1

    const-string/jumbo v1, "tt"

    if-ne v0, v14, :cond_df

    :try_start_71
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v2}, Lrzs;->g(Lorg/xmlpull/v1/XmlPullParser;)Lpzs;

    move-result-object v4

    invoke-static {v2}, Lrzs;->e(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    invoke-static {v2}, Lrzs;->l(Lorg/xmlpull/v1/XmlPullParser;)Lqzs;

    move-result-object v11

    :cond_83
    move-object v1, v4

    move v4, v5

    move-object v5, v11

    goto :goto_8d

    :catch_87
    move-exception v0

    goto/16 :goto_13e

    :catch_8a
    move-exception v0

    goto/16 :goto_144

    :goto_8d
    invoke-static {v15}, Lrzs;->d(Ljava/lang/String;)Z

    move-result v0
    :try_end_91
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_71 .. :try_end_91} :catch_8a
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_91} :catch_87

    const-string v11, "TtmlParser"

    if-nez v0, :cond_b4

    :try_start_95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ignoring unsupported tag: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ad
    add-int/lit8 v9, v9, 0x1

    :cond_af
    :goto_af
    move-object v11, v5

    move v5, v4

    move-object v4, v1

    goto/16 :goto_12d

    :cond_b4
    const-string v0, "head"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static/range {v2 .. v7}, Lrzs;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILqzs;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_bf
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_95 .. :try_end_bf} :catch_8a
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_bf} :catch_87

    goto :goto_af

    :cond_c0
    :try_start_c0
    invoke-static {v2, v12, v6, v1}, Lrzs;->i(Lorg/xmlpull/v1/XmlPullParser;Lozs;Ljava/util/HashMap;Lpzs;)Lozs;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_af

    iget-object v13, v12, Lozs;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_d4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v12, Lozs;->m:Ljava/util/ArrayList;

    :cond_d4
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d7
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_c0 .. :try_end_d7} :catch_d8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c0 .. :try_end_d7} :catch_8a
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_d7} :catch_87

    goto :goto_af

    :catch_d8
    move-exception v0

    :try_start_d9
    const-string v12, "Suppressing parser error"

    invoke-static {v11, v12, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_ad

    :cond_df
    const/4 v14, 0x4

    if-ne v0, v14, :cond_fc

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lozs;->a(Ljava/lang/String;)Lozs;

    move-result-object v0

    iget-object v1, v12, Lozs;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_f8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lozs;->m:Ljava/util/ArrayList;

    :cond_f8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12d

    :cond_fc
    if-ne v0, v13, :cond_12d

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    new-instance v10, Lvzs;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0, v3, v6, v7}, Lvzs;-><init>(Lozs;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_116
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_12d

    :catch_11a
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_13e

    :catch_11e
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_144

    :cond_122
    move-object/from16 v16, v1

    if-ne v0, v14, :cond_129

    add-int/lit8 v9, v9, 0x1

    goto :goto_12d

    :cond_129
    if-ne v0, v13, :cond_12d

    add-int/lit8 v9, v9, -0x1

    :cond_12d
    :goto_12d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v1, v16

    goto/16 :goto_59

    :cond_138
    move-object/from16 v16, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d9 .. :try_end_13d} :catch_8a
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_13d} :catch_87

    return-object v10

    :goto_13e
    const-string v1, "Unexpected error when reading input."

    invoke-static {v1, v0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :goto_144
    const-string v1, "Unable to decode source"

    invoke-static {v1, v0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final b([BIILskp;Lci5;)V
    .registers 6

    invoke-virtual {p0, p2, p1, p3}, Lrzs;->a(I[BI)Lkkp;

    move-result-object p0

    invoke-static {p0, p4, p5}, Lyjd;->b(Lkkp;Lskp;Lci5;)V

    return-void
.end method
