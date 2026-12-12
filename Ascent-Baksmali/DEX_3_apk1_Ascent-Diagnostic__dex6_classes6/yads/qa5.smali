.class public final Lyads/qa5;
.super Lyads/h55;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Z

.field public final n:Lyads/ra5;

.field public o:Ljava/util/LinkedHashMap;

.field public p:F

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/qa5;->r:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Lyads/h55;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lyads/qa5;->p:F

    iput v0, p0, Lyads/qa5;->q:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyads/qa5;->m:Z

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lyads/nq5;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Format:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v1}, Lyads/ra5;->a(Ljava/lang/String;)Lyads/ra5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/qa5;->n:Lyads/ra5;

    new-instance v0, Lyads/fb4;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lyads/fb4;-><init>([B)V

    invoke-virtual {p0, v0}, Lyads/qa5;->a(Lyads/fb4;)V

    return-void

    :cond_41
    invoke-static {}, Lkhv;->o()V

    throw v0

    :cond_45
    iput-boolean v1, p0, Lyads/qa5;->m:Z

    iput-object v0, p0, Lyads/qa5;->n:Lyads/ra5;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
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

    if-nez v0, :cond_3b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_48

    :cond_3b
    new-instance p0, Ljava/util/ArrayList;

    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_48
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static a(Ljava/lang/String;)J
    .registers 7

    sget-object v0, Lyads/qa5;->r:Ljava/util/regex/Pattern;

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

    sget v1, Lyads/nq5;->a:I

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
.method public final a([BIZ)Lyads/hd5;
    .registers 40

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lyads/fb4;

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v3, v5, v4}, Lyads/fb4;-><init>(I[B)V

    iget-boolean v4, v0, Lyads/qa5;->m:Z

    if-nez v4, :cond_1c

    invoke-virtual {v0, v3}, Lyads/qa5;->a(Lyads/fb4;)V

    :cond_1c
    iget-boolean v4, v0, Lyads/qa5;->m:Z

    if-eqz v4, :cond_23

    iget-object v4, v0, Lyads/qa5;->n:Lyads/ra5;

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v3}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f9

    const-string v7, "Format:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v6}, Lyads/ra5;->a(Ljava/lang/String;)Lyads/ra5;

    move-result-object v4

    goto :goto_24

    :cond_37
    const-string v7, "Dialogue:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4c

    const-string v8, "SsaDecoder"

    if-nez v4, :cond_54

    const-string v7, "Skipping dialogue line before complete format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    move-object/from16 p3, v3

    move-object/from16 v17, v4

    const/16 p1, 0x0

    goto/16 :goto_2f1

    :cond_54
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2eb

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget v9, v4, Lyads/ra5;->e:I

    const-string v10, ","

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v9, v7

    iget v10, v4, Lyads/ra5;->e:I

    if-eq v9, v10, :cond_77

    const-string v7, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_77
    iget v9, v4, Lyads/ra5;->a:I

    aget-object v9, v7, v9

    invoke-static {v9}, Lyads/qa5;->a(Ljava/lang/String;)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v9, v11

    const-string v14, "Skipping invalid timing: "

    if-nez v13, :cond_92

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_92
    iget v13, v4, Lyads/ra5;->b:I

    aget-object v13, v7, v13

    move-wide/from16 p1, v11

    invoke-static {v13}, Lyads/qa5;->a(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v13, v11, p1

    if-nez v13, :cond_a8

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_a8
    iget-object v6, v0, Lyads/qa5;->o:Ljava/util/LinkedHashMap;

    const/4 v13, -0x1

    if-eqz v6, :cond_be

    iget v14, v4, Lyads/ra5;->c:I

    if-eq v14, v13, :cond_be

    aget-object v14, v7, v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ua5;

    goto :goto_bf

    :cond_be
    const/4 v6, 0x0

    :goto_bf
    iget v14, v4, Lyads/ra5;->d:I

    aget-object v7, v7, v14

    sget-object v14, Lyads/ta5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    move v15, v13

    const/16 p1, 0x0

    const/4 v5, 0x0

    :goto_cd
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    const/4 v13, 0x1

    if-eqz v16, :cond_141

    move-object/from16 p3, v3

    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_dd
    invoke-static {v3}, Lyads/ta5;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v16
    :try_end_e1
    .catch Ljava/lang/RuntimeException; {:try_start_dd .. :try_end_e1} :catch_e5

    if-eqz v16, :cond_e5

    move-object/from16 v5, v16

    :catch_e5
    :cond_e5
    :try_start_e5
    sget-object v13, Lyads/ta5;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_128

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f9
    .catch Ljava/lang/RuntimeException; {:try_start_e5 .. :try_end_f9} :catch_10b

    :try_start_f9
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_101
    .catch Ljava/lang/NumberFormatException; {:try_start_f9 .. :try_end_101} :catch_110
    .catch Ljava/lang/RuntimeException; {:try_start_f9 .. :try_end_101} :catch_10b

    packed-switch v13, :pswitch_data_300

    goto :goto_110

    :pswitch_105
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    :goto_109
    const/4 v3, -0x1

    goto :goto_12e

    :catch_10b
    move-object/from16 v17, v4

    :catch_10d
    move-object/from16 v16, v5

    goto :goto_139

    :catch_110
    :goto_110
    :try_start_110
    const-string v13, "SsaStyle"
    :try_end_112
    .catch Ljava/lang/RuntimeException; {:try_start_110 .. :try_end_112} :catch_10b

    move-object/from16 v17, v4

    :try_start_114
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_116
    .catch Ljava/lang/RuntimeException; {:try_start_114 .. :try_end_116} :catch_10d

    move-object/from16 v16, v5

    :try_start_118
    const-string v5, "Ignoring unknown alignment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_127
    .catch Ljava/lang/RuntimeException; {:try_start_118 .. :try_end_127} :catch_139

    goto :goto_12c

    :cond_128
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    :goto_12c
    const/4 v13, -0x1

    goto :goto_109

    :goto_12e
    if-eq v13, v3, :cond_139

    move v15, v13

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move v13, v3

    move-object/from16 v3, p3

    goto :goto_cd

    :catch_139
    :cond_139
    :goto_139
    move-object/from16 v3, p3

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    const/4 v13, -0x1

    goto :goto_cd

    :cond_141
    move-object/from16 p3, v3

    move-object/from16 v17, v4

    new-instance v3, Lyads/ta5;

    sget-object v3, Lyads/ta5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\N"

    const-string v7, "\n"

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\n"

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\h"

    const-string v7, "\u00a0"

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lyads/qa5;->p:F

    iget v7, v0, Lyads/qa5;->q:F

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v18, -0x800001

    if-eqz v6, :cond_232

    iget-object v3, v6, Lyads/ua5;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_193

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v14, v6, Lyads/ua5;->c:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v3, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    move/from16 v23, v4

    const/16 v0, 0x21

    const/4 v4, 0x0

    invoke-virtual {v13, v3, v4, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_195

    :cond_193
    move/from16 v23, v4

    :goto_195
    iget v0, v6, Lyads/ua5;->j:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1b3

    iget-object v0, v6, Lyads/ua5;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1b3

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget-object v4, v6, Lyads/ua5;->d:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v3, 0x0

    const/16 v14, 0x21

    invoke-virtual {v13, v0, v3, v4, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b3
    iget v0, v6, Lyads/ua5;->e:F

    cmpl-float v3, v0, v18

    if-eqz v3, :cond_1c0

    cmpl-float v3, v7, v18

    if-eqz v3, :cond_1c0

    div-float/2addr v0, v7

    const/4 v3, 0x1

    goto :goto_1c4

    :cond_1c0
    move/from16 v0, v18

    const/high16 v3, -0x80000000

    :goto_1c4
    iget-boolean v4, v6, Lyads/ua5;->f:Z

    iget-boolean v14, v6, Lyads/ua5;->g:Z

    if-eqz v4, :cond_1f6

    if-eqz v14, :cond_1e1

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    move/from16 v24, v0

    move/from16 v21, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-virtual {v13, v4, v3, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20c

    :cond_1e1
    move/from16 v24, v0

    move/from16 v21, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v14, 0x1

    invoke-direct {v4, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    invoke-virtual {v13, v4, v3, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20c

    :cond_1f6
    move/from16 v24, v0

    move/from16 v21, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-eqz v14, :cond_20c

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v14, 0x2

    invoke-direct {v4, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    invoke-virtual {v13, v4, v3, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20c
    :goto_20c
    iget-boolean v4, v6, Lyads/ua5;->h:Z

    if-eqz v4, :cond_21c

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    invoke-virtual {v13, v4, v3, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21c
    iget-boolean v4, v6, Lyads/ua5;->i:Z

    if-eqz v4, :cond_22c

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v14

    invoke-virtual {v13, v4, v3, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22c
    move/from16 v28, v21

    move/from16 v29, v24

    :goto_230
    const/4 v0, -0x1

    goto :goto_23a

    :cond_232
    move/from16 v23, v4

    const/4 v3, 0x0

    move/from16 v29, v18

    const/high16 v28, -0x80000000

    goto :goto_230

    :goto_23a
    if-eq v15, v0, :cond_23e

    move v0, v15

    goto :goto_242

    :cond_23e
    if-eqz v6, :cond_242

    iget v0, v6, Lyads/ua5;->b:I

    :cond_242
    :goto_242
    const-string v4, "Unknown alignment: "

    packed-switch v0, :pswitch_data_316

    :pswitch_247
    invoke-static {v0, v4, v8}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_24a
    move-object/from16 v6, p1

    goto :goto_255

    :pswitch_24d
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_255

    :pswitch_250
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_255

    :pswitch_253
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_255
    packed-switch v0, :pswitch_data_330

    :pswitch_258
    invoke-static {v0, v4, v8}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_25b
    const/high16 v14, -0x80000000

    goto :goto_263

    :pswitch_25e
    const/4 v14, 0x2

    goto :goto_263

    :pswitch_260
    const/4 v14, 0x1

    goto :goto_263

    :pswitch_262
    move v14, v3

    :goto_263
    packed-switch v0, :pswitch_data_34a

    :pswitch_266
    invoke-static {v0, v4, v8}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_269
    const/high16 v3, -0x80000000

    goto :goto_26f

    :pswitch_26c
    const/4 v3, 0x1

    goto :goto_26f

    :pswitch_26e
    const/4 v3, 0x2

    :goto_26f
    :pswitch_26f
    if-eqz v5, :cond_286

    cmpl-float v0, v7, v18

    if-eqz v0, :cond_286

    cmpl-float v0, v23, v18

    if-eqz v0, :cond_286

    iget v0, v5, Landroid/graphics/PointF;->x:F

    div-float v0, v0, v23

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float v18, v4, v7

    move/from16 v26, v0

    :goto_283
    move/from16 v23, v18

    goto :goto_2b2

    :cond_286
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f733333    # 0.95f

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v14, :cond_29d

    if-eq v14, v7, :cond_29b

    if-eq v14, v8, :cond_299

    move/from16 v15, v18

    goto :goto_29e

    :cond_299
    move v15, v5

    goto :goto_29e

    :cond_29b
    move v15, v4

    goto :goto_29e

    :cond_29d
    move v15, v0

    :goto_29e
    if-eqz v3, :cond_2af

    if-eq v3, v7, :cond_2ac

    if-eq v3, v8, :cond_2a7

    move/from16 v26, v15

    goto :goto_283

    :cond_2a7
    move/from16 v23, v5

    :goto_2a9
    move/from16 v26, v15

    goto :goto_2b2

    :cond_2ac
    move/from16 v23, v4

    goto :goto_2a9

    :cond_2af
    move/from16 v23, v0

    goto :goto_2a9

    :goto_2b2
    new-instance v18, Lyads/nf0;

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v30, -0x800001

    const v31, -0x800001

    const/16 v32, 0x0

    const/high16 v33, -0x1000000

    const/high16 v34, -0x80000000

    const/16 v35, 0x0

    move/from16 v25, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v13

    move/from16 v27, v14

    invoke-direct/range {v18 .. v35}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v18

    invoke-static {v9, v10, v2, v1}, Lyads/qa5;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    invoke-static {v11, v12, v2, v1}, Lyads/qa5;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_2dd
    if-ge v3, v4, :cond_2f1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2dd

    :cond_2eb
    const/16 p1, 0x0

    invoke-static {}, Lkhv;->o()V

    return-object p1

    :cond_2f1
    :goto_2f1
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, v17

    goto/16 :goto_24

    :cond_2f9
    new-instance v0, Lyads/va5;

    invoke-direct {v0, v1, v2}, Lyads/va5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    nop

    :pswitch_data_300
    .packed-switch 0x1
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
    .end packed-switch

    :pswitch_data_316
    .packed-switch -0x1
        :pswitch_24a
        :pswitch_247
        :pswitch_253
        :pswitch_250
        :pswitch_24d
        :pswitch_253
        :pswitch_250
        :pswitch_24d
        :pswitch_253
        :pswitch_250
        :pswitch_24d
    .end packed-switch

    :pswitch_data_330
    .packed-switch -0x1
        :pswitch_25b
        :pswitch_258
        :pswitch_262
        :pswitch_260
        :pswitch_25e
        :pswitch_262
        :pswitch_260
        :pswitch_25e
        :pswitch_262
        :pswitch_260
        :pswitch_25e
    .end packed-switch

    :pswitch_data_34a
    .packed-switch -0x1
        :pswitch_269
        :pswitch_266
        :pswitch_26e
        :pswitch_26e
        :pswitch_26e
        :pswitch_26c
        :pswitch_26c
        :pswitch_26c
        :pswitch_26f
        :pswitch_26f
        :pswitch_26f
    .end packed-switch
.end method

.method public final a(Lyads/fb4;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :cond_4
    :goto_4
    invoke-virtual {v2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_325

    const-string v3, "[Script Info]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x5b

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_6e

    :catch_17
    :goto_17
    invoke-virtual {v2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v2, Lyads/fb4;->c:I

    iget v8, v2, Lyads/fb4;->b:I

    sub-int/2addr v3, v8

    if-eqz v3, :cond_2c

    iget-object v3, v2, Lyads/fb4;->a:[B

    aget-byte v3, v3, v8

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v5, :cond_4

    :cond_2c
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-eq v3, v4, :cond_36

    goto :goto_17

    :cond_36
    aget-object v3, v0, v6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playresx"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    const-string v8, "playresy"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_17

    :cond_54
    :try_start_54
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lyads/qa5;->q:F

    goto :goto_17

    :cond_61
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lyads/qa5;->p:F
    :try_end_6d
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_6d} :catch_17

    goto :goto_17

    :cond_6e
    const-string v3, "[V4+ Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v8, "SsaDecoder"

    if-eqz v3, :cond_30e

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_7d
    const/4 v10, 0x0

    :goto_7e
    invoke-virtual {v2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_30a

    iget v0, v2, Lyads/fb4;->c:I

    iget v12, v2, Lyads/fb4;->b:I

    sub-int/2addr v0, v12

    if-eqz v0, :cond_93

    iget-object v0, v2, Lyads/fb4;->a:[B

    aget-byte v0, v0, v12

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v5, :cond_30a

    :cond_93
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x6

    const/4 v13, 0x3

    const-string v14, ","

    const/4 v15, -0x1

    if-eqz v0, :cond_181

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move v11, v6

    move v14, v15

    move/from16 v18, v14

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    :goto_bd
    array-length v0, v10

    if-ge v11, v0, :cond_16d

    aget-object v0, v10, v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_326

    :goto_d4
    move v0, v15

    goto/16 :goto_148

    :sswitch_d7
    const-string v4, "outlinecolour"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    goto :goto_d4

    :cond_e0
    const/16 v0, 0x9

    goto/16 :goto_148

    :sswitch_e4
    const-string v4, "alignment"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ed

    goto :goto_d4

    :cond_ed
    const/16 v0, 0x8

    goto/16 :goto_148

    :sswitch_f1
    const-string v4, "borderstyle"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    goto :goto_d4

    :cond_fa
    const/4 v0, 0x7

    goto :goto_148

    :sswitch_fc
    const-string v4, "fontsize"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    goto :goto_d4

    :cond_105
    move v0, v12

    goto :goto_148

    :sswitch_107
    const-string v4, "name"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_110

    goto :goto_d4

    :cond_110
    const/4 v0, 0x5

    goto :goto_148

    :sswitch_112
    const-string v4, "bold"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    goto :goto_d4

    :cond_11b
    const/4 v0, 0x4

    goto :goto_148

    :sswitch_11d
    const-string v4, "primarycolour"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_126

    goto :goto_d4

    :cond_126
    move v0, v13

    goto :goto_148

    :sswitch_128
    const-string v4, "strikeout"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    goto :goto_d4

    :cond_131
    const/4 v0, 0x2

    goto :goto_148

    :sswitch_133
    const-string v4, "underline"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13c

    goto :goto_d4

    :cond_13c
    move v0, v7

    goto :goto_148

    :sswitch_13e
    const-string v4, "italic"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_147

    goto :goto_d4

    :cond_147
    move v0, v6

    :goto_148
    packed-switch v0, :pswitch_data_350

    goto :goto_168

    :pswitch_14c
    move/from16 v20, v11

    goto :goto_168

    :pswitch_14f
    move/from16 v18, v11

    goto :goto_168

    :pswitch_152
    move/from16 v26, v11

    goto :goto_168

    :pswitch_155
    move/from16 v21, v11

    goto :goto_168

    :pswitch_158
    move v14, v11

    goto :goto_168

    :pswitch_15a
    move/from16 v22, v11

    goto :goto_168

    :pswitch_15d
    move/from16 v19, v11

    goto :goto_168

    :pswitch_160
    move/from16 v25, v11

    goto :goto_168

    :pswitch_163
    move/from16 v24, v11

    goto :goto_168

    :pswitch_166
    move/from16 v23, v11

    :goto_168
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x2

    goto/16 :goto_bd

    :cond_16d
    if-eq v14, v15, :cond_17e

    new-instance v16, Lyads/sa5;

    array-length v0, v10

    move/from16 v27, v0

    move/from16 v17, v14

    invoke-direct/range {v16 .. v27}, Lyads/sa5;-><init>(IIIIIIIIIII)V

    move-object/from16 v10, v16

    const/4 v4, 0x2

    goto/16 :goto_7e

    :cond_17e
    const/4 v4, 0x2

    goto/16 :goto_7d

    :cond_181
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_304

    if-nez v10, :cond_196

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_304

    :cond_196
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_300

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    iget v12, v10, Lyads/sa5;->k:I

    const-string v14, "\'"

    const-string v5, "SsaStyle"

    if-eq v0, v12, :cond_1ca

    array-length v0, v4

    sget v4, Lyads/nq5;->a:I

    const-string v4, " values, found "

    const-string v13, "): \'"

    const-string v15, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v12, v15, v4, v0, v13}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c7
    const/4 v9, 0x0

    goto/16 :goto_2f8

    :cond_1ca
    :try_start_1ca
    new-instance v17, Lyads/ua5;

    iget v0, v10, Lyads/sa5;->a:I

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v18

    iget v0, v10, Lyads/sa5;->b:I

    if-eq v0, v15, :cond_201

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1de
    .catch Ljava/lang/RuntimeException; {:try_start_1ca .. :try_end_1de} :catch_1ed

    :try_start_1de
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_1e6
    .catch Ljava/lang/NumberFormatException; {:try_start_1de .. :try_end_1e6} :catch_1f0
    .catch Ljava/lang/RuntimeException; {:try_start_1de .. :try_end_1e6} :catch_1ed

    packed-switch v12, :pswitch_data_368

    goto :goto_1f0

    :pswitch_1ea
    move/from16 v19, v12

    goto :goto_203

    :catch_1ed
    move-exception v0

    goto/16 :goto_2de

    :catch_1f0
    :goto_1f0
    :try_start_1f0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring unknown alignment: "

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_201
    move/from16 v19, v15

    :goto_203
    iget v0, v10, Lyads/sa5;->c:I

    if-eq v0, v15, :cond_214

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_216

    :cond_214
    const/16 v20, 0x0

    :goto_216
    iget v0, v10, Lyads/sa5;->d:I

    if-eq v0, v15, :cond_227

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_229

    :cond_227
    const/16 v21, 0x0

    :goto_229
    iget v0, v10, Lyads/sa5;->e:I

    if-eq v0, v15, :cond_253

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_233
    .catch Ljava/lang/RuntimeException; {:try_start_1f0 .. :try_end_233} :catch_1ed

    :try_start_233
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_237
    .catch Ljava/lang/NumberFormatException; {:try_start_233 .. :try_end_237} :catch_23a
    .catch Ljava/lang/RuntimeException; {:try_start_233 .. :try_end_237} :catch_1ed

    :goto_237
    move/from16 v22, v0

    goto :goto_257

    :catch_23a
    move-exception v0

    :try_start_23b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse font size: \'"

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_253
    const v0, -0x800001

    goto :goto_237

    :goto_257
    iget v0, v10, Lyads/sa5;->f:I

    if-eq v0, v15, :cond_26a

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26a

    move/from16 v23, v7

    goto :goto_26c

    :cond_26a
    const/16 v23, 0x0

    :goto_26c
    iget v0, v10, Lyads/sa5;->g:I

    if-eq v0, v15, :cond_27f

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27f

    move/from16 v24, v7

    goto :goto_281

    :cond_27f
    const/16 v24, 0x0

    :goto_281
    iget v0, v10, Lyads/sa5;->h:I

    if-eq v0, v15, :cond_294

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_294

    move/from16 v25, v7

    goto :goto_296

    :cond_294
    const/16 v25, 0x0

    :goto_296
    iget v0, v10, Lyads/sa5;->i:I

    if-eq v0, v15, :cond_2a9

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ua5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a9

    move/from16 v26, v7

    goto :goto_2ab

    :cond_2a9
    const/16 v26, 0x0

    :goto_2ab
    iget v0, v10, Lyads/sa5;->j:I

    if-eq v0, v15, :cond_2d6

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2b5
    .catch Ljava/lang/RuntimeException; {:try_start_23b .. :try_end_2b5} :catch_1ed

    :try_start_2b5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2bd
    .catch Ljava/lang/NumberFormatException; {:try_start_2b5 .. :try_end_2bd} :catch_2c5
    .catch Ljava/lang/RuntimeException; {:try_start_2b5 .. :try_end_2bd} :catch_1ed

    if-eq v4, v7, :cond_2c2

    if-eq v4, v13, :cond_2c2

    goto :goto_2c5

    :cond_2c2
    move/from16 v27, v4

    goto :goto_2d8

    :catch_2c5
    :goto_2c5
    :try_start_2c5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring unknown BorderStyle: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d6
    move/from16 v27, v15

    :goto_2d8
    invoke-direct/range {v17 .. v27}, Lyads/ua5;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2db
    .catch Ljava/lang/RuntimeException; {:try_start_2c5 .. :try_end_2db} :catch_1ed

    move-object/from16 v9, v17

    goto :goto_2f8

    :goto_2de
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c7

    :goto_2f8
    if-eqz v9, :cond_304

    iget-object v0, v9, Lyads/ua5;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_304

    :cond_300
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_304
    :goto_304
    const/4 v4, 0x2

    const/16 v5, 0x5b

    const/4 v6, 0x0

    goto/16 :goto_7e

    :cond_30a
    iput-object v3, v1, Lyads/qa5;->o:Ljava/util/LinkedHashMap;

    goto/16 :goto_4

    :cond_30e
    const-string v3, "[V4 Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31d

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v8, v0}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_31d
    const-string v3, "[Events]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_325
    return-void

    :sswitch_data_326
    .sparse-switch
        -0x4642c5d0 -> :sswitch_13e
        -0x3d363934 -> :sswitch_133
        -0xb7325a4 -> :sswitch_128
        -0x43a3db2 -> :sswitch_11d
        0x2e3a85 -> :sswitch_112
        0x337a8b -> :sswitch_107
        0x15d92cd0 -> :sswitch_fc
        0x2dbc6505 -> :sswitch_f1
        0x695fa1e3 -> :sswitch_e4
        0x76840c8e -> :sswitch_d7
    .end sparse-switch

    :pswitch_data_350
    .packed-switch 0x0
        :pswitch_166
        :pswitch_163
        :pswitch_160
        :pswitch_15d
        :pswitch_15a
        :pswitch_158
        :pswitch_155
        :pswitch_152
        :pswitch_14f
        :pswitch_14c
    .end packed-switch

    :pswitch_data_368
    .packed-switch 0x1
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
        :pswitch_1ea
    .end packed-switch
.end method
