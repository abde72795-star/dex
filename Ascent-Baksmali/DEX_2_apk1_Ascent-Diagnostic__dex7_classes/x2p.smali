.class public final Lx2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public a:Z

.field public b:Lw2p;

.field public c:Lxpi;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lx2p;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_2b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_17

    return v0

    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_46

    :cond_3b
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static e(Ljava/lang/String;)J
    .registers 7

    sget-object v0, Lx2p;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Leit;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-wide v4, v2, Lskp;->a:J

    iget-boolean v6, v0, Lx2p;->a:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lx2p;->c:Lxpi;

    add-int v10, v1, p3

    move-object/from16 v11, p1

    invoke-virtual {v9, v10, v11}, Lxpi;->D(I[B)V

    invoke-virtual {v9, v1}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->B()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_2b

    :cond_29
    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    :goto_2b
    if-nez v6, :cond_30

    invoke-virtual {v0, v9, v1}, Lx2p;->d(Lxpi;Ljava/nio/charset/Charset;)V

    :cond_30
    if-eqz v6, :cond_35

    iget-object v6, v0, Lx2p;->b:Lw2p;

    goto :goto_36

    :cond_35
    const/4 v6, 0x0

    :goto_36
    invoke-virtual {v9, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    if-eqz v11, :cond_2d0

    const-string v10, "Format:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v11}, Lw2p;->a(Ljava/lang/String;)Lw2p;

    move-result-object v6

    goto :goto_36

    :cond_4a
    const-string v10, "Dialogue:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_64

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    const-string v13, "SsaParser"

    if-nez v6, :cond_6e

    const-string v10, "Skipping dialogue line before complete format: "

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_64
    move-object/from16 v20, v1

    move-wide/from16 v17, v4

    :goto_68
    move-object/from16 v29, v6

    move-object/from16 v19, v9

    goto/16 :goto_2c4

    :cond_6e
    iget v14, v6, Lw2p;->e:I

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Lpb1;->b(Z)V

    const/16 v10, 0x9

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, ","

    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    if-eq v12, v14, :cond_90

    const-string v10, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_90
    iget v12, v6, Lw2p;->a:I

    aget-object v12, v10, v12

    move-wide/from16 v17, v4

    invoke-static {v12}, Lx2p;->e(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v12, v4, p2

    const-string v14, "Skipping invalid timing: "

    if-nez v12, :cond_aa

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v1

    goto :goto_68

    :cond_aa
    iget v12, v6, Lw2p;->b:I

    aget-object v12, v10, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-static {v12}, Lx2p;->e(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v12, v9, p2

    if-nez v12, :cond_c7

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v1

    move-object/from16 v29, v6

    goto/16 :goto_2c4

    :cond_c7
    iget-object v11, v0, Lx2p;->d:Ljava/util/LinkedHashMap;

    const/4 v12, -0x1

    if-eqz v11, :cond_dd

    iget v14, v6, Lw2p;->c:I

    if-eq v14, v12, :cond_dd

    aget-object v14, v20, v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La3p;

    goto :goto_de

    :cond_dd
    const/4 v11, 0x0

    :goto_de
    iget v14, v6, Lw2p;->d:I

    aget-object v14, v20, v14

    sget-object v12, Lz2p;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const/16 v21, -0x1

    const/16 v22, 0x0

    :goto_ec
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    if-eqz v20, :cond_127

    move-object/from16 v20, v1

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_fb
    invoke-static {v1}, Lz2p;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v23
    :try_end_ff
    .catch Ljava/lang/RuntimeException; {:try_start_fb .. :try_end_ff} :catch_103

    if-eqz v23, :cond_103

    move-object/from16 v22, v23

    :catch_103
    :cond_103
    :try_start_103
    sget-object v15, Lz2p;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_11d

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La3p;->a(Ljava/lang/String;)I

    move-result v1
    :try_end_11b
    .catch Ljava/lang/RuntimeException; {:try_start_103 .. :try_end_11b} :catch_123

    :goto_11b
    const/4 v15, -0x1

    goto :goto_11f

    :cond_11d
    const/4 v1, -0x1

    goto :goto_11b

    :goto_11f
    if-eq v1, v15, :cond_123

    move/from16 v21, v1

    :catch_123
    :cond_123
    move-object/from16 v1, v20

    const/4 v15, 0x1

    goto :goto_ec

    :cond_127
    move-object/from16 v20, v1

    new-instance v1, Lz2p;

    sget-object v1, Lz2p;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v12, ""

    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "\\N"

    const-string v14, "\n"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "\\n"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "\\h"

    const-string/jumbo v14, "\u00a0"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v12, v0, Lx2p;->e:F

    iget v14, v0, Lx2p;->f:F

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lo36;

    invoke-direct {v1}, Lo36;-><init>()V

    iput-object v15, v1, Lo36;->a:Ljava/lang/CharSequence;

    const v24, -0x800001

    if-eqz v11, :cond_21a

    iget-boolean v0, v11, La3p;->g:Z

    move/from16 v25, v0

    iget-object v0, v11, La3p;->d:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v11, La3p;->c:Ljava/lang/Integer;

    move-object/from16 v27, v0

    if-eqz v27, :cond_18b

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move-object/from16 v29, v6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    move/from16 v27, v12

    move/from16 v30, v14

    const/4 v12, 0x0

    const/16 v14, 0x21

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_194

    :cond_18b
    move-object/from16 v29, v6

    move/from16 v27, v12

    move/from16 v30, v14

    const/4 v12, 0x0

    const/16 v14, 0x21

    :goto_194
    iget v0, v11, La3p;->j:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1ab

    if-eqz v26, :cond_1ab

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1ab
    iget v0, v11, La3p;->e:F

    cmpl-float v6, v0, v24

    if-eqz v6, :cond_1bc

    cmpl-float v6, v30, v24

    if-eqz v6, :cond_1bc

    div-float v0, v0, v30

    iput v0, v1, Lo36;->k:F

    const/4 v0, 0x1

    iput v0, v1, Lo36;->j:I

    :cond_1bc
    iget-boolean v0, v11, La3p;->f:Z

    if-eqz v0, :cond_1e4

    if-eqz v25, :cond_1d3

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/4 v12, 0x0

    const/16 v14, 0x21

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f6

    :cond_1d3
    const/4 v12, 0x0

    const/16 v14, 0x21

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f6

    :cond_1e4
    const/4 v12, 0x0

    const/16 v14, 0x21

    if-eqz v25, :cond_1f6

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f6
    :goto_1f6
    iget-boolean v0, v11, La3p;->h:Z

    if-eqz v0, :cond_206

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_206
    iget-boolean v0, v11, La3p;->i:Z

    if-eqz v0, :cond_216

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v15, v0, v12, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_216
    :goto_216
    move/from16 v0, v21

    const/4 v15, -0x1

    goto :goto_221

    :cond_21a
    move-object/from16 v29, v6

    move/from16 v27, v12

    move/from16 v30, v14

    goto :goto_216

    :goto_221
    if-eq v0, v15, :cond_225

    move v12, v0

    goto :goto_22b

    :cond_225
    if-eqz v11, :cond_22a

    iget v12, v11, La3p;->b:I

    goto :goto_22b

    :cond_22a
    move v12, v15

    :goto_22b
    const-string v0, "Unknown alignment: "

    packed-switch v12, :pswitch_data_36a

    :pswitch_230
    invoke-static {v12, v0, v13}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_233
    const/4 v6, 0x0

    goto :goto_23d

    :pswitch_235
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_23d

    :pswitch_238
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_23d

    :pswitch_23b
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_23d
    iput-object v6, v1, Lo36;->c:Landroid/text/Layout$Alignment;

    const/high16 v6, -0x80000000

    packed-switch v12, :pswitch_data_384

    :pswitch_244
    invoke-static {v12, v0, v13}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_247
    move v11, v6

    goto :goto_24e

    :pswitch_249
    const/4 v11, 0x2

    goto :goto_24e

    :pswitch_24b
    const/4 v11, 0x1

    goto :goto_24e

    :pswitch_24d
    const/4 v11, 0x0

    :goto_24e
    iput v11, v1, Lo36;->i:I

    packed-switch v12, :pswitch_data_39e

    :pswitch_253
    invoke-static {v12, v0, v13}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_25c

    :pswitch_257
    const/4 v6, 0x0

    goto :goto_25c

    :pswitch_259
    const/4 v6, 0x1

    goto :goto_25c

    :pswitch_25b
    const/4 v6, 0x2

    :goto_25c
    :pswitch_25c
    iput v6, v1, Lo36;->g:I

    move-object/from16 v0, v22

    if-eqz v0, :cond_27a

    cmpl-float v11, v30, v24

    if-eqz v11, :cond_27a

    cmpl-float v11, v27, v24

    if-eqz v11, :cond_27a

    iget v6, v0, Landroid/graphics/PointF;->x:F

    div-float v6, v6, v27

    iput v6, v1, Lo36;->h:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float v0, v0, v30

    iput v0, v1, Lo36;->e:F

    const/4 v12, 0x0

    iput v12, v1, Lo36;->f:I

    goto :goto_2aa

    :cond_27a
    iget v0, v1, Lo36;->i:I

    const v11, 0x3d4ccccd    # 0.05f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f733333    # 0.95f

    if-eqz v0, :cond_294

    const/4 v15, 0x1

    if-eq v0, v15, :cond_291

    const/4 v14, 0x2

    if-eq v0, v14, :cond_28f

    move/from16 v0, v24

    goto :goto_297

    :cond_28f
    move v0, v13

    goto :goto_297

    :cond_291
    const/4 v14, 0x2

    move v0, v12

    goto :goto_297

    :cond_294
    const/4 v14, 0x2

    const/4 v15, 0x1

    move v0, v11

    :goto_297
    iput v0, v1, Lo36;->h:F

    if-eqz v6, :cond_2a5

    if-eq v6, v15, :cond_2a4

    if-eq v6, v14, :cond_2a2

    move/from16 v11, v24

    goto :goto_2a5

    :cond_2a2
    move v11, v13

    goto :goto_2a5

    :cond_2a4
    move v11, v12

    :cond_2a5
    :goto_2a5
    iput v11, v1, Lo36;->e:F

    const/4 v12, 0x0

    iput v12, v1, Lo36;->f:I

    :goto_2aa
    invoke-virtual {v1}, Lo36;->a()Lp36;

    move-result-object v0

    invoke-static {v4, v5, v8, v7}, Lx2p;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    invoke-static {v9, v10, v8, v7}, Lx2p;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_2b6
    if-ge v1, v4, :cond_2c4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b6

    :cond_2c4
    :goto_2c4
    move-object/from16 v0, p0

    move-wide/from16 v4, v17

    move-object/from16 v9, v19

    move-object/from16 v1, v20

    move-object/from16 v6, v29

    goto/16 :goto_36

    :cond_2d0
    move-wide/from16 v17, v4

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    cmp-long v0, v17, p2

    if-eqz v0, :cond_2e6

    iget-boolean v0, v2, Lskp;->b:Z

    if-eqz v0, :cond_2e6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2e7

    :cond_2e6
    const/4 v10, 0x0

    :goto_2e7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_353

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_300

    if-eqz v12, :cond_300

    const/16 v23, 0x1

    goto :goto_34c

    :cond_300
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    if-eq v12, v0, :cond_34f

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v28, v0, v4

    cmp-long v0, v17, p2

    if-eqz v0, :cond_342

    cmp-long v0, v26, v17

    if-ltz v0, :cond_335

    goto :goto_342

    :cond_335
    if-eqz v10, :cond_34c

    new-instance v24, Lt36;

    invoke-direct/range {v24 .. v29}, Lt36;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34c

    :cond_342
    :goto_342
    new-instance v24, Lt36;

    invoke-direct/range {v24 .. v29}, Lt36;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, Lci5;->accept(Ljava/lang/Object;)V

    :cond_34c
    :goto_34c
    add-int/lit8 v12, v12, 0x1

    goto :goto_2e7

    :cond_34f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_353
    if-eqz v10, :cond_369

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_359
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_369

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    invoke-interface {v3, v1}, Lci5;->accept(Ljava/lang/Object;)V

    goto :goto_359

    :cond_369
    return-void

    :pswitch_data_36a
    .packed-switch -0x1
        :pswitch_233
        :pswitch_230
        :pswitch_23b
        :pswitch_238
        :pswitch_235
        :pswitch_23b
        :pswitch_238
        :pswitch_235
        :pswitch_23b
        :pswitch_238
        :pswitch_235
    .end packed-switch

    :pswitch_data_384
    .packed-switch -0x1
        :pswitch_247
        :pswitch_244
        :pswitch_24d
        :pswitch_24b
        :pswitch_249
        :pswitch_24d
        :pswitch_24b
        :pswitch_249
        :pswitch_24d
        :pswitch_24b
        :pswitch_249
    .end packed-switch

    :pswitch_data_39e
    .packed-switch -0x1
        :pswitch_25c
        :pswitch_253
        :pswitch_25b
        :pswitch_25b
        :pswitch_25b
        :pswitch_259
        :pswitch_259
        :pswitch_259
        :pswitch_257
        :pswitch_257
        :pswitch_257
    .end packed-switch
.end method

.method public final d(Lxpi;Ljava/nio/charset/Charset;)V
    .registers 24

    move-object/from16 v1, p0

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_378

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x5b

    const/4 v6, 0x1

    if-eqz v2, :cond_69

    :catch_15
    :goto_15
    invoke-virtual/range {p1 .. p2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lxpi;->a()I

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual/range {p1 .. p2}, Lxpi;->c(Ljava/nio/charset/Charset;)C

    move-result v2

    if-eq v2, v5, :cond_2

    :cond_27
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-eq v2, v3, :cond_31

    goto :goto_15

    :cond_31
    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "playresx"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    const-string v7, "playresy"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_15

    :cond_4f
    :try_start_4f
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lx2p;->f:F

    goto :goto_15

    :cond_5c
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lx2p;->e:F
    :try_end_68
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_68} :catch_15

    goto :goto_15

    :cond_69
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v7, "SsaParser"

    if-eqz v2, :cond_35d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x0

    :goto_79
    invoke-virtual/range {p1 .. p2}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_355

    invoke-virtual/range {p1 .. p1}, Lxpi;->a()I

    move-result v0

    if-eqz v0, :cond_93

    invoke-virtual/range {p1 .. p2}, Lxpi;->c(Ljava/nio/charset/Charset;)C

    move-result v0

    if-eq v0, v5, :cond_8c

    goto :goto_93

    :cond_8c
    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_358

    :cond_93
    :goto_93
    const-string v0, "Format:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v14, ","

    if-eqz v0, :cond_1a6

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move v10, v4

    const/4 v0, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_b1
    array-length v13, v9

    if-ge v10, v13, :cond_17d

    aget-object v13, v9, v10

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_37a

    move/from16 v19, v10

    :goto_ca
    const/4 v10, -0x1

    goto/16 :goto_158

    :sswitch_cd
    move/from16 v19, v10

    const-string v10, "outlinecolour"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d9

    goto/16 :goto_155

    :cond_d9
    const/16 v10, 0x9

    goto/16 :goto_158

    :sswitch_dd
    move/from16 v19, v10

    const-string v10, "alignment"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e9

    goto/16 :goto_155

    :cond_e9
    const/16 v10, 0x8

    goto/16 :goto_158

    :sswitch_ed
    move/from16 v19, v10

    const-string v10, "borderstyle"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f9

    goto/16 :goto_155

    :cond_f9
    const/4 v10, 0x7

    goto/16 :goto_158

    :sswitch_fc
    move/from16 v19, v10

    const-string v10, "fontsize"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_107

    goto :goto_155

    :cond_107
    const/4 v10, 0x6

    goto :goto_158

    :sswitch_109
    move/from16 v19, v10

    const-string v10, "name"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_114

    goto :goto_155

    :cond_114
    const/4 v10, 0x5

    goto :goto_158

    :sswitch_116
    move/from16 v19, v10

    const-string v10, "bold"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_121

    goto :goto_155

    :cond_121
    const/4 v10, 0x4

    goto :goto_158

    :sswitch_123
    move/from16 v19, v10

    const-string v10, "primarycolour"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12e

    goto :goto_155

    :cond_12e
    const/4 v10, 0x3

    goto :goto_158

    :sswitch_130
    move/from16 v19, v10

    const-string v10, "strikeout"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13b

    goto :goto_155

    :cond_13b
    const/4 v10, 0x2

    goto :goto_158

    :sswitch_13d
    move/from16 v19, v10

    const-string/jumbo v10, "underline"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_149

    goto :goto_155

    :cond_149
    const/4 v10, 0x1

    goto :goto_158

    :sswitch_14b
    move/from16 v19, v10

    const-string v10, "italic"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_157

    :goto_155
    goto/16 :goto_ca

    :cond_157
    const/4 v10, 0x0

    :goto_158
    packed-switch v10, :pswitch_data_3a4

    goto :goto_179

    :pswitch_15c
    move/from16 v3, v19

    goto :goto_179

    :pswitch_15f
    move/from16 v15, v19

    goto :goto_179

    :pswitch_162
    move/from16 v11, v19

    goto :goto_179

    :pswitch_165
    move/from16 v4, v19

    goto :goto_179

    :pswitch_168
    move/from16 v14, v19

    goto :goto_179

    :pswitch_16b
    move/from16 v5, v19

    goto :goto_179

    :pswitch_16e
    move/from16 v0, v19

    goto :goto_179

    :pswitch_171
    move/from16 v6, v19

    goto :goto_179

    :pswitch_174
    move/from16 v12, v19

    goto :goto_179

    :pswitch_177
    move/from16 v8, v19

    :goto_179
    add-int/lit8 v10, v19, 0x1

    goto/16 :goto_b1

    :cond_17d
    const/4 v10, -0x1

    if-eq v14, v10, :cond_19e

    new-instance v10, Ly2p;

    array-length v9, v9

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, Ly2p;->a:I

    iput v15, v10, Ly2p;->b:I

    iput v0, v10, Ly2p;->c:I

    iput v3, v10, Ly2p;->d:I

    iput v4, v10, Ly2p;->e:I

    iput v5, v10, Ly2p;->f:I

    iput v8, v10, Ly2p;->g:I

    iput v12, v10, Ly2p;->h:I

    iput v6, v10, Ly2p;->i:I

    iput v11, v10, Ly2p;->j:I

    iput v9, v10, Ly2p;->k:I

    move-object v9, v10

    goto :goto_19f

    :cond_19e
    const/4 v9, 0x0

    :goto_19f
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x5b

    const/4 v6, 0x1

    goto/16 :goto_79

    :cond_1a6
    const-string v0, "Style:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b9

    if-nez v9, :cond_1c0

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b9
    move-object v1, v2

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    goto/16 :goto_347

    :cond_1c0
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lpb1;->b(Z)V

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    iget v4, v9, Ly2p;->k:I

    const-string v5, "\'"

    const-string v6, "SsaStyle"

    if-eq v0, v4, :cond_1fc

    array-length v0, v3

    sget v3, Leit;->a:I

    const-string v3, " values, found "

    const-string v8, "): \'"

    const-string v11, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v4, v11, v3, v0, v8}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    :goto_1f9
    const/4 v4, 0x0

    goto/16 :goto_33b

    :cond_1fc
    :try_start_1fc
    new-instance v4, La3p;

    iget v0, v9, Ly2p;->a:I

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    iget v0, v9, Ly2p;->b:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_220

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3p;->a(Ljava/lang/String;)I

    move-result v0

    move v11, v0

    goto :goto_221

    :catch_217
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    :goto_21c
    move-object/from16 v19, v9

    goto/16 :goto_325

    :cond_220
    const/4 v11, -0x1

    :goto_221
    iget v0, v9, Ly2p;->c:I

    const/4 v12, -0x1

    if-eq v0, v12, :cond_232

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3p;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_233

    :cond_232
    const/4 v12, 0x0

    :goto_233
    iget v0, v9, Ly2p;->d:I

    const/4 v13, -0x1

    if-eq v0, v13, :cond_244

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3p;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v13, v0

    goto :goto_245

    :cond_244
    const/4 v13, 0x0

    :goto_245
    iget v0, v9, Ly2p;->e:I

    const/4 v15, -0x1

    if-eq v0, v15, :cond_26f

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15
    :try_end_250
    .catch Ljava/lang/RuntimeException; {:try_start_1fc .. :try_end_250} :catch_217

    :try_start_250
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14
    :try_end_254
    .catch Ljava/lang/NumberFormatException; {:try_start_250 .. :try_end_254} :catch_257
    .catch Ljava/lang/RuntimeException; {:try_start_250 .. :try_end_254} :catch_217

    move-object/from16 v17, v3

    goto :goto_274

    :catch_257
    move-exception v0

    :try_start_258
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v17, v3

    const-string v3, "Failed to parse font size: \'"

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_271

    :cond_26f
    move-object/from16 v17, v3

    :goto_271
    const v14, -0x800001

    :goto_274
    iget v0, v9, Ly2p;->f:I

    const/4 v15, -0x1

    if-eq v0, v15, :cond_287

    aget-object v0, v17, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3p;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_287

    const/4 v0, 0x1

    goto :goto_288

    :cond_287
    const/4 v0, 0x0

    :goto_288
    iget v3, v9, Ly2p;->g:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_29b

    aget-object v3, v17, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3p;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29b

    const/4 v3, 0x1

    goto :goto_29c

    :cond_29b
    const/4 v3, 0x0

    :goto_29c
    iget v15, v9, Ly2p;->h:I
    :try_end_29e
    .catch Ljava/lang/RuntimeException; {:try_start_258 .. :try_end_29e} :catch_217

    move-object/from16 v16, v7

    const/4 v7, -0x1

    if-eq v15, v7, :cond_2b6

    :try_start_2a3
    aget-object v7, v17, v15

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La3p;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b6

    const/4 v7, 0x1

    goto :goto_2b7

    :catch_2b1
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_21c

    :cond_2b6
    const/4 v7, 0x0

    :goto_2b7
    iget v15, v9, Ly2p;->i:I

    const/4 v1, -0x1

    if-eq v15, v1, :cond_2ca

    aget-object v1, v17, v15

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3p;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2ca

    const/4 v1, 0x1

    goto :goto_2cb

    :cond_2ca
    const/4 v1, 0x0

    :goto_2cb
    iget v15, v9, Ly2p;->j:I
    :try_end_2cd
    .catch Ljava/lang/RuntimeException; {:try_start_2a3 .. :try_end_2cd} :catch_2b1

    move-object/from16 v19, v9

    const/4 v9, -0x1

    if-eq v15, v9, :cond_30a

    :try_start_2d2
    aget-object v15, v17, v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15
    :try_end_2d8
    .catch Ljava/lang/RuntimeException; {:try_start_2d2 .. :try_end_2d8} :catch_306

    :try_start_2d8
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_2e0
    .catch Ljava/lang/NumberFormatException; {:try_start_2d8 .. :try_end_2e0} :catch_2ec
    .catch Ljava/lang/RuntimeException; {:try_start_2d8 .. :try_end_2e0} :catch_306

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-eq v9, v2, :cond_2e9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_2e9

    goto :goto_2ee

    :cond_2e9
    move/from16 v18, v9

    goto :goto_301

    :catch_2ec
    move-object/from16 v17, v2

    :goto_2ee
    :try_start_2ee
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring unknown BorderStyle: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, -0x1

    :goto_301
    move/from16 v2, v18

    goto :goto_30d

    :catch_304
    move-exception v0

    goto :goto_325

    :catch_306
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_325

    :cond_30a
    move-object/from16 v17, v2

    const/4 v2, -0x1

    :goto_30d
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, La3p;->a:Ljava/lang/String;

    iput v11, v4, La3p;->b:I

    iput-object v12, v4, La3p;->c:Ljava/lang/Integer;

    iput-object v13, v4, La3p;->d:Ljava/lang/Integer;

    iput v14, v4, La3p;->e:F

    iput-boolean v0, v4, La3p;->f:Z

    iput-boolean v3, v4, La3p;->g:Z

    iput-boolean v7, v4, La3p;->h:Z

    iput-boolean v1, v4, La3p;->i:Z

    iput v2, v4, La3p;->j:I
    :try_end_324
    .catch Ljava/lang/RuntimeException; {:try_start_2ee .. :try_end_324} :catch_304

    goto :goto_33b

    :goto_325
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1f9

    :goto_33b
    if-eqz v4, :cond_345

    iget-object v0, v4, La3p;->a:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_347

    :cond_345
    move-object/from16 v1, v17

    :goto_347
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x5b

    const/4 v6, 0x1

    move-object v2, v1

    move-object/from16 v7, v16

    move-object/from16 v9, v19

    move-object/from16 v1, p0

    goto/16 :goto_79

    :cond_355
    move-object v1, v2

    move-object/from16 v2, p0

    :goto_358
    iput-object v1, v2, Lx2p;->d:Ljava/util/LinkedHashMap;

    :cond_35a
    :goto_35a
    move-object v1, v2

    goto/16 :goto_2

    :cond_35d
    move-object v2, v1

    move-object/from16 v16, v7

    const-string v1, "[V4 Styles]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_370

    const-string v0, "[V4 Styles] are not supported"

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35a

    :cond_370
    const-string v1, "[Events]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35a

    :cond_378
    return-void

    nop

    :sswitch_data_37a
    .sparse-switch
        -0x4642c5d0 -> :sswitch_14b
        -0x3d363934 -> :sswitch_13d
        -0xb7325a4 -> :sswitch_130
        -0x43a3db2 -> :sswitch_123
        0x2e3a85 -> :sswitch_116
        0x337a8b -> :sswitch_109
        0x15d92cd0 -> :sswitch_fc
        0x2dbc6505 -> :sswitch_ed
        0x695fa1e3 -> :sswitch_dd
        0x76840c8e -> :sswitch_cd
    .end sparse-switch

    :pswitch_data_3a4
    .packed-switch 0x0
        :pswitch_177
        :pswitch_174
        :pswitch_171
        :pswitch_16e
        :pswitch_16b
        :pswitch_168
        :pswitch_165
        :pswitch_162
        :pswitch_15f
        :pswitch_15c
    .end packed-switch
.end method
