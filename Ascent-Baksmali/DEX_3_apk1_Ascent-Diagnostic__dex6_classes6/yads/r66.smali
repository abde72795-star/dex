.class public abstract Lyads/r66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/r66;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/r66;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "white"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0xff0100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lime"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0xff0001

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, -0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "red"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, -0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "yellow"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, -0xff01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "magenta"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, -0xffff01

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "blue"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v8, -0x1000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "black"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/r66;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v9, "bg_white"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_lime"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_cyan"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_red"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_yellow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_magenta"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_blue"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_black"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/r66;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-ge v7, v8, :cond_218

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    const/4 v15, 0x2

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eq v8, v14, :cond_18c

    if-eq v8, v13, :cond_38

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_38
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v8, v13, :cond_42

    :cond_40
    :goto_40
    move v7, v8

    goto :goto_16

    :cond_42
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    if-ne v13, v14, :cond_4d

    move/from16 v13, v16

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v10, :cond_59

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_5b

    :cond_59
    add-int/lit8 v8, v8, 0x1

    :goto_5b
    add-int/lit8 v12, v8, -0x2

    const/16 v17, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_68

    move/from16 v6, v16

    goto :goto_6a

    :cond_68
    move/from16 v6, v17

    :goto_6a
    if-eqz v13, :cond_6e

    move v14, v15

    goto :goto_70

    :cond_6e
    move/from16 v14, v16

    :goto_70
    add-int/2addr v7, v14

    if-eqz v6, :cond_74

    goto :goto_76

    :cond_74
    add-int/lit8 v12, v8, -0x1

    :goto_76
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_85

    goto :goto_40

    :cond_85
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    const/16 v18, 0x0

    if-nez v14, :cond_188

    sget v14, Lyads/nq5;->a:I

    const-string v14, "[ \\.]"

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_23a

    :goto_a5
    move v14, v10

    goto/16 :goto_101

    :sswitch_a8
    const-string v14, "ruby"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b1

    goto :goto_a5

    :cond_b1
    const/4 v14, 0x7

    goto :goto_101

    :sswitch_b3
    const-string v14, "lang"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_bc

    goto :goto_a5

    :cond_bc
    const/4 v14, 0x6

    goto :goto_101

    :sswitch_be
    const-string v14, "rt"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c7

    goto :goto_a5

    :cond_c7
    const/4 v14, 0x5

    goto :goto_101

    :sswitch_c9
    const-string v14, "v"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d2

    goto :goto_a5

    :cond_d2
    const/4 v14, 0x4

    goto :goto_101

    :sswitch_d4
    const-string v14, "u"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_dd

    goto :goto_a5

    :cond_dd
    const/4 v14, 0x3

    goto :goto_101

    :sswitch_df
    const-string v14, "i"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e8

    goto :goto_a5

    :cond_e8
    move v14, v15

    goto :goto_101

    :sswitch_ea
    const-string v14, "c"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f3

    goto :goto_a5

    :cond_f3
    move/from16 v14, v16

    goto :goto_101

    :sswitch_f6
    const-string v14, "b"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ff

    goto :goto_a5

    :cond_ff
    move/from16 v14, v17

    :goto_101
    packed-switch v14, :pswitch_data_25c

    goto/16 :goto_40

    :pswitch_106
    if-eqz v13, :cond_139

    :cond_108
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_110

    goto/16 :goto_40

    :cond_110
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/o66;

    invoke-static {v0, v6, v5, v3, v2}, Lyads/r66;->a(Ljava/lang/String;Lyads/o66;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12c

    new-instance v7, Lyads/n66;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-direct {v7, v6, v9}, Lyads/n66;-><init>(Lyads/o66;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    :cond_12c
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_12f
    iget-object v6, v6, Lyads/o66;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_108

    goto/16 :goto_40

    :cond_139
    if-nez v6, :cond_40

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_184

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v10, :cond_152

    move/from16 v12, v17

    goto :goto_160

    :cond_152
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v12, v17

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_160
    const-string v11, "\\."

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v12

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v16

    :goto_16f
    array-length v13, v7

    if-ge v12, v13, :cond_17a

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_16f

    :cond_17a
    new-instance v7, Lyads/o66;

    invoke-direct {v7, v10, v6, v9, v11}, Lyads/o66;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_184
    invoke-static {}, Lkhv;->o()V

    return-object v18

    :cond_188
    invoke-static {}, Lkhv;->o()V

    return-object v18

    :cond_18c
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v9, 0x20

    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v15

    if-ne v6, v10, :cond_19e

    move v6, v15

    goto :goto_1a5

    :cond_19e
    if-ne v15, v10, :cond_1a1

    goto :goto_1a5

    :cond_1a1
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1a5
    if-eq v6, v10, :cond_213

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_270

    goto :goto_1df

    :sswitch_1b3
    const-string v8, "nbsp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1bc

    goto :goto_1df

    :cond_1bc
    const/4 v10, 0x3

    goto :goto_1df

    :sswitch_1be
    const-string v8, "amp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c7

    goto :goto_1df

    :cond_1c7
    const/4 v10, 0x2

    goto :goto_1df

    :sswitch_1c9
    const-string v8, "lt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d2

    goto :goto_1df

    :cond_1d2
    move/from16 v10, v16

    goto :goto_1df

    :sswitch_1d5
    const-string v8, "gt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1de

    goto :goto_1df

    :cond_1de
    const/4 v10, 0x0

    :goto_1df
    packed-switch v10, :pswitch_data_282

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ignoring unsupported entity: \'&"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";\'"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WebvttCueParser"

    invoke-static {v8, v7}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20a

    :pswitch_1fb
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20a

    :pswitch_1ff
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20a

    :pswitch_203
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20a

    :pswitch_207
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_20a
    if-ne v6, v15, :cond_20f

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_20f
    add-int/lit8 v7, v6, 0x1

    goto/16 :goto_16

    :cond_213
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_16

    :cond_218
    :goto_218
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_228

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/o66;

    invoke-static {v0, v1, v5, v3, v2}, Lyads/r66;->a(Ljava/lang/String;Lyads/o66;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_218

    :cond_228
    new-instance v1, Lyads/o66;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v12, v9, v4}, Lyads/o66;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, Lyads/r66;->a(Ljava/lang/String;Lyads/o66;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :sswitch_data_23a
    .sparse-switch
        0x62 -> :sswitch_f6
        0x63 -> :sswitch_ea
        0x69 -> :sswitch_df
        0x75 -> :sswitch_d4
        0x76 -> :sswitch_c9
        0xe42 -> :sswitch_be
        0x3291ee -> :sswitch_b3
        0x3595da -> :sswitch_a8
    .end sparse-switch

    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_106
        :pswitch_106
        :pswitch_106
        :pswitch_106
        :pswitch_106
        :pswitch_106
        :pswitch_106
        :pswitch_106
    .end packed-switch

    :sswitch_data_270
    .sparse-switch
        0xced -> :sswitch_1d5
        0xd88 -> :sswitch_1c9
        0x179c4 -> :sswitch_1be
        0x337f11 -> :sswitch_1b3
    .end sparse-switch

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_207
        :pswitch_203
        :pswitch_1ff
        :pswitch_1fb
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/fb4;Ljava/util/ArrayList;)Lyads/m66;
    .registers 11

    new-instance v0, Lyads/q66;

    invoke-direct {v0}, Lyads/q66;-><init>()V

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/t66;->a(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lyads/q66;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/t66;->a(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lyads/q66;->b:J
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_21} :catch_6e

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lyads/r66;->a(Ljava/lang/String;Lyads/q66;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v1

    :goto_35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_46

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lyads/fb4;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lyads/r66;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Lyads/q66;->c:Ljava/lang/CharSequence;

    new-instance v1, Lyads/m66;

    invoke-virtual {v0}, Lyads/q66;->a()Lyads/mf0;

    move-result-object p0

    invoke-virtual {p0}, Lyads/mf0;->a()Lyads/nf0;

    move-result-object v2

    iget-wide v3, v0, Lyads/q66;->a:J

    iget-wide v5, v0, Lyads/q66;->b:J

    invoke-direct/range {v1 .. v6}, Lyads/m66;-><init>(Lyads/nf0;JJ)V

    return-object v1

    :catch_6e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    invoke-static {p1, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lyads/o66;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, Lyads/o66;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lyads/o66;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v10, -0x1

    sparse-switch v7, :sswitch_data_2fc

    :goto_1b
    move v6, v10

    goto/16 :goto_75

    :sswitch_1e
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v6, 0x7

    goto :goto_75

    :sswitch_29
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    goto :goto_1b

    :cond_32
    const/4 v6, 0x6

    goto :goto_75

    :sswitch_34
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_1b

    :cond_3d
    const/4 v6, 0x5

    goto :goto_75

    :sswitch_3f
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_1b

    :cond_48
    const/4 v6, 0x4

    goto :goto_75

    :sswitch_4a
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_1b

    :cond_53
    const/4 v6, 0x3

    goto :goto_75

    :sswitch_55
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_1b

    :cond_5e
    const/4 v6, 0x2

    goto :goto_75

    :sswitch_60
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto :goto_1b

    :cond_69
    const/4 v6, 0x1

    goto :goto_75

    :sswitch_6b
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_74

    goto :goto_1b

    :cond_74
    const/4 v6, 0x0

    :goto_75
    packed-switch v6, :pswitch_data_31e

    goto/16 :goto_2fa

    :pswitch_7a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_80
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_a3

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/l66;

    iget-object v15, v1, Lyads/o66;->a:Ljava/lang/String;

    iget-object v11, v1, Lyads/o66;->d:Ljava/util/Set;

    iget-object v8, v1, Lyads/o66;->c:Ljava/lang/String;

    invoke-virtual {v14, v0, v15, v11, v8}, Lyads/l66;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_a0

    new-instance v11, Lyads/p66;

    invoke-direct {v11, v8, v14}, Lyads/p66;-><init>(ILyads/l66;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a0
    add-int/lit8 v13, v13, 0x1

    goto :goto_80

    :cond_a3
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v8, 0x0

    :goto_a7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_bd

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/p66;

    iget-object v11, v11, Lyads/p66;->d:Lyads/l66;

    iget v11, v11, Lyads/l66;->p:I

    if-eq v11, v10, :cond_ba

    goto :goto_bd

    :cond_ba
    add-int/lit8 v8, v8, 0x1

    goto :goto_a7

    :cond_bd
    :goto_bd
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v8, p2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lyads/n66;->c:Ljava/util/Comparator;

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v8, v1, Lyads/o66;->b:I

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_d4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v11, v14, :cond_1d4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/n66;

    iget-object v14, v14, Lyads/n66;->a:Lyads/o66;

    iget-object v14, v14, Lyads/o66;->a:Ljava/lang/String;

    const-string v15, "rt"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f2

    move-object/from16 v17, v6

    const/16 v10, 0x21

    goto/16 :goto_169

    :cond_f2
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/n66;

    iget-object v15, v14, Lyads/n66;->a:Lyads/o66;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_100
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v9, v7, :cond_12a

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/l66;

    iget-object v10, v15, Lyads/o66;->a:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v15, Lyads/o66;->d:Ljava/util/Set;

    move/from16 p2, v9

    iget-object v9, v15, Lyads/o66;->c:Ljava/lang/String;

    invoke-virtual {v7, v0, v10, v6, v9}, Lyads/l66;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_124

    new-instance v9, Lyads/p66;

    invoke-direct {v9, v6, v7}, Lyads/p66;-><init>(ILyads/l66;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_124
    add-int/lit8 v9, p2, 0x1

    move-object/from16 v6, v17

    const/4 v10, -0x1

    goto :goto_100

    :cond_12a
    move-object/from16 v17, v6

    invoke-static {v12}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x0

    :goto_130
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_147

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/p66;

    iget-object v7, v7, Lyads/p66;->d:Lyads/l66;

    iget v7, v7, Lyads/l66;->p:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_144

    goto :goto_147

    :cond_144
    add-int/lit8 v6, v6, 0x1

    goto :goto_130

    :cond_147
    :goto_147
    iget-object v6, v14, Lyads/n66;->a:Lyads/o66;

    iget v6, v6, Lyads/o66;->b:I

    sub-int/2addr v6, v13

    iget v7, v14, Lyads/n66;->b:I

    sub-int/2addr v7, v13

    invoke-virtual {v2, v6, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v2, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v7, Lyads/qv4;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-direct {v7}, Lyads/qv4;-><init>()V

    const/16 v10, 0x21

    invoke-virtual {v2, v7, v8, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/2addr v13, v7

    move v8, v6

    :goto_169
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    const/4 v10, -0x1

    goto/16 :goto_d4

    :pswitch_170
    const/16 v10, 0x21

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d4

    :pswitch_17b
    const/4 v6, 0x2

    const/16 v10, 0x21

    invoke-static {v6, v2, v4, v5, v10}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_1d4

    :pswitch_182
    iget-object v6, v1, Lyads/o66;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_188
    :goto_188
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lyads/r66;->c:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b1

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v2, v8, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_188

    :cond_1b1
    const/16 v10, 0x21

    sget-object v8, Lyads/r66;->d:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_188

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v8, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v8, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_188

    :pswitch_1ce
    const/4 v6, 0x1

    const/16 v10, 0x21

    invoke-static {v6, v2, v4, v5, v10}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_1d4
    :goto_1d4
    :pswitch_1d4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1da
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1fd

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/l66;

    iget-object v9, v1, Lyads/o66;->a:Ljava/lang/String;

    iget-object v10, v1, Lyads/o66;->d:Ljava/util/Set;

    iget-object v11, v1, Lyads/o66;->c:Ljava/lang/String;

    invoke-virtual {v8, v0, v9, v10, v11}, Lyads/l66;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_1fa

    new-instance v10, Lyads/p66;

    invoke-direct {v10, v9, v8}, Lyads/p66;-><init>(ILyads/l66;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1fa
    add-int/lit8 v7, v7, 0x1

    goto :goto_1da

    :cond_1fd
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    :goto_201
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2fa

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/p66;

    iget-object v1, v1, Lyads/p66;->d:Lyads/l66;

    iget v3, v1, Lyads/l66;->l:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_21b

    iget v7, v1, Lyads/l66;->m:I

    if-ne v7, v9, :cond_21b

    const/4 v9, -0x1

    :goto_219
    const/4 v3, -0x1

    goto :goto_22b

    :cond_21b
    const/4 v7, 0x1

    if-ne v3, v7, :cond_220

    move v3, v7

    goto :goto_221

    :cond_220
    const/4 v3, 0x0

    :goto_221
    iget v8, v1, Lyads/l66;->m:I

    if-ne v8, v7, :cond_227

    const/4 v7, 0x2

    goto :goto_228

    :cond_227
    const/4 v7, 0x0

    :goto_228
    or-int v9, v3, v7

    goto :goto_219

    :goto_22b
    if-eq v9, v3, :cond_252

    new-instance v7, Landroid/text/style/StyleSpan;

    iget v8, v1, Lyads/l66;->l:I

    if-ne v8, v3, :cond_23a

    iget v9, v1, Lyads/l66;->m:I

    if-ne v9, v3, :cond_23a

    move v8, v3

    const/4 v9, 0x1

    goto :goto_24b

    :cond_23a
    const/4 v9, 0x1

    if-ne v8, v9, :cond_240

    move/from16 v16, v9

    goto :goto_242

    :cond_240
    const/16 v16, 0x0

    :goto_242
    iget v8, v1, Lyads/l66;->m:I

    if-ne v8, v9, :cond_248

    const/4 v8, 0x2

    goto :goto_249

    :cond_248
    const/4 v8, 0x0

    :goto_249
    or-int v8, v16, v8

    :goto_24b
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_253

    :cond_252
    const/4 v9, 0x1

    :goto_253
    iget v7, v1, Lyads/l66;->j:I

    if-ne v7, v9, :cond_262

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v10, 0x21

    invoke-virtual {v2, v7, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_264

    :cond_262
    const/16 v10, 0x21

    :goto_264
    iget v7, v1, Lyads/l66;->k:I

    if-ne v7, v9, :cond_270

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v7, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_270
    iget-boolean v7, v1, Lyads/l66;->g:Z

    if-eqz v7, :cond_289

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v8, v1, Lyads/l66;->g:Z

    if-eqz v8, :cond_283

    iget v8, v1, Lyads/l66;->f:I

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_289

    :cond_283
    const-string v0, "Font color not defined"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_289
    :goto_289
    iget-boolean v7, v1, Lyads/l66;->i:Z

    if-eqz v7, :cond_2a2

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v8, v1, Lyads/l66;->i:Z

    if-eqz v8, :cond_29c

    iget v8, v1, Lyads/l66;->h:I

    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2a2

    :cond_29c
    const-string v0, "Background color not defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_2a2
    :goto_2a2
    iget-object v7, v1, Lyads/l66;->e:Ljava/lang/String;

    if-eqz v7, :cond_2b0

    new-instance v7, Landroid/text/style/TypefaceSpan;

    iget-object v8, v1, Lyads/l66;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_2b0
    iget v7, v1, Lyads/l66;->n:I

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2d7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2cb

    const/4 v9, 0x3

    if-eq v7, v9, :cond_2bd

    :goto_2bb
    const/4 v11, 0x1

    goto :goto_2e5

    :cond_2bd
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    iget v10, v1, Lyads/l66;->o:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    invoke-direct {v7, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2bb

    :cond_2cb
    const/4 v9, 0x3

    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    iget v10, v1, Lyads/l66;->o:F

    invoke-direct {v7, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2bb

    :cond_2d7
    const/4 v8, 0x2

    const/4 v9, 0x3

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    iget v10, v1, Lyads/l66;->o:F

    float-to-int v10, v10

    const/4 v11, 0x1

    invoke-direct {v7, v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v7, v4, v5}, Lyads/o95;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_2e5
    iget-boolean v1, v1, Lyads/l66;->q:Z

    if-eqz v1, :cond_2f4

    new-instance v1, Lyads/mm2;

    invoke-direct {v1}, Lyads/mm2;-><init>()V

    const/16 v10, 0x21

    invoke-virtual {v2, v1, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f6

    :cond_2f4
    const/16 v10, 0x21

    :goto_2f6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_201

    :cond_2fa
    :goto_2fa
    return-void

    nop

    :sswitch_data_2fc
    .sparse-switch
        0x0 -> :sswitch_6b
        0x62 -> :sswitch_60
        0x63 -> :sswitch_55
        0x69 -> :sswitch_4a
        0x75 -> :sswitch_3f
        0x76 -> :sswitch_34
        0x3291ee -> :sswitch_29
        0x3595da -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_31e
    .packed-switch 0x0
        :pswitch_1d4
        :pswitch_1ce
        :pswitch_182
        :pswitch_17b
        :pswitch_170
        :pswitch_1d4
        :pswitch_1d4
        :pswitch_7a
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Lyads/q66;)V
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "WebvttCueParser"

    sget-object v2, Lyads/r66;->b:Ljava/util/regex/Pattern;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1c9

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    const-string v7, "line"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v6, v0}, Lyads/r66;->b(Ljava/lang/String;Lyads/q66;)V

    goto :goto_c

    :cond_2e
    const-string v7, "align"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_34} :catch_1b2

    const-string v8, "start"

    const-string v9, "end"

    const-string v10, "middle"

    const-string v11, "center"

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, -0x1

    move/from16 p0, v3

    const/4 v3, 0x0

    if-eqz v7, :cond_a1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1ca

    goto :goto_86

    :sswitch_4c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_86

    :cond_53
    const/4 v15, 0x5

    goto :goto_86

    :sswitch_55
    const-string v3, "right"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_86

    :cond_5e
    move v15, v13

    goto :goto_86

    :sswitch_60
    const-string v3, "left"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_86

    :cond_69
    move v15, v14

    goto :goto_86

    :sswitch_6b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    goto :goto_86

    :cond_72
    move v15, v5

    goto :goto_86

    :sswitch_74
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    goto :goto_86

    :cond_7b
    move/from16 v15, p0

    goto :goto_86

    :sswitch_7e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    goto :goto_86

    :cond_85
    move v15, v3

    :goto_86
    packed-switch v15, :pswitch_data_1e4

    :try_start_89
    const-string v3, "Invalid alignment value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9c

    :pswitch_93
    move/from16 v3, p0

    goto :goto_9d

    :pswitch_96
    const/4 v3, 0x5

    goto :goto_9d

    :pswitch_98
    move v3, v13

    goto :goto_9d

    :pswitch_9a
    move v3, v14

    goto :goto_9d

    :goto_9c
    :pswitch_9c
    move v3, v5

    :goto_9d
    iput v3, v0, Lyads/q66;->d:I

    goto/16 :goto_c

    :cond_a1
    const-string v7, "position"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_a7
    .catch Ljava/lang/NumberFormatException; {:try_start_89 .. :try_end_a7} :catch_1b2

    const-string v5, "Percentages must end with %"

    const/high16 v16, 0x42c80000    # 100.0f

    const-string v12, "%"

    const/high16 v17, -0x80000000

    if-eqz v7, :cond_13e

    const/16 v4, 0x2c

    :try_start_b3
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v15, :cond_11c

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7
    :try_end_bf
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_bf} :catch_1b2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_1f4

    goto :goto_101

    :sswitch_c7
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ce

    goto :goto_101

    :cond_ce
    const/4 v15, 0x5

    goto :goto_101

    :sswitch_d0
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d7

    goto :goto_101

    :cond_d7
    move v15, v13

    goto :goto_101

    :sswitch_d9
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e0

    goto :goto_101

    :cond_e0
    move v15, v14

    goto :goto_101

    :sswitch_e2
    const-string v8, "line-right"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_eb

    goto :goto_101

    :cond_eb
    const/4 v15, 0x2

    goto :goto_101

    :sswitch_ed
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f4

    goto :goto_101

    :cond_f4
    move/from16 v15, p0

    goto :goto_101

    :sswitch_f7
    const-string v8, "line-left"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_100

    goto :goto_101

    :cond_100
    move v15, v3

    :goto_101
    packed-switch v15, :pswitch_data_20e

    :try_start_104
    const-string v8, "Invalid anchor value: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v17

    goto :goto_116

    :pswitch_110
    const/4 v7, 0x2

    goto :goto_116

    :pswitch_112
    move/from16 v7, p0

    goto :goto_116

    :pswitch_115
    move v7, v3

    :goto_116
    iput v7, v0, Lyads/q66;->i:I

    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_11c
    sget v4, Lyads/t66;->a:I

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_138

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v16

    iput v3, v0, Lyads/q66;->h:F

    goto/16 :goto_c

    :cond_138
    new-instance v3, Ljava/lang/NumberFormatException;

    invoke-direct {v3, v5}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_13e
    const-string v7, "size"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_168

    sget v4, Lyads/t66;->a:I

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_162

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v16

    iput v3, v0, Lyads/q66;->j:F

    goto/16 :goto_c

    :cond_162
    new-instance v3, Ljava/lang/NumberFormatException;

    invoke-direct {v3, v5}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_168
    const-string v3, "vertical"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_16e
    .catch Ljava/lang/NumberFormatException; {:try_start_104 .. :try_end_16e} :catch_1b2

    if-eqz v3, :cond_194

    const-string v3, "lr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18f

    const-string v3, "rl"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18c

    :try_start_180
    const-string v3, "Invalid \'vertical\' value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v17

    goto :goto_190

    :cond_18c
    move/from16 v3, p0

    goto :goto_190

    :cond_18f
    const/4 v3, 0x2

    :goto_190
    iput v3, v0, Lyads/q66;->k:I

    goto/16 :goto_c

    :cond_194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown cue setting "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b0
    .catch Ljava/lang/NumberFormatException; {:try_start_180 .. :try_end_1b0} :catch_1b2

    goto/16 :goto_c

    :catch_1b2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping bad cue setting: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c9
    return-void

    :sswitch_data_1ca
    .sparse-switch
        -0x514d33ab -> :sswitch_7e
        -0x4009266b -> :sswitch_74
        0x188db -> :sswitch_6b
        0x32a007 -> :sswitch_60
        0x677c21c -> :sswitch_55
        0x68ac462 -> :sswitch_4c
    .end sparse-switch

    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_9c
        :pswitch_9a
        :pswitch_98
        :pswitch_96
        :pswitch_93
    .end packed-switch

    :sswitch_data_1f4
    .sparse-switch
        -0x6dd215c0 -> :sswitch_f7
        -0x514d33ab -> :sswitch_ed
        -0x4c1a40fd -> :sswitch_e2
        -0x4009266b -> :sswitch_d9
        0x188db -> :sswitch_d0
        0x68ac462 -> :sswitch_c7
    .end sparse-switch

    :pswitch_data_20e
    .packed-switch 0x0
        :pswitch_115
        :pswitch_112
        :pswitch_110
        :pswitch_112
        :pswitch_110
        :pswitch_115
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Lyads/q66;)V
    .registers 9

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5f

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_96

    goto :goto_45

    :sswitch_1a
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_45

    :cond_23
    const/4 v3, 0x3

    goto :goto_45

    :sswitch_25
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_45

    :cond_2e
    move v3, v6

    goto :goto_45

    :sswitch_30
    const-string v5, "middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_45

    :cond_39
    move v3, v2

    goto :goto_45

    :sswitch_3b
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto :goto_45

    :cond_44
    move v3, v1

    :goto_45
    packed-switch v3, :pswitch_data_a8

    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebvttCueParser"

    invoke-static {v4, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    goto :goto_59

    :pswitch_56
    move v6, v1

    goto :goto_59

    :pswitch_58
    move v6, v2

    :goto_59
    :pswitch_59
    iput v6, p1, Lyads/q66;->g:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5f
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    sget v3, Lyads/t66;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    iput p0, p1, Lyads/q66;->e:F

    iput v1, p1, Lyads/q66;->f:I

    return-void

    :cond_84
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Percentages must end with %"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8c
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Lyads/q66;->e:F

    iput v2, p1, Lyads/q66;->f:I

    return-void

    :sswitch_data_96
    .sparse-switch
        -0x514d33ab -> :sswitch_3b
        -0x4009266b -> :sswitch_30
        0x188db -> :sswitch_25
        0x68ac462 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_58
        :pswitch_58
        :pswitch_59
        :pswitch_56
    .end packed-switch
.end method
