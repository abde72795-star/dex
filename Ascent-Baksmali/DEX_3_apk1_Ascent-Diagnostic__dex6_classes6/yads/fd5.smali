.class public final Lyads/fd5;
.super Lyads/h55;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/fd5;->o:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/fd5;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/h55;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lyads/fd5;->m:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/fd5;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/regex/Matcher;I)J
    .registers 8

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    :goto_13
    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_43
    mul-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public final a([BIZ)Lyads/hd5;
    .registers 32

    move-object/from16 v0, p0

    const-string v1, "SubripDecoder"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lyads/nd3;

    invoke-direct {v3}, Lyads/nd3;-><init>()V

    new-instance v4, Lyads/fb4;

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct {v4, v6, v5}, Lyads/fb4;-><init>(I[B)V

    :goto_17
    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_25

    goto :goto_17

    :cond_25
    :try_start_25
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_28} :catch_1f7

    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    const-string v0, "Unexpected end"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    move-object/from16 v26, v3

    move v0, v6

    goto/16 :goto_203

    :cond_38
    sget-object v7, Lyads/fd5;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_1e8

    const/4 v5, 0x1

    invoke-static {v7, v5}, Lyads/fd5;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lyads/nd3;->a(J)V

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lyads/fd5;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lyads/nd3;->a(J)V

    iget-object v7, v0, Lyads/fd5;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v7, v0, Lyads/fd5;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v7

    :goto_62
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v0, Lyads/fd5;->m:Ljava/lang/StringBuilder;

    if-nez v8, :cond_b6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_77

    iget-object v8, v0, Lyads/fd5;->m:Ljava/lang/StringBuilder;

    const-string v9, "<br>"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_77
    iget-object v8, v0, Lyads/fd5;->m:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lyads/fd5;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Lyads/fd5;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move v11, v6

    :goto_8b
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_aa

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v13

    sub-int/2addr v13, v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int v14, v13, v12

    const-string v15, ""

    invoke-virtual {v10, v13, v14, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v11, v12

    goto :goto_8b

    :cond_aa
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_62

    :cond_b6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    move v7, v6

    :goto_bf
    iget-object v8, v0, Lyads/fd5;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    if-ge v7, v8, :cond_dc

    iget-object v8, v0, Lyads/fd5;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v8, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d9

    goto :goto_dd

    :cond_d9
    add-int/lit8 v7, v7, 0x1

    goto :goto_bf

    :cond_dc
    move-object v8, v10

    :goto_dd
    const/16 v25, 0x0

    const/4 v12, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const v20, -0x800001

    const v21, -0x800001

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    const/high16 v24, -0x80000000

    if-nez v8, :cond_10b

    new-instance v8, Lyads/nf0;

    const v13, -0x800001

    const/high16 v14, -0x80000000

    const/high16 v15, -0x80000000

    const v16, -0x800001

    const/high16 v17, -0x80000000

    invoke-direct/range {v8 .. v25}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v26, v3

    goto/16 :goto_1da

    :cond_10b
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "{\\an1}"

    const-string v15, "{\\an2}"

    move-object/from16 p1, v7

    const-string v7, "{\\an3}"

    const-string v10, "{\\an4}"

    const-string v11, "{\\an5}"

    const-string v12, "{\\an6}"

    const-string v6, "{\\an7}"

    const-string v5, "{\\an8}"

    const-string v0, "{\\an9}"

    move-object/from16 v26, v3

    const/4 v3, 0x2

    sparse-switch v13, :sswitch_data_216

    goto :goto_162

    :sswitch_12a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    goto :goto_154

    :sswitch_131
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_162

    :sswitch_135
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    goto :goto_160

    :sswitch_13c
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    goto :goto_154

    :sswitch_143
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_162

    :sswitch_147
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    goto :goto_160

    :sswitch_14e
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    :goto_154
    move v13, v3

    goto :goto_163

    :sswitch_156
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_162

    :sswitch_15a
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_162

    :goto_160
    const/4 v13, 0x0

    goto :goto_163

    :cond_162
    :goto_162
    const/4 v13, 0x1

    :goto_163
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_23c

    goto :goto_1a3

    :sswitch_16b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    goto :goto_17f

    :sswitch_172
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    goto :goto_17f

    :sswitch_179
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    :goto_17f
    const/4 v15, 0x0

    goto :goto_1a4

    :sswitch_181
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1a3

    :sswitch_185
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1a3

    :sswitch_189
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1a3

    :sswitch_18d
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    goto :goto_1a1

    :sswitch_194
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    goto :goto_1a1

    :sswitch_19b
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a3

    :goto_1a1
    move v15, v3

    goto :goto_1a4

    :cond_1a3
    :goto_1a3
    const/4 v15, 0x1

    :goto_1a4
    const v0, 0x3da3d70a    # 0.08f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f6b851f    # 0.92f

    if-eqz v13, :cond_1be

    const/4 v7, 0x1

    if-eq v13, v7, :cond_1bb

    if-ne v13, v3, :cond_1b7

    move/from16 v16, v6

    :goto_1b5
    const/4 v12, 0x0

    goto :goto_1c2

    :cond_1b7
    invoke-static {}, Lkhv;->o()V

    return-object p1

    :cond_1bb
    move/from16 v16, v5

    goto :goto_1b5

    :cond_1be
    const/4 v7, 0x1

    move/from16 v16, v0

    goto :goto_1b5

    :goto_1c2
    if-eqz v15, :cond_1cf

    if-eq v15, v7, :cond_1ce

    if-ne v15, v3, :cond_1ca

    move v0, v6

    goto :goto_1cf

    :cond_1ca
    invoke-static {}, Lkhv;->o()V

    return-object p1

    :cond_1ce
    move v0, v5

    :cond_1cf
    :goto_1cf
    new-instance v8, Lyads/nf0;

    const/4 v14, 0x0

    move/from16 v17, v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v0

    invoke-direct/range {v8 .. v25}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    :goto_1da
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lyads/nf0;->t:Lyads/nf0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v26

    goto/16 :goto_17

    :cond_1e8
    move-object/from16 v26, v3

    const-string v0, "Skipping invalid timing: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f3
    move-object/from16 v0, p0

    goto/16 :goto_17

    :catch_1f7
    move-object/from16 v26, v3

    const-string v0, "Skipping invalid index: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f3

    :goto_203
    new-array v0, v0, [Lyads/nf0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/nf0;

    invoke-virtual/range {v26 .. v26}, Lyads/nd3;->a()[J

    move-result-object v1

    new-instance v2, Lyads/gd5;

    invoke-direct {v2, v0, v1}, Lyads/gd5;-><init>([Lyads/nf0;[J)V

    return-object v2

    nop

    :sswitch_data_216
    .sparse-switch
        -0x28ddbde6 -> :sswitch_15a
        -0x28ddbdc7 -> :sswitch_156
        -0x28ddbda8 -> :sswitch_14e
        -0x28ddbd89 -> :sswitch_147
        -0x28ddbd6a -> :sswitch_143
        -0x28ddbd4b -> :sswitch_13c
        -0x28ddbd2c -> :sswitch_135
        -0x28ddbd0d -> :sswitch_131
        -0x28ddbcee -> :sswitch_12a
    .end sparse-switch

    :sswitch_data_23c
    .sparse-switch
        -0x28ddbde6 -> :sswitch_19b
        -0x28ddbdc7 -> :sswitch_194
        -0x28ddbda8 -> :sswitch_18d
        -0x28ddbd89 -> :sswitch_189
        -0x28ddbd6a -> :sswitch_185
        -0x28ddbd4b -> :sswitch_181
        -0x28ddbd2c -> :sswitch_179
        -0x28ddbd0d -> :sswitch_172
        -0x28ddbcee -> :sswitch_16b
    .end sparse-switch
.end method
