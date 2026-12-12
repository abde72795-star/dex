.class public Lorg/jsoup/select/QueryParser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final f:[C

.field public static final g:[Ljava/lang/String;

.field public static final h:[C

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public c:Lorg/jsoup/parser/TokenQueue;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_34

    sput-object v0, Lorg/jsoup/select/QueryParser;->f:[C

    const-string v5, "*="

    const-string/jumbo v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->g:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_3c

    sput-object v1, Lorg/jsoup/select/QueryParser;->h:[C

    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->i:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/select/QueryParser;->j:Ljava/util/regex/Pattern;

    return-void

    :array_34
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    nop

    :array_3c
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method public static f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;
    .registers 3

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p0, Lorg/jsoup/select/CombiningEvaluator$And;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lorg/jsoup/select/CombiningEvaluator$And;

    invoke-virtual {v0, p1}, Lorg/jsoup/select/CombiningEvaluator;->add(Lorg/jsoup/select/Evaluator;)V

    return-object p0

    :cond_e
    new-instance v0, Lorg/jsoup/select/CombiningEvaluator$And;

    filled-new-array {p0, p1}, [Lorg/jsoup/select/Evaluator;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/CombiningEvaluator$And;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/jsoup/select/QueryParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lorg/jsoup/select/QueryParser;->d:Ljava/lang/String;

    new-instance v1, Lorg/jsoup/parser/TokenQueue;

    invoke-direct {v1, p0}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_15} :catch_3b

    :try_start_15
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->x()Lorg/jsoup/select/Evaluator;

    move-result-object v2

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v3
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_36

    if-eqz v3, :cond_26

    :try_start_22
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_25} :catch_3b

    return-object v2

    :cond_26
    :try_start_26
    new-instance v2, Lorg/jsoup/select/Selector$SelectorParseException;

    const-string v3, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception p0

    :try_start_37
    invoke-virtual {v0}, Lorg/jsoup/select/QueryParser;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3a

    :catchall_3a
    :try_start_3a
    throw p0
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3b} :catch_3b

    :catch_3b
    move-exception p0

    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final C()Lorg/jsoup/select/Evaluator;
    .registers 12

    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/Evaluator$Id;

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$Id;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/Evaluator$Class;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$Class;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_32
    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matches(C)Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v0, Lorg/jsoup/parser/TokenQueue;

    const/16 v3, 0x5d

    invoke-virtual {v1, v2, v3}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    :try_start_45
    invoke-virtual {p0, v0}, Lorg/jsoup/select/QueryParser;->o(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;

    move-result-object p0
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_4d

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->close()V

    return-object p0

    :catchall_4d
    move-exception p0

    :try_start_4e
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_51

    :catchall_51
    throw p0

    :cond_52
    const-string v2, "::"

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_fb

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v1

    iput-boolean v9, p0, Lorg/jsoup/select/QueryParser;->e:Z

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_394

    :goto_6e
    move v3, v7

    goto :goto_af

    :sswitch_70
    const-string v2, "leafnode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto :goto_6e

    :sswitch_79
    const-string v2, "comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_6e

    :cond_82
    move v3, v4

    goto :goto_af

    :sswitch_84
    const-string v2, "cdata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8d

    goto :goto_6e

    :cond_8d
    move v3, v5

    goto :goto_af

    :sswitch_8f
    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    goto :goto_6e

    :cond_98
    move v3, v6

    goto :goto_af

    :sswitch_9a
    const-string v2, "node"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    goto :goto_6e

    :cond_a3
    move v3, v9

    goto :goto_af

    :sswitch_a5
    const-string v2, "data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    goto :goto_6e

    :cond_ae
    move v3, v8

    :cond_af
    :goto_af
    packed-switch v3, :pswitch_data_3ae

    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    const-string v2, "Could not parse query \'%s\': unknown node type \'::%s\'"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_be
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/LeafNode;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_c6
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/Comment;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_ce
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/CDataNode;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_d6
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/TextNode;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_de
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/Node;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_ed

    :pswitch_e6
    new-instance v0, Lorg/jsoup/select/NodeEvaluator$InstanceType;

    const-class v2, Lorg/jsoup/nodes/DataNode;

    invoke-direct {v0, v2, v1}, Lorg/jsoup/select/NodeEvaluator$InstanceType;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_ed
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->C()Lorg/jsoup/select/Evaluator;

    move-result-object v1

    if-eqz v1, :cond_f8

    invoke-static {v0, v1}, Lorg/jsoup/select/QueryParser;->f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    goto :goto_ed

    :cond_f8
    iput-boolean v8, p0, Lorg/jsoup/select/QueryParser;->e:Z

    return-object v0

    :cond_fb
    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v2

    if-eqz v2, :cond_392

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consumeCssIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_3be

    :goto_10e
    move v3, v7

    goto/16 :goto_28b

    :sswitch_111
    const-string v3, "last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    goto :goto_10e

    :cond_11a
    const/16 v3, 0x1c

    goto/16 :goto_28b

    :sswitch_11e
    const-string v3, "containsWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_127

    goto :goto_10e

    :cond_127
    const/16 v3, 0x1b

    goto/16 :goto_28b

    :sswitch_12b
    const-string v3, "matchesOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_134

    goto :goto_10e

    :cond_134
    const/16 v3, 0x1a

    goto/16 :goto_28b

    :sswitch_138
    const-string v3, "only-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_141

    goto :goto_10e

    :cond_141
    const/16 v3, 0x19

    goto/16 :goto_28b

    :sswitch_145
    const-string v3, "first-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14e

    goto :goto_10e

    :cond_14e
    const/16 v3, 0x18

    goto/16 :goto_28b

    :sswitch_152
    const-string v3, "matchesWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15b

    goto :goto_10e

    :cond_15b
    const/16 v3, 0x17

    goto/16 :goto_28b

    :sswitch_15f
    const-string v3, "matches"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_168

    goto :goto_10e

    :cond_168
    const/16 v3, 0x16

    goto/16 :goto_28b

    :sswitch_16c
    const-string v3, "last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_175

    goto :goto_10e

    :cond_175
    const/16 v3, 0x15

    goto/16 :goto_28b

    :sswitch_179
    const-string v3, "matchText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_182

    goto :goto_10e

    :cond_182
    const/16 v3, 0x14

    goto/16 :goto_28b

    :sswitch_186
    const-string v3, "containsOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_190

    goto/16 :goto_10e

    :cond_190
    const/16 v3, 0x13

    goto/16 :goto_28b

    :sswitch_194
    const-string v3, "empty"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19e

    goto/16 :goto_10e

    :cond_19e
    const/16 v3, 0x12

    goto/16 :goto_28b

    :sswitch_1a2
    const-string v3, "blank"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ac

    goto/16 :goto_10e

    :cond_1ac
    const/16 v3, 0x11

    goto/16 :goto_28b

    :sswitch_1b0
    const-string v3, "root"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ba

    goto/16 :goto_10e

    :cond_1ba
    const/16 v3, 0x10

    goto/16 :goto_28b

    :sswitch_1be
    const-string v3, "not"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c8

    goto/16 :goto_10e

    :cond_1c8
    const/16 v3, 0xf

    goto/16 :goto_28b

    :sswitch_1cc
    const-string v3, "has"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d6

    goto/16 :goto_10e

    :cond_1d6
    const/16 v3, 0xe

    goto/16 :goto_28b

    :sswitch_1da
    const-string v3, "lt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e4

    goto/16 :goto_10e

    :cond_1e4
    const/16 v3, 0xd

    goto/16 :goto_28b

    :sswitch_1e8
    const-string v3, "is"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f2

    goto/16 :goto_10e

    :cond_1f2
    const/16 v3, 0xc

    goto/16 :goto_28b

    :sswitch_1f6
    const-string v3, "gt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_200

    goto/16 :goto_10e

    :cond_200
    const/16 v3, 0xb

    goto/16 :goto_28b

    :sswitch_204
    const-string v3, "eq"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20e

    goto/16 :goto_10e

    :cond_20e
    const/16 v3, 0xa

    goto/16 :goto_28b

    :sswitch_212
    const-string v3, "containsWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21c

    goto/16 :goto_10e

    :cond_21c
    const/16 v3, 0x9

    goto/16 :goto_28b

    :sswitch_220
    const-string v3, "contains"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22a

    goto/16 :goto_10e

    :cond_22a
    const/16 v3, 0x8

    goto/16 :goto_28b

    :sswitch_22e
    const-string v3, "nth-last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_238

    goto/16 :goto_10e

    :cond_238
    const/4 v3, 0x7

    goto :goto_28b

    :sswitch_23a
    const-string v3, "nth-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_244

    goto/16 :goto_10e

    :cond_244
    const/4 v3, 0x6

    goto :goto_28b

    :sswitch_246
    const-string v4, "only-child"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28b

    goto/16 :goto_10e

    :sswitch_250
    const-string v3, "nth-last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25a

    goto/16 :goto_10e

    :cond_25a
    move v3, v4

    goto :goto_28b

    :sswitch_25c
    const-string v3, "nth-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_266

    goto/16 :goto_10e

    :cond_266
    move v3, v5

    goto :goto_28b

    :sswitch_268
    const-string v3, "matchesWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_272

    goto/16 :goto_10e

    :cond_272
    move v3, v6

    goto :goto_28b

    :sswitch_274
    const-string v3, "first-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27e

    goto/16 :goto_10e

    :cond_27e
    move v3, v9

    goto :goto_28b

    :sswitch_280
    const-string v3, "containsData"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28a

    goto/16 :goto_10e

    :cond_28a
    move v3, v8

    :cond_28b
    :goto_28b
    const/16 v2, 0x29

    const/16 v4, 0x28

    packed-switch v3, :pswitch_data_434

    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_2a2
    new-instance p0, Lorg/jsoup/select/Evaluator$IsLastOfType;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsLastOfType;-><init>()V

    return-object p0

    :pswitch_2a8
    invoke-virtual {p0, v8}, Lorg/jsoup/select/QueryParser;->j(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_2ad
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->p(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_2b2
    new-instance p0, Lorg/jsoup/select/Evaluator$IsOnlyOfType;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsOnlyOfType;-><init>()V

    return-object p0

    :pswitch_2b8
    new-instance p0, Lorg/jsoup/select/Evaluator$IsFirstOfType;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsFirstOfType;-><init>()V

    return-object p0

    :pswitch_2be
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->s(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_2c3
    invoke-virtual {p0, v8}, Lorg/jsoup/select/QueryParser;->p(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_2c8
    new-instance p0, Lorg/jsoup/select/Evaluator$IsLastChild;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsLastChild;-><init>()V

    return-object p0

    :pswitch_2ce
    new-instance p0, Lorg/jsoup/select/Evaluator$MatchText;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$MatchText;-><init>()V

    return-object p0

    :pswitch_2d4
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->i(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_2d9
    new-instance p0, Lorg/jsoup/select/Evaluator$IsEmpty;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsEmpty;-><init>()V

    return-object p0

    :pswitch_2df
    new-instance p0, Lorg/jsoup/select/NodeEvaluator$BlankValue;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    return-object p0

    :pswitch_2e5
    new-instance p0, Lorg/jsoup/select/Evaluator$IsRoot;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsRoot;-><init>()V

    return-object p0

    :pswitch_2eb
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, ":not(selector) subselect must not be empty"

    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/StructuralEvaluator$Not;

    invoke-static {p0}, Lorg/jsoup/select/QueryParser;->parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/StructuralEvaluator$Not;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-object v0

    :pswitch_2fe
    invoke-virtual {v1, v4}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    const-string v3, ":has() must have a selector"

    invoke-static {v0, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->x()Lorg/jsoup/select/Evaluator;

    move-result-object p0

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    invoke-static {v0, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/StructuralEvaluator$Has;

    invoke-direct {v0, p0}, Lorg/jsoup/select/StructuralEvaluator$Has;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-object v0

    :pswitch_318
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexLessThan;

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->g()I

    move-result p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexLessThan;-><init>(I)V

    return-object v0

    :pswitch_322
    invoke-virtual {v1, v4}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    const-string v3, ":is() must have a selector"

    invoke-static {v0, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->x()Lorg/jsoup/select/Evaluator;

    move-result-object p0

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v0

    invoke-static {v0, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/StructuralEvaluator$Is;

    invoke-direct {v0, p0}, Lorg/jsoup/select/StructuralEvaluator$Is;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-object v0

    :pswitch_33c
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexGreaterThan;

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->g()I

    move-result p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexGreaterThan;-><init>(I)V

    return-object v0

    :pswitch_346
    new-instance v0, Lorg/jsoup/select/Evaluator$IndexEquals;

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->g()I

    move-result p0

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$IndexEquals;-><init>(I)V

    return-object v0

    :pswitch_350
    invoke-virtual {p0, v9}, Lorg/jsoup/select/QueryParser;->j(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_355
    invoke-virtual {p0, v8}, Lorg/jsoup/select/QueryParser;->i(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_35a
    invoke-virtual {p0, v9, v9}, Lorg/jsoup/select/QueryParser;->k(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    move-result-object p0

    return-object p0

    :pswitch_35f
    invoke-virtual {p0, v8, v9}, Lorg/jsoup/select/QueryParser;->k(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    move-result-object p0

    return-object p0

    :pswitch_364
    new-instance p0, Lorg/jsoup/select/Evaluator$IsOnlyChild;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsOnlyChild;-><init>()V

    return-object p0

    :pswitch_36a
    invoke-virtual {p0, v9, v8}, Lorg/jsoup/select/QueryParser;->k(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    move-result-object p0

    return-object p0

    :pswitch_36f
    invoke-virtual {p0, v8, v8}, Lorg/jsoup/select/QueryParser;->k(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;

    move-result-object p0

    return-object p0

    :pswitch_374
    invoke-virtual {p0, v8}, Lorg/jsoup/select/QueryParser;->s(Z)Lorg/jsoup/select/Evaluator;

    move-result-object p0

    return-object p0

    :pswitch_379
    new-instance p0, Lorg/jsoup/select/Evaluator$IsFirstChild;

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator$IsFirstChild;-><init>()V

    return-object p0

    :pswitch_37f
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":containsData(text) query must not be empty"

    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/select/Evaluator$ContainsData;

    invoke-direct {v0, p0}, Lorg/jsoup/select/Evaluator$ContainsData;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_392
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_394
    .sparse-switch
        0x2eefaa -> :sswitch_a5
        0x33ae02 -> :sswitch_9a
        0x36452d -> :sswitch_8f
        0x5a2068d -> :sswitch_84
        0x38a5ee5f -> :sswitch_79
        0x5d2b6e60 -> :sswitch_70
    .end sparse-switch

    :pswitch_data_3ae
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_de
        :pswitch_d6
        :pswitch_ce
        :pswitch_c6
        :pswitch_be
    .end packed-switch

    :sswitch_data_3be
    .sparse-switch
        -0x7fa84d97 -> :sswitch_280
        -0x7f5fe841 -> :sswitch_274
        -0x73a0d86f -> :sswitch_268
        -0x6899dd0f -> :sswitch_25c
        -0x6123fd90 -> :sswitch_250
        -0x38814845 -> :sswitch_246
        -0x357f41fb -> :sswitch_23a
        -0x3403463c -> :sswitch_22e
        -0x21d289e1 -> :sswitch_220
        -0x34d8c25 -> :sswitch_212
        0xcac -> :sswitch_204
        0xced -> :sswitch_1f6
        0xd2a -> :sswitch_1e8
        0xd88 -> :sswitch_1da
        0x1929a -> :sswitch_1cc
        0x1aad3 -> :sswitch_1be
        0x3580e2 -> :sswitch_1b0
        0x5979154 -> :sswitch_1a2
        0x5c2854d -> :sswitch_194
        0xc6618e7 -> :sswitch_186
        0x24992892 -> :sswitch_179
        0x31d1d325 -> :sswitch_16c
        0x321e8933 -> :sswitch_15f
        0x4adb88ef -> :sswitch_152
        0x4d10b753 -> :sswitch_145
        0x56c7484f -> :sswitch_138
        0x6f813d53 -> :sswitch_12b
        0x780e0425 -> :sswitch_11e
        0x78c13139 -> :sswitch_111
    .end sparse-switch

    :pswitch_data_434
    .packed-switch 0x0
        :pswitch_37f
        :pswitch_379
        :pswitch_374
        :pswitch_36f
        :pswitch_36a
        :pswitch_364
        :pswitch_35f
        :pswitch_35a
        :pswitch_355
        :pswitch_350
        :pswitch_346
        :pswitch_33c
        :pswitch_322
        :pswitch_318
        :pswitch_2fe
        :pswitch_2eb
        :pswitch_2e5
        :pswitch_2df
        :pswitch_2d9
        :pswitch_2d4
        :pswitch_2ce
        :pswitch_2c8
        :pswitch_2c3
        :pswitch_2be
        :pswitch_2b8
        :pswitch_2b2
        :pswitch_2ad
        :pswitch_2a8
        :pswitch_2a2
    .end packed-switch
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->close()V

    return-void
.end method

.method public final g()I
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Index must be numeric"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    const/16 v0, 0x28

    const/16 v1, 0x29

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/parser/TokenQueue;->chompBalanced(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    const-string v0, ":containsOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":contains"

    :goto_7
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/jsoup/select/QueryParser;->e:Z

    if-eqz p0, :cond_22

    new-instance p0, Lorg/jsoup/select/NodeEvaluator$ContainsValue;

    invoke-direct {p0, v1}, Lorg/jsoup/select/NodeEvaluator$ContainsValue;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_22
    if-eqz p1, :cond_2a

    new-instance p0, Lorg/jsoup/select/Evaluator$ContainsOwnText;

    invoke-direct {p0, v1}, Lorg/jsoup/select/Evaluator$ContainsOwnText;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2a
    new-instance p0, Lorg/jsoup/select/Evaluator$ContainsText;

    invoke-direct {p0, v1}, Lorg/jsoup/select/Evaluator$ContainsText;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Z)Lorg/jsoup/select/Evaluator;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":containsWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":containsWholeText"

    :goto_7
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(text) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_20

    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;

    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$ContainsWholeOwnText;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_20
    new-instance p1, Lorg/jsoup/select/Evaluator$ContainsWholeText;

    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$ContainsWholeText;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(ZZ)Lorg/jsoup/select/Evaluator$CssNthEvaluator;
    .registers 10

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "odd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_14

    goto/16 :goto_80

    :cond_14
    const-string v0, "even"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    :cond_1d
    move v1, v3

    goto :goto_80

    :cond_1f
    sget-object v0, Lorg/jsoup/select/QueryParser;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v5, ""

    const-string v6, "^\\+"

    if-eqz v4, :cond_67

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_44

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v2, p0

    goto :goto_52

    :cond_44
    const-string p0, "-"

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    const/4 v1, -0x1

    :cond_51
    move v2, v1

    :goto_52
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v1, p0

    goto :goto_80

    :cond_67
    sget-object v0, Lorg/jsoup/select/QueryParser;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v2, v3

    :goto_80
    if-eqz p2, :cond_90

    if-eqz p1, :cond_8a

    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthLastOfType;

    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthLastOfType;-><init>(II)V

    return-object p0

    :cond_8a
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthOfType;

    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthOfType;-><init>(II)V

    return-object p0

    :cond_90
    if-eqz p1, :cond_98

    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthLastChild;

    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthLastChild;-><init>(II)V

    return-object p0

    :cond_98
    new-instance p0, Lorg/jsoup/select/Evaluator$IsNthChild;

    invoke-direct {p0, v2, v1}, Lorg/jsoup/select/Evaluator$IsNthChild;-><init>(II)V

    return-object p0

    :cond_9e
    new-instance p1, Lorg/jsoup/select/Selector$SelectorParseException;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final o(Lorg/jsoup/parser/TokenQueue;)Lorg/jsoup/select/Evaluator;
    .registers 5

    sget-object v0, Lorg/jsoup/select/QueryParser;->g:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/TokenQueue;->consumeToAny([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    const-string v1, "abs:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Absolute attribute key must have a name"

    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string p0, "^"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_34

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeStarting;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_34
    const-string p0, "*"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeStarting;

    const-string p1, ""

    invoke-direct {p0, p1}, Lorg/jsoup/select/Evaluator$AttributeStarting;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_44
    new-instance p0, Lorg/jsoup/select/Evaluator$Attribute;

    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$Attribute;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4a
    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    if-eqz v1, :cond_5c

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValue;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5c
    const-string v1, "!="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueNot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6e
    const-string v1, "^="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_80

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueStarting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_80
    const-string v1, "$="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueEnding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_92
    const-string v1, "*="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueContaining;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a4
    const-string/jumbo v1, "~="

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    new-instance p0, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/jsoup/select/Evaluator$AttributeWithValueMatching;-><init>(Ljava/lang/String;Lorg/jsoup/helper/Regex;)V

    return-object p0

    :cond_bb
    new-instance v0, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, p1, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final p(Z)Lorg/jsoup/select/Evaluator;
    .registers 5

    if-eqz p1, :cond_5

    const-string v0, ":matchesOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":matches"

    :goto_7
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object v0

    iget-boolean p0, p0, Lorg/jsoup/select/QueryParser;->e:Z

    if-eqz p0, :cond_22

    new-instance p0, Lorg/jsoup/select/NodeEvaluator$MatchesValue;

    invoke-direct {p0, v0}, Lorg/jsoup/select/NodeEvaluator$MatchesValue;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p0

    :cond_22
    if-eqz p1, :cond_2a

    new-instance p0, Lorg/jsoup/select/Evaluator$MatchesOwn;

    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$MatchesOwn;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p0

    :cond_2a
    new-instance p0, Lorg/jsoup/select/Evaluator$Matches;

    invoke-direct {p0, v0}, Lorg/jsoup/select/Evaluator$Matches;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p0
.end method

.method public final s(Z)Lorg/jsoup/select/Evaluator;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":matchesWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":matchesWholeText"

    :goto_7
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->h()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(regex) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/jsoup/helper/Regex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object p0

    if-eqz p1, :cond_20

    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;

    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$MatchesWholeOwnText;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1

    :cond_20
    new-instance p1, Lorg/jsoup/select/Evaluator$MatchesWholeText;

    invoke-direct {p1, p0}, Lorg/jsoup/select/Evaluator$MatchesWholeText;-><init>(Lorg/jsoup/helper/Regex;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lorg/jsoup/select/Evaluator;
    .registers 7

    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    sget-object v1, Lorg/jsoup/select/QueryParser;->f:[C

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lorg/jsoup/select/StructuralEvaluator$Root;

    invoke-direct {v2}, Lorg/jsoup/select/Evaluator;-><init>()V

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->z()Lorg/jsoup/select/Evaluator;

    move-result-object v2

    :goto_17
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_21

    move v3, v4

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v3

    goto :goto_36

    :cond_2d
    sget-object v5, Lorg/jsoup/select/QueryParser;->h:[C

    invoke-virtual {v0, v5}, Lorg/jsoup/parser/TokenQueue;->matchesAny([C)Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_9e

    :cond_36
    :goto_36
    if-eqz v3, :cond_9e

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->z()Lorg/jsoup/select/Evaluator;

    move-result-object v5

    if-eq v3, v4, :cond_93

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_89

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_64

    const/16 v4, 0x7e

    if-ne v3, v4, :cond_54

    new-instance v3, Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;

    invoke-direct {v3, v2}, Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {v3, v5}, Lorg/jsoup/select/QueryParser;->f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v2

    goto :goto_17

    :cond_54
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown combinator \'%s\'"

    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_64
    instance-of v3, v2, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    if-eqz v3, :cond_6b

    check-cast v2, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    goto :goto_71

    :cond_6b
    new-instance v3, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;

    invoke-direct {v3, v2}, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;-><init>(Lorg/jsoup/select/Evaluator;)V

    move-object v2, v3

    :goto_71
    iget-object v3, v2, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    invoke-virtual {v5}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v2, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    iget-boolean v3, v2, Lorg/jsoup/select/StructuralEvaluator;->d:Z

    invoke-virtual {v5}, Lorg/jsoup/select/Evaluator;->b()Z

    move-result v4

    or-int/2addr v3, v4

    iput-boolean v3, v2, Lorg/jsoup/select/StructuralEvaluator;->d:Z

    goto :goto_17

    :cond_89
    new-instance v3, Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;

    invoke-direct {v3, v2}, Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {v3, v5}, Lorg/jsoup/select/QueryParser;->f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v2

    goto :goto_17

    :cond_93
    new-instance v3, Lorg/jsoup/select/StructuralEvaluator$Ancestor;

    invoke-direct {v3, v2}, Lorg/jsoup/select/StructuralEvaluator$Ancestor;-><init>(Lorg/jsoup/select/Evaluator;)V

    invoke-static {v3, v5}, Lorg/jsoup/select/QueryParser;->f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v2

    goto/16 :goto_17

    :cond_9e
    :goto_9e
    return-object v2
.end method

.method public final x()Lorg/jsoup/select/Evaluator;
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->v()Lorg/jsoup/select/Evaluator;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->v()Lorg/jsoup/select/Evaluator;

    move-result-object v1

    instance-of v2, v0, Lorg/jsoup/select/CombiningEvaluator$Or;

    if-eqz v2, :cond_1d

    move-object v2, v0

    check-cast v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    invoke-virtual {v2, v1}, Lorg/jsoup/select/CombiningEvaluator;->add(Lorg/jsoup/select/Evaluator;)V

    goto :goto_4

    :cond_1d
    new-instance v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    filled-new-array {v0, v1}, [Lorg/jsoup/select/Evaluator;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    move-object v0, v2

    goto :goto_4

    :cond_28
    return-object v0
.end method

.method public final z()Lorg/jsoup/select/Evaluator;
    .registers 9

    iget-object v0, p0, Lorg/jsoup/select/QueryParser;->c:Lorg/jsoup/parser/TokenQueue;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeWhitespace()Z

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->matchesWord()Z

    move-result v1

    const-string v2, "*|"

    if-nez v1, :cond_24

    invoke-virtual {v0, v2}, Lorg/jsoup/parser/TokenQueue;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_24

    :cond_14
    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/TokenQueue;->matchChomp(C)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lorg/jsoup/select/Evaluator$AllElements;

    invoke-direct {v1}, Lorg/jsoup/select/Evaluator$AllElements;-><init>()V

    goto :goto_88

    :cond_22
    const/4 v1, 0x0

    goto :goto_88

    :cond_24
    :goto_24
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->consumeElementSelector()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, ":"

    if-eqz v2, :cond_59

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/jsoup/select/CombiningEvaluator$Or;

    new-instance v6, Lorg/jsoup/select/Evaluator$Tag;

    invoke-direct {v6, v1}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/jsoup/select/Evaluator$TagEndsWith;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lorg/jsoup/select/Evaluator$TagEndsWith;-><init>(Ljava/lang/String;)V

    new-array v1, v4, [Lorg/jsoup/select/Evaluator;

    aput-object v6, v1, v3

    const/4 v3, 0x1

    aput-object v7, v1, v3

    invoke-direct {v2, v1}, Lorg/jsoup/select/CombiningEvaluator$Or;-><init>([Lorg/jsoup/select/Evaluator;)V

    :goto_57
    move-object v1, v2

    goto :goto_88

    :cond_59
    const-string/jumbo v2, "|*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/jsoup/select/Evaluator$TagStartsWith;

    invoke-direct {v2, v1}, Lorg/jsoup/select/Evaluator$TagStartsWith;-><init>(Ljava/lang/String;)V

    goto :goto_57

    :cond_75
    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_82
    new-instance v2, Lorg/jsoup/select/Evaluator$Tag;

    invoke-direct {v2, v1}, Lorg/jsoup/select/Evaluator$Tag;-><init>(Ljava/lang/String;)V

    goto :goto_57

    :goto_88
    invoke-virtual {p0}, Lorg/jsoup/select/QueryParser;->C()Lorg/jsoup/select/Evaluator;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-static {v1, v2}, Lorg/jsoup/select/QueryParser;->f(Lorg/jsoup/select/Evaluator;Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Evaluator;

    move-result-object v1

    goto :goto_88

    :cond_93
    if-eqz v1, :cond_96

    return-object v1

    :cond_96
    new-instance v1, Lorg/jsoup/select/Selector$SelectorParseException;

    iget-object p0, p0, Lorg/jsoup/select/QueryParser;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenQueue;->remainder()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v1, v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
