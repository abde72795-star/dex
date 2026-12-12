.class public final Lckp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Ljava/util/ArrayList;

.field public c:Lxpi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lckp;->d:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lckp;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static c(Landroid/text/Spanned;Ljava/lang/String;)Lp36;
    .registers 15

    new-instance v0, Lo36;

    invoke-direct {v0}, Lo36;-><init>()V

    iput-object p0, v0, Lo36;->a:Ljava/lang/CharSequence;

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lo36;->a()Lp36;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string/jumbo v3, "{\\an1}"

    const-string/jumbo v4, "{\\an2}"

    const-string/jumbo v5, "{\\an3}"

    const-string/jumbo v6, "{\\an4}"

    const-string/jumbo v7, "{\\an5}"

    const-string/jumbo v8, "{\\an6}"

    const-string/jumbo v9, "{\\an7}"

    const-string/jumbo v10, "{\\an8}"

    const-string/jumbo v11, "{\\an9}"

    const/4 v12, 0x0

    sparse-switch p0, :sswitch_data_f0

    goto :goto_71

    :sswitch_34
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_60

    :sswitch_3b
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_71

    :sswitch_40
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_6e

    :sswitch_47
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_60

    :sswitch_4e
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_71

    :sswitch_53
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_6e

    :sswitch_5a
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    :goto_60
    iput v1, v0, Lo36;->i:I

    goto :goto_73

    :sswitch_63
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_71

    :sswitch_68
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    :goto_6e
    iput v12, v0, Lo36;->i:I

    goto :goto_73

    :cond_71
    :goto_71
    iput v2, v0, Lo36;->i:I

    :goto_73
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_116

    goto :goto_ba

    :sswitch_7b
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    goto :goto_8f

    :sswitch_82
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    goto :goto_8f

    :sswitch_89
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    :goto_8f
    iput v12, v0, Lo36;->g:I

    move p0, v12

    goto :goto_bd

    :sswitch_93
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_ba

    :sswitch_98
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_ba

    :sswitch_9d
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_ba

    :sswitch_a2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    goto :goto_b6

    :sswitch_a9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    goto :goto_b6

    :sswitch_b0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    :goto_b6
    iput v1, v0, Lo36;->g:I

    move p0, v1

    goto :goto_bd

    :cond_ba
    :goto_ba
    iput v2, v0, Lo36;->g:I

    move p0, v2

    :goto_bd
    iget p1, v0, Lo36;->i:I

    const/4 v3, 0x0

    const v4, 0x3da3d70a    # 0.08f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f6b851f    # 0.92f

    if-eqz p1, :cond_d6

    if-eq p1, v2, :cond_d4

    if-ne p1, v1, :cond_d0

    move p1, v6

    goto :goto_d7

    :cond_d0
    invoke-static {}, Lkhv;->o()V

    return-object v3

    :cond_d4
    move p1, v5

    goto :goto_d7

    :cond_d6
    move p1, v4

    :goto_d7
    iput p1, v0, Lo36;->h:F

    if-eqz p0, :cond_e6

    if-eq p0, v2, :cond_e5

    if-ne p0, v1, :cond_e1

    move v4, v6

    goto :goto_e6

    :cond_e1
    invoke-static {}, Lkhv;->o()V

    return-object v3

    :cond_e5
    move v4, v5

    :cond_e6
    :goto_e6
    iput v4, v0, Lo36;->e:F

    iput v12, v0, Lo36;->f:I

    invoke-virtual {v0}, Lo36;->a()Lp36;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_f0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_68
        -0x28ddbdc7 -> :sswitch_63
        -0x28ddbda8 -> :sswitch_5a
        -0x28ddbd89 -> :sswitch_53
        -0x28ddbd6a -> :sswitch_4e
        -0x28ddbd4b -> :sswitch_47
        -0x28ddbd2c -> :sswitch_40
        -0x28ddbd0d -> :sswitch_3b
        -0x28ddbcee -> :sswitch_34
    .end sparse-switch

    :sswitch_data_116
    .sparse-switch
        -0x28ddbde6 -> :sswitch_b0
        -0x28ddbdc7 -> :sswitch_a9
        -0x28ddbda8 -> :sswitch_a2
        -0x28ddbd89 -> :sswitch_9d
        -0x28ddbd6a -> :sswitch_98
        -0x28ddbd4b -> :sswitch_93
        -0x28ddbd2c -> :sswitch_89
        -0x28ddbd0d -> :sswitch_82
        -0x28ddbcee -> :sswitch_7b
    .end sparse-switch
.end method

.method public static d(Ljava/util/regex/Matcher;I)J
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
.method public final b([BIILskp;Lci5;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-wide v4, v2, Lskp;->a:J

    const-string v6, "SubripParser"

    iget-object v7, v0, Lckp;->b:Ljava/util/ArrayList;

    iget-object v8, v0, Lckp;->a:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lckp;->c:Lxpi;

    add-int v9, v1, p3

    move-object/from16 v10, p1

    invoke-virtual {v0, v9, v10}, Lxpi;->D(I[B)V

    invoke-virtual {v0, v1}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->B()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_23

    goto :goto_25

    :cond_23
    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    :goto_25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v4, v9

    if-eqz v11, :cond_38

    iget-boolean v2, v2, Lskp;->b:Z

    if-eqz v2, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    invoke-virtual {v0, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_46

    goto :goto_39

    :cond_46
    :try_start_46
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_49
    .catch Ljava/lang/NumberFormatException; {:try_start_46 .. :try_end_49} :catch_13e

    invoke-virtual {v0, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_56

    const-string v0, "Unexpected end"

    invoke-static {v6, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14c

    :cond_56
    sget-object v13, Lckp;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_130

    const/4 v11, 0x1

    invoke-static {v13, v11}, Lckp;->d(Ljava/util/regex/Matcher;I)J

    move-result-wide v16

    const/4 v11, 0x6

    invoke-static {v13, v11}, Lckp;->d(Ljava/util/regex/Matcher;I)J

    move-result-wide v13

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    :goto_77
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_d2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    move-wide/from16 p0, v9

    if-lez v18, :cond_8a

    const-string v9, "<br>"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v15, Lckp;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move v15, v11

    :goto_9a
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_bf

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v18

    sub-int v12, v18, v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move-wide/from16 v20, v4

    add-int v4, v12, v11

    const-string v5, ""

    invoke-virtual {v10, v12, v4, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v15, v11

    move-wide/from16 v4, v20

    const/4 v11, 0x0

    goto :goto_9a

    :cond_bf
    move-wide/from16 v20, v4

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v9, p0

    move-wide/from16 v4, v20

    const/4 v11, 0x0

    goto :goto_77

    :cond_d2
    move-wide/from16 v20, v4

    move-wide/from16 p0, v9

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    const/4 v11, 0x0

    :goto_df
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_f7

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v5, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f4

    goto :goto_f8

    :cond_f4
    add-int/lit8 v11, v11, 0x1

    goto :goto_df

    :cond_f7
    const/4 v5, 0x0

    :goto_f8
    cmp-long v9, v20, p0

    if-eqz v9, :cond_100

    cmp-long v9, v16, v20

    if-ltz v9, :cond_102

    :cond_100
    move-wide v9, v13

    goto :goto_118

    :cond_102
    if-eqz v2, :cond_12a

    move-wide v9, v13

    new-instance v14, Lt36;

    invoke-static {v4, v5}, Lckp;->c(Landroid/text/Spanned;Ljava/lang/String;)Lp36;

    move-result-object v4

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v15

    sub-long v18, v9, v16

    invoke-direct/range {v14 .. v19}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12a

    :goto_118
    new-instance v14, Lt36;

    invoke-static {v4, v5}, Lckp;->c(Landroid/text/Spanned;Ljava/lang/String;)Lp36;

    move-result-object v4

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v15

    sub-long v18, v9, v16

    invoke-direct/range {v14 .. v19}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v3, v14}, Lci5;->accept(Ljava/lang/Object;)V

    :cond_12a
    :goto_12a
    move-wide/from16 v9, p0

    :goto_12c
    move-wide/from16 v4, v20

    goto/16 :goto_39

    :cond_130
    move-wide/from16 v20, v4

    move-wide/from16 p0, v9

    const-string v4, "Skipping invalid timing: "

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12c

    :catch_13e
    move-wide/from16 v20, v4

    move-wide/from16 p0, v9

    const-string v4, "Skipping invalid index: "

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12c

    :cond_14c
    :goto_14c
    if-eqz v2, :cond_162

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_162

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    invoke-interface {v3, v1}, Lci5;->accept(Ljava/lang/Object;)V

    goto :goto_152

    :cond_162
    return-void
.end method
