.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$6;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InBody"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$24;->a:[I

    iget-object v5, v1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-string v5, "h5"

    const-string v6, "h4"

    const-string v8, "h3"

    const-string v10, "h2"

    const-string v11, "h1"

    const-string v13, "dt"

    const-string v14, "dd"

    const-string v15, "p"

    const-string v7, "li"

    const-string v12, "br"

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->h:[Ljava/lang/String;

    move/from16 v20, v4

    const-string v4, "template"

    move-object/from16 v21, v9

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->k:[Ljava/lang/String;

    move-object/from16 v22, v9

    const-string v9, "http://www.w3.org/1999/xhtml"

    move-object/from16 v23, v3

    const-string v3, "body"

    move-object/from16 v24, v9

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->o:[Ljava/lang/String;

    move-object/from16 v26, v4

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/4 v4, 0x0

    packed-switch v20, :pswitch_data_cd4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    throw v28

    :pswitch_5a
    iget-object v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_69

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    :cond_69
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->U([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bdc

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v27

    :pswitch_73
    move-object v0, v1

    check-cast v0, Lorg/jsoup/parser/Token$Character;

    iget-boolean v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    if-eqz v1, :cond_87

    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Lorg/jsoup/parser/Token;)Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v0, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    return v27

    :cond_87
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v0, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v27

    :pswitch_90
    move/from16 v20, v4

    move-object v4, v1

    check-cast v4, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {v4}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v29

    sparse-switch v29, :sswitch_data_ce4

    :goto_a3
    move-object/from16 v5, v26

    :goto_a5
    const/4 v7, -0x1

    goto/16 :goto_172

    :sswitch_a8
    const-string v5, "sarcasm"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b1

    goto :goto_a3

    :cond_b1
    const/16 v7, 0x10

    goto :goto_101

    :sswitch_b4
    const-string v5, "span"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bd

    goto :goto_a3

    :cond_bd
    const/16 v7, 0xf

    goto :goto_101

    :sswitch_c0
    const-string v5, "html"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c9

    goto :goto_a3

    :cond_c9
    const/16 v7, 0xe

    goto :goto_101

    :sswitch_cc
    const-string v5, "form"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5

    goto :goto_a3

    :cond_d5
    const/16 v7, 0xd

    goto :goto_101

    :sswitch_d8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_df

    goto :goto_a3

    :cond_df
    const/16 v7, 0xc

    goto :goto_101

    :sswitch_e2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e9

    goto :goto_a3

    :cond_e9
    const/16 v7, 0xb

    goto :goto_101

    :sswitch_ec
    const-string v5, "h6"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f5

    goto :goto_a3

    :cond_f5
    const/16 v7, 0xa

    goto :goto_101

    :sswitch_f8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ff

    goto :goto_a3

    :cond_ff
    const/16 v7, 0x9

    :goto_101
    move-object/from16 v5, v26

    goto/16 :goto_172

    :sswitch_105
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10c

    goto :goto_a3

    :cond_10c
    move-object/from16 v5, v26

    const/16 v7, 0x8

    goto/16 :goto_172

    :sswitch_112
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_119

    goto :goto_a3

    :cond_119
    move-object/from16 v5, v26

    const/4 v7, 0x7

    goto :goto_172

    :sswitch_11d
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_125

    goto/16 :goto_a3

    :cond_125
    move-object/from16 v5, v26

    const/4 v7, 0x6

    goto :goto_172

    :sswitch_129
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_131

    goto/16 :goto_a3

    :cond_131
    move-object/from16 v5, v26

    const/4 v7, 0x5

    goto :goto_172

    :sswitch_135
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13d

    goto/16 :goto_a3

    :cond_13d
    move-object/from16 v5, v26

    const/4 v7, 0x4

    goto :goto_172

    :sswitch_141
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_149

    goto/16 :goto_a3

    :cond_149
    move-object/from16 v5, v26

    const/4 v7, 0x3

    goto :goto_172

    :sswitch_14d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_155

    goto/16 :goto_a3

    :cond_155
    move-object/from16 v5, v26

    const/4 v7, 0x2

    goto :goto_172

    :sswitch_159
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_161

    goto/16 :goto_a3

    :cond_161
    move-object/from16 v5, v26

    move/from16 v7, v27

    goto :goto_172

    :sswitch_166
    move-object/from16 v5, v26

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_170

    goto/16 :goto_a5

    :cond_170
    move/from16 v7, v20

    :goto_172
    packed-switch v7, :pswitch_data_d2a

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->p:[Ljava/lang/String;

    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_353

    iget-object v4, v4, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    move-object/from16 v9, v24

    invoke-virtual {v2, v4, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_197

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v1

    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_197

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    return v27

    :cond_197
    move/from16 v1, v20

    :goto_199
    const/16 v5, 0x8

    if-lt v1, v5, :cond_1a1

    :goto_19d
    move/from16 v4, v27

    goto/16 :goto_23c

    :cond_1a1
    add-int/lit8 v1, v1, 0x1

    iget-object v6, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1ab
    if-ltz v6, :cond_1c6

    iget-object v7, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/nodes/Element;

    if-nez v7, :cond_1b8

    goto :goto_1c6

    :cond_1b8
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c3

    goto :goto_1c8

    :cond_1c3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1ab

    :cond_1c6
    :goto_1c6
    move-object/from16 v7, v28

    :goto_1c8
    if-nez v7, :cond_1d0

    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v4

    goto/16 :goto_23c

    :cond_1d0
    move-object/from16 v6, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1df

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    goto :goto_19d

    :cond_1df
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v8

    move/from16 v9, v27

    invoke-virtual {v2, v9, v8}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f1

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    move/from16 v4, v20

    goto :goto_23c

    :cond_1f1
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v8

    if-eq v8, v7, :cond_1fa

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_1fa
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_21c

    :cond_201
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_21c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/jsoup/nodes/Element;

    invoke-virtual {v9}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v10

    const/16 v11, 0x80

    invoke-virtual {v10, v11}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v10

    if-eqz v10, :cond_201

    goto :goto_21e

    :cond_21c
    move-object/from16 v9, v28

    :goto_21e
    if-nez v9, :cond_232

    :goto_220
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eq v0, v7, :cond_22a

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_220

    :cond_22a
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    :goto_230
    const/4 v4, 0x1

    goto :goto_23c

    :cond_232
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v8

    if-nez v8, :cond_23d

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto :goto_230

    :goto_23c
    return v4

    :cond_23d
    move/from16 v10, v20

    :goto_23f
    iget-object v11, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_253

    iget-object v11, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_250

    goto :goto_254

    :cond_250
    add-int/lit8 v10, v10, 0x1

    goto :goto_23f

    :cond_253
    const/4 v10, -0x1

    :goto_254
    move-object v12, v9

    move-object v13, v12

    move/from16 v11, v20

    :goto_258
    const/16 v27, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_267

    invoke-virtual {v12}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v12

    goto :goto_26b

    :cond_267
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v12

    :goto_26b
    if-eqz v12, :cond_273

    invoke-virtual {v12, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_277

    :cond_273
    move/from16 v16, v1

    goto/16 :goto_2f9

    :cond_277
    if-ne v12, v7, :cond_27d

    :goto_279
    move/from16 v16, v1

    goto/16 :goto_2fc

    :cond_27d
    const/4 v14, 0x3

    if-le v11, v14, :cond_28c

    iget-object v14, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28c

    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    goto :goto_279

    :cond_28c
    iget-object v14, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_298

    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->b0(Lorg/jsoup/nodes/Element;)V

    goto :goto_258

    :cond_298
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2a5

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    goto :goto_279

    :cond_2a5
    invoke-static {v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->Z(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v14

    iget-object v15, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v5, v1, :cond_2b7

    const/16 v17, 0x1

    goto :goto_2b9

    :cond_2b7
    move/from16 v17, v20

    :goto_2b9
    invoke-static/range {v17 .. v17}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    invoke-virtual {v15, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v1, :cond_2c7

    const/4 v1, 0x1

    goto :goto_2c9

    :cond_2c7
    move/from16 v1, v20

    :goto_2c9
    invoke-static {v1}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    invoke-virtual {v6, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v9, :cond_2ee

    move/from16 v1, v20

    :goto_2d3
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_2e9

    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_2e6

    :goto_2e3
    const/16 v27, 0x1

    goto :goto_2eb

    :cond_2e6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d3

    :cond_2e9
    const/4 v1, -0x1

    goto :goto_2e3

    :goto_2eb
    add-int/lit8 v1, v1, 0x1

    move v10, v1

    :cond_2ee
    invoke-virtual {v14, v13}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    move-object v12, v14

    move-object v13, v12

    move/from16 v1, v16

    const/16 v5, 0x8

    goto/16 :goto_258

    :goto_2f9
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :goto_2fc
    invoke-virtual {v8, v13}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-static {v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->Z(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    invoke-virtual {v9}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jsoup/nodes/Node;

    invoke-virtual {v1, v8}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    goto :goto_30b

    :cond_31b
    invoke-virtual {v9, v1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->v(Lorg/jsoup/nodes/Element;)V

    :try_start_324
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v5, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_329
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_324 .. :try_end_329} :catch_32a

    goto :goto_32f

    :catch_32a
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32f
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->b0(Lorg/jsoup/nodes/Element;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_344

    const-string v5, "Did not find element on stack to insert after"

    move-object/from16 v8, v28

    invoke-virtual {v2, v5, v8}, Lorg/jsoup/parser/TreeBuilder;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_349

    :cond_344
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_349
    move-object/from16 v23, v6

    move/from16 v1, v16

    const/16 v27, 0x1

    const/16 v28, 0x0

    goto/16 :goto_199

    :cond_353
    move-object/from16 v9, v24

    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->n:[Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37a

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_368

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    :cond_368
    move/from16 v4, v20

    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_376

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_376
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    return v3

    :cond_37a
    move-object/from16 v4, v22

    const/4 v3, 0x1

    invoke-static {v1, v4}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b0

    const-string v4, "name"

    invoke-virtual {v2, v3, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3ac

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_396

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/4 v4, 0x0

    return v4

    :cond_396
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3a3

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3a3
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->w()V

    const/16 v27, 0x1

    return v27

    :cond_3ac
    move/from16 v27, v3

    goto/16 :goto_bdc

    :cond_3b0
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    :pswitch_3b5
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    :pswitch_3ba
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c6

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/16 v20, 0x0

    return v20

    :cond_3c6
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->U([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3cf

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3cf
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :pswitch_3da
    move-object/from16 v9, v24

    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_407

    iget-object v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    const/4 v8, 0x0

    iput-object v8, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    if-eqz v3, :cond_3f0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3f2

    :cond_3f0
    const/4 v5, 0x0

    goto :goto_403

    :cond_3f2
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3ff

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_3ff
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->b0(Lorg/jsoup/nodes/Element;)V

    return v4

    :goto_403
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_407
    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_413

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_413
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41f

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_41f
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    return v4

    :pswitch_423
    move/from16 v5, v20

    move/from16 v4, v27

    invoke-virtual {v2, v4, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_431

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_431
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->U([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43a

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_43a
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lorg/jsoup/parser/TreeBuilder;->t(Lorg/jsoup/nodes/Node;Z)V

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/16 v27, 0x1

    return v27

    :pswitch_448
    move/from16 v5, v20

    move-object/from16 v9, v24

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_457

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_457
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_463

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_463
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    const/16 v27, 0x1

    return v27

    :pswitch_469
    move-object/from16 v6, v23

    move-object/from16 v9, v24

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_473
    if-ltz v3, :cond_4df

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v5

    invoke-virtual {v5}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d0

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v21

    invoke-static {v4, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4ce

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a1

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_4a1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v27, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_4a9
    if-ltz v0, :cond_4c7

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4cb

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4cb

    :cond_4c7
    const/16 v27, 0x1

    goto/16 :goto_bdc

    :cond_4cb
    add-int/lit8 v0, v0, -0x1

    goto :goto_4a9

    :cond_4ce
    :goto_4ce
    const/4 v4, 0x1

    goto :goto_4d3

    :cond_4d0
    move-object/from16 v7, v21

    goto :goto_4ce

    :goto_4d3
    invoke-virtual {v5, v4}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v5

    if-eqz v5, :cond_4da

    goto :goto_4df

    :cond_4da
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v21, v7

    goto :goto_473

    :cond_4df
    :goto_4df
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/16 v20, 0x0

    return v20

    :pswitch_4e5
    move-object/from16 v9, v24

    move/from16 v4, v27

    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4f3

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    :cond_4f3
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4ff

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_4ff
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    return v4

    :pswitch_503
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v12}, Lorg/jsoup/parser/TreeBuilder;->q(Ljava/lang/String;)V

    return v20

    :pswitch_50a
    move-object/from16 v9, v24

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_51e

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_51e
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_52a

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_52a
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    const/16 v27, 0x1

    return v27

    :pswitch_530
    move-object/from16 v1, p1

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    return v27

    :pswitch_538
    move-object/from16 v30, v21

    move-object/from16 v4, v22

    const/16 v18, 0x8

    const/16 v19, 0x3

    const/16 v25, -0x1

    move-object v9, v1

    check-cast v9, Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {v9}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v21

    sparse-switch v21, :sswitch_data_d50

    goto/16 :goto_83f

    :sswitch_555
    const-string v5, "noembed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55f

    goto/16 :goto_83f

    :cond_55f
    const/16 v5, 0x37

    goto/16 :goto_7ce

    :sswitch_563
    const-string v5, "plaintext"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56d

    goto/16 :goto_83f

    :cond_56d
    const/16 v5, 0x36

    goto/16 :goto_7ce

    :sswitch_571
    const-string v5, "noscript"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57b

    goto/16 :goto_83f

    :cond_57b
    const/16 v5, 0x35

    goto/16 :goto_7ce

    :sswitch_57f
    const-string v5, "listing"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_589

    goto/16 :goto_83f

    :cond_589
    const/16 v5, 0x34

    goto/16 :goto_7ce

    :sswitch_58d
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_597

    goto/16 :goto_83f

    :cond_597
    const/16 v5, 0x33

    goto/16 :goto_7ce

    :sswitch_59b
    const-string v5, "small"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a5

    goto/16 :goto_83f

    :cond_5a5
    const/16 v5, 0x32

    goto/16 :goto_7ce

    :sswitch_5a9
    const-string v5, "input"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b3

    goto/16 :goto_83f

    :cond_5b3
    const/16 v5, 0x31

    goto/16 :goto_7ce

    :sswitch_5b7
    const-string v5, "image"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c1

    goto/16 :goto_83f

    :cond_5c1
    const/16 v5, 0x30

    goto/16 :goto_7ce

    :sswitch_5c5
    const-string v5, "embed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5cf

    goto/16 :goto_83f

    :cond_5cf
    const/16 v5, 0x2f

    goto/16 :goto_7ce

    :sswitch_5d3
    const-string v5, "span"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5dd

    goto/16 :goto_83f

    :cond_5dd
    const/16 v5, 0x2e

    goto/16 :goto_7ce

    :sswitch_5e1
    const-string v5, "nobr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5eb

    goto/16 :goto_83f

    :cond_5eb
    const/16 v5, 0x2d

    goto/16 :goto_7ce

    :sswitch_5ef
    const-string v5, "math"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f9

    goto/16 :goto_83f

    :cond_5f9
    const/16 v5, 0x2c

    goto/16 :goto_7ce

    :sswitch_5fd
    const-string v5, "html"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_607

    goto/16 :goto_83f

    :cond_607
    const/16 v5, 0x2b

    goto/16 :goto_7ce

    :sswitch_60b
    const-string v5, "form"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_615

    goto/16 :goto_83f

    :cond_615
    const/16 v5, 0x2a

    goto/16 :goto_7ce

    :sswitch_619
    const-string v5, "font"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_623

    goto/16 :goto_83f

    :cond_623
    const/16 v5, 0x29

    goto/16 :goto_7ce

    :sswitch_627
    const-string v5, "code"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_631

    goto/16 :goto_83f

    :cond_631
    const/16 v5, 0x28

    goto/16 :goto_7ce

    :sswitch_635
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63d

    goto/16 :goto_83f

    :cond_63d
    const/16 v5, 0x27

    goto/16 :goto_7ce

    :sswitch_641
    const-string v5, "area"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64b

    goto/16 :goto_83f

    :cond_64b
    const/16 v5, 0x26

    goto/16 :goto_7ce

    :sswitch_64f
    const-string/jumbo v5, "xmp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_65a

    goto/16 :goto_83f

    :cond_65a
    const/16 v5, 0x25

    goto/16 :goto_7ce

    :sswitch_65e
    const-string/jumbo v5, "wbr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_669

    goto/16 :goto_83f

    :cond_669
    const/16 v5, 0x24

    goto/16 :goto_7ce

    :sswitch_66d
    const-string v5, "svg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_677

    goto/16 :goto_83f

    :cond_677
    const/16 v5, 0x23

    goto/16 :goto_7ce

    :sswitch_67b
    const-string v5, "rtc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_685

    goto/16 :goto_83f

    :cond_685
    const/16 v5, 0x22

    goto/16 :goto_7ce

    :sswitch_689
    const-string v5, "pre"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_693

    goto/16 :goto_83f

    :cond_693
    const/16 v5, 0x21

    goto/16 :goto_7ce

    :sswitch_697
    const-string v5, "img"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a1

    goto/16 :goto_83f

    :cond_6a1
    const/16 v5, 0x20

    goto/16 :goto_7ce

    :sswitch_6a5
    const-string v5, "big"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6af

    goto/16 :goto_83f

    :cond_6af
    const/16 v5, 0x1f

    goto/16 :goto_7ce

    :sswitch_6b3
    const-string/jumbo v5, "tt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6be

    goto/16 :goto_83f

    :cond_6be
    const/16 v5, 0x1e

    goto/16 :goto_7ce

    :sswitch_6c2
    const-string v5, "rt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6cc

    goto/16 :goto_83f

    :cond_6cc
    const/16 v5, 0x1d

    goto/16 :goto_7ce

    :sswitch_6d0
    const-string v5, "rp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6da

    goto/16 :goto_83f

    :cond_6da
    const/16 v5, 0x1c

    goto/16 :goto_7ce

    :sswitch_6de
    const-string v5, "rb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e8

    goto/16 :goto_83f

    :cond_6e8
    const/16 v5, 0x1b

    goto/16 :goto_7ce

    :sswitch_6ec
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f4

    goto/16 :goto_83f

    :cond_6f4
    const/16 v5, 0x1a

    goto/16 :goto_7ce

    :sswitch_6f8
    const-string v5, "hr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_702

    goto/16 :goto_83f

    :cond_702
    const/16 v5, 0x19

    goto/16 :goto_7ce

    :sswitch_706
    const-string v5, "h6"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_710

    goto/16 :goto_83f

    :cond_710
    const/16 v5, 0x18

    goto/16 :goto_7ce

    :sswitch_714
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71c

    goto/16 :goto_83f

    :cond_71c
    const/16 v5, 0x17

    goto/16 :goto_7ce

    :sswitch_720
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_728

    goto/16 :goto_83f

    :cond_728
    const/16 v5, 0x16

    goto/16 :goto_7ce

    :sswitch_72c
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_734

    goto/16 :goto_83f

    :cond_734
    const/16 v5, 0x15

    goto/16 :goto_7ce

    :sswitch_738
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_740

    goto/16 :goto_83f

    :cond_740
    const/16 v5, 0x14

    goto/16 :goto_7ce

    :sswitch_744
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_74c

    goto/16 :goto_83f

    :cond_74c
    const/16 v5, 0x13

    goto/16 :goto_7ce

    :sswitch_750
    const-string v5, "em"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75a

    goto/16 :goto_83f

    :cond_75a
    const/16 v5, 0x12

    goto/16 :goto_7ce

    :sswitch_75e
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_766

    goto/16 :goto_83f

    :cond_766
    const/16 v5, 0x11

    goto/16 :goto_7ce

    :sswitch_76a
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_772

    goto/16 :goto_83f

    :cond_772
    const/16 v5, 0x10

    goto :goto_7ce

    :sswitch_775
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77d

    goto/16 :goto_83f

    :cond_77d
    const/16 v5, 0xf

    goto :goto_7ce

    :sswitch_780
    const-string/jumbo v5, "u"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_78b

    goto/16 :goto_83f

    :cond_78b
    const/16 v5, 0xe

    goto :goto_7ce

    :sswitch_78e
    const-string v5, "s"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_798

    goto/16 :goto_83f

    :cond_798
    const/16 v5, 0xd

    goto :goto_7ce

    :sswitch_79b
    const-string v5, "i"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a5

    goto/16 :goto_83f

    :cond_7a5
    const/16 v5, 0xc

    goto :goto_7ce

    :sswitch_7a8
    const-string v5, "b"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b2

    goto/16 :goto_83f

    :cond_7b2
    const/16 v5, 0xb

    goto :goto_7ce

    :sswitch_7b5
    const-string v5, "a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7bf

    goto/16 :goto_83f

    :cond_7bf
    const/16 v5, 0xa

    goto :goto_7ce

    :sswitch_7c2
    const-string v5, "optgroup"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7cc

    goto/16 :goto_83f

    :cond_7cc
    const/16 v5, 0x9

    :goto_7ce
    move/from16 v25, v5

    goto/16 :goto_83f

    :sswitch_7d2
    const-string v5, "strong"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7dc

    goto/16 :goto_83f

    :cond_7dc
    move/from16 v25, v18

    goto/16 :goto_83f

    :sswitch_7e0
    const-string v5, "strike"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e9

    goto :goto_83f

    :cond_7e9
    const/16 v25, 0x7

    goto :goto_83f

    :sswitch_7ec
    const-string v5, "select"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f5

    goto :goto_83f

    :cond_7f5
    const/16 v25, 0x6

    goto :goto_83f

    :sswitch_7f8
    const-string v5, "textarea"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_801

    goto :goto_83f

    :cond_801
    const/16 v25, 0x5

    goto :goto_83f

    :sswitch_804
    const-string v5, "option"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80d

    goto :goto_83f

    :cond_80d
    const/16 v25, 0x4

    goto :goto_83f

    :sswitch_810
    const-string v5, "keygen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_819

    goto :goto_83f

    :cond_819
    move/from16 v25, v19

    goto :goto_83f

    :sswitch_81c
    const-string v5, "iframe"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_825

    goto :goto_83f

    :cond_825
    const/16 v25, 0x2

    goto :goto_83f

    :sswitch_828
    const-string v5, "button"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_831

    goto :goto_83f

    :cond_831
    const/16 v25, 0x1

    goto :goto_83f

    :sswitch_834
    const-string v5, "frameset"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83d

    goto :goto_83f

    :cond_83d
    const/16 v25, 0x0

    :goto_83f
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->i:[Ljava/lang/String;

    const-string v6, "ruby"

    packed-switch v25, :pswitch_data_e32

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v5

    if-eqz v5, :cond_856

    invoke-static {v9, v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    const/16 v27, 0x1

    return v27

    :cond_856
    const/16 v27, 0x1

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v3

    if-nez v3, :cond_862

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    :cond_862
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->g:[Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_878

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_874

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_874
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    :cond_878
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->f:[Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_887

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    :cond_887
    invoke-static {v0, v4}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89f

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    const/16 v27, 0x1

    return v27

    :cond_89f
    const/4 v4, 0x0

    const/16 v27, 0x1

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->l:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8ae

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->P(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    :cond_8ae
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->m:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8bc

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_8bc
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    :pswitch_8c3
    const/16 v27, 0x1

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v27

    :pswitch_8d1
    const/4 v3, 0x5

    const/16 v27, 0x1

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8dd

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_8dd
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->PLAINTEXT:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return v27

    :pswitch_8e8
    const/16 v27, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->D(Lorg/jsoup/nodes/Element;)V

    return v27

    :pswitch_8f5
    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->quirksMode()Lorg/jsoup/nodes/Document$QuirksMode;

    move-result-object v0

    sget-object v1, Lorg/jsoup/nodes/Document$QuirksMode;->quirks:Lorg/jsoup/nodes/Document$QuirksMode;

    if-eq v0, v1, :cond_909

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_909

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_909
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v3, 0x1

    return v3

    :pswitch_915
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->P(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3ac

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v3

    :pswitch_930
    const/4 v3, 0x1

    const-string v0, "svg"

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-nez v0, :cond_943

    const-string v0, "img"

    invoke-virtual {v9, v0}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_943
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v3

    :pswitch_947
    const/4 v3, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v3

    :pswitch_94f
    move-object/from16 v0, p0

    const/4 v3, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    const-string v1, "nobr"

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_966

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    :cond_966
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->v(Lorg/jsoup/nodes/Element;)V

    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :pswitch_973
    const/4 v3, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    const-string v0, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->Q(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V

    return v3

    :pswitch_97d
    move-object/from16 v0, p0

    const/4 v3, 0x1

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98f

    :cond_98b
    :goto_98b
    const/16 v20, 0x0

    goto/16 :goto_cc3

    :cond_98f
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3ac

    move-object/from16 v6, v23

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-static {v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V

    return v3

    :pswitch_9a2
    move-object/from16 v0, p0

    move-object/from16 v5, v26

    const/4 v4, 0x0

    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    if-eqz v1, :cond_9b5

    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9b5

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_9b5
    const/4 v3, 0x5

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9cf

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v2, v15, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9cc

    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_9cc
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    :cond_9cf
    const/4 v4, 0x1

    invoke-virtual {v2, v9, v4, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->R(Lorg/jsoup/parser/Token$StartTag;ZZ)V

    return v4

    :pswitch_9d4
    move-object/from16 v0, p0

    move-object/from16 v6, v23

    move-object/from16 v5, v26

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_98b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_9f7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98b

    :cond_9f7
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9fe

    goto :goto_98b

    :cond_9fe
    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_4c7

    invoke-static {v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V

    const/16 v27, 0x1

    return v27

    :pswitch_a0d
    const/4 v3, 0x5

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a17

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_a17
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    const/4 v4, 0x1

    return v4

    :pswitch_a2a
    const/4 v4, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->Q(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V

    return v4

    :pswitch_a34
    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a3f

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_a3f
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    const/4 v5, 0x0

    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v4

    :pswitch_a4d
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v6}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a6c

    const-string v3, "rtc"

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a6c

    invoke-virtual {v2, v6, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a6c

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_a6c
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x1

    return v4

    :pswitch_a71
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v6}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a89

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    invoke-virtual {v2, v6, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a89

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_a89
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v4

    :pswitch_a8d
    move-object/from16 v6, v23

    const/4 v3, 0x0

    const/4 v4, 0x1

    iput-boolean v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_a98
    if-lez v0, :cond_aa9

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    invoke-virtual {v1, v7}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_aab

    invoke-virtual {v2, v7}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_aa9
    :goto_aa9
    const/4 v3, 0x5

    goto :goto_ac5

    :cond_aab
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    const/16 v11, 0x80

    invoke-virtual {v3, v11}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v3

    if-eqz v3, :cond_ac2

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ac2

    goto :goto_aa9

    :cond_ac2
    add-int/lit8 v0, v0, -0x1

    goto :goto_a98

    :goto_ac5
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ace

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_ace
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_ad4
    const/4 v3, 0x5

    const/16 v27, 0x1

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ae0

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_ae0
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->P(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v27

    :pswitch_ae7
    const/4 v3, 0x5

    move-object/from16 v0, p0

    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_af3

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_af3
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v1

    if-eqz v1, :cond_b0f

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v30

    invoke-static {v1, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0f

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    :cond_b0f
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_b15
    move-object/from16 v6, v23

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v3, 0x18

    if-lt v1, v3, :cond_b27

    add-int/lit8 v4, v0, -0x19

    goto :goto_b28

    :cond_b27
    const/4 v4, 0x0

    :goto_b28
    if-lt v1, v4, :cond_b43

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->j:[Ljava/lang/String;

    invoke-static {v3, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b45

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_b43
    :goto_b43
    const/4 v3, 0x5

    goto :goto_b5f

    :cond_b45
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    const/16 v11, 0x80

    invoke-virtual {v3, v11}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v3

    if-eqz v3, :cond_b5c

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b5c

    goto :goto_b43

    :cond_b5c
    add-int/lit8 v1, v1, -0x1

    goto :goto_b28

    :goto_b5f
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b68

    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_b68
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_b6e
    const/4 v8, 0x0

    move-object/from16 v0, p0

    const/16 v27, 0x1

    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b7b
    const-string v3, "a"

    if-ltz v1, :cond_b94

    iget-object v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    if-nez v4, :cond_b8a

    goto :goto_b94

    :cond_b8a
    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b91

    goto :goto_b95

    :cond_b91
    add-int/lit8 v1, v1, -0x1

    goto :goto_b7b

    :cond_b94
    :goto_b94
    move-object v4, v8

    :goto_b95
    if-eqz v4, :cond_ba9

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_ba9

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->b0(Lorg/jsoup/nodes/Element;)V

    :cond_ba9
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->v(Lorg/jsoup/nodes/Element;)V

    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :pswitch_bbb
    const/16 v27, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->v(Lorg/jsoup/nodes/Element;)V

    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v27

    :pswitch_bcd
    const/16 v27, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    iget-boolean v0, v9, Lorg/jsoup/parser/Token$Tag;->d:Z

    if-eqz v0, :cond_bdd

    :cond_bdc
    :goto_bdc
    return v27

    :cond_bdd
    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c07

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c07

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c07

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c07

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c09

    :cond_c07
    const/4 v4, 0x1

    goto :goto_c0f

    :cond_c09
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v4, 0x1

    return v4

    :goto_c0f
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :pswitch_c14
    const/4 v4, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v4

    :pswitch_c24
    move-object/from16 v1, v24

    const/4 v4, 0x1

    const-string v0, "option"

    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c32

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_c32
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v4

    :pswitch_c39
    const/4 v4, 0x1

    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->P(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v4

    :pswitch_c44
    const/4 v4, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v4

    :pswitch_c54
    move-object/from16 v0, p0

    const/4 v4, 0x1

    const-string v1, "button"

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c6a

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    return v4

    :cond_c6a
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->Y()V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v4

    :pswitch_c74
    move-object/from16 v0, p0

    move-object/from16 v6, v23

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_98b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_c97

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c97

    goto/16 :goto_98b

    :cond_c97
    iget-boolean v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    if-nez v0, :cond_c9d

    goto/16 :goto_98b

    :cond_c9d
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v1

    if-eqz v1, :cond_cac

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->remove()V

    :cond_cac
    :goto_cac
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_cbb

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_cac

    :cond_cbb
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :goto_cc3
    return v20

    :pswitch_cc4
    move/from16 v20, v4

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    :pswitch_cca
    move/from16 v4, v27

    move-object v0, v1

    check-cast v0, Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->M(Lorg/jsoup/parser/Token$Comment;)V

    return v4

    nop

    :pswitch_data_cd4
    .packed-switch 0x1
        :pswitch_cca
        :pswitch_cc4
        :pswitch_538
        :pswitch_90
        :pswitch_73
        :pswitch_5a
    .end packed-switch

    :sswitch_data_ce4
    .sparse-switch
        -0x4ec53386 -> :sswitch_166
        0x70 -> :sswitch_159
        0xc50 -> :sswitch_14d
        0xc80 -> :sswitch_141
        0xc90 -> :sswitch_135
        0xcc9 -> :sswitch_129
        0xcca -> :sswitch_11d
        0xccb -> :sswitch_112
        0xccc -> :sswitch_105
        0xccd -> :sswitch_f8
        0xcce -> :sswitch_ec
        0xd7d -> :sswitch_e2
        0x2e39a2 -> :sswitch_d8
        0x300cc4 -> :sswitch_cc
        0x3107ab -> :sswitch_c0
        0x35f74a -> :sswitch_b4
        0x6f67a51c -> :sswitch_a8
    .end sparse-switch

    :pswitch_data_d2a
    .packed-switch 0x0
        :pswitch_530
        :pswitch_50a
        :pswitch_503
        :pswitch_4e5
        :pswitch_4e5
        :pswitch_469
        :pswitch_469
        :pswitch_469
        :pswitch_469
        :pswitch_469
        :pswitch_469
        :pswitch_448
        :pswitch_423
        :pswitch_3da
        :pswitch_3ba
        :pswitch_3b5
        :pswitch_3b5
    .end packed-switch

    :sswitch_data_d50
    .sparse-switch
        -0x620c002b -> :sswitch_834
        -0x521dd8ce -> :sswitch_828
        -0x47007d5c -> :sswitch_81c
        -0x43a19f6f -> :sswitch_810
        -0x3c35778b -> :sswitch_804
        -0x3bcc48c6 -> :sswitch_7f8
        -0x3600cb04 -> :sswitch_7ec
        -0x352aa04e -> :sswitch_7e0
        -0x352a8969 -> :sswitch_7d2
        -0x4d08054 -> :sswitch_7c2
        0x61 -> :sswitch_7b5
        0x62 -> :sswitch_7a8
        0x69 -> :sswitch_79b
        0x73 -> :sswitch_78e
        0x75 -> :sswitch_780
        0xc50 -> :sswitch_775
        0xc80 -> :sswitch_76a
        0xc90 -> :sswitch_75e
        0xca8 -> :sswitch_750
        0xcc9 -> :sswitch_744
        0xcca -> :sswitch_738
        0xccb -> :sswitch_72c
        0xccc -> :sswitch_720
        0xccd -> :sswitch_714
        0xcce -> :sswitch_706
        0xd0a -> :sswitch_6f8
        0xd7d -> :sswitch_6ec
        0xe30 -> :sswitch_6de
        0xe3e -> :sswitch_6d0
        0xe42 -> :sswitch_6c2
        0xe80 -> :sswitch_6b3
        0x17d00 -> :sswitch_6a5
        0x197c3 -> :sswitch_697
        0x1b2a3 -> :sswitch_689
        0x1ba61 -> :sswitch_67b
        0x1be64 -> :sswitch_66d
        0x1cb07 -> :sswitch_65e
        0x1d01b -> :sswitch_64f
        0x2dd08d -> :sswitch_641
        0x2e39a2 -> :sswitch_635
        0x2eaded -> :sswitch_627
        0x300c4f -> :sswitch_619
        0x300cc4 -> :sswitch_60b
        0x3107ab -> :sswitch_5fd
        0x330708 -> :sswitch_5ef
        0x33add1 -> :sswitch_5e1
        0x35f74a -> :sswitch_5d3
        0x5c24ed9 -> :sswitch_5c5
        0x5faa95b -> :sswitch_5b7
        0x5fb57ca -> :sswitch_5a9
        0x6879507 -> :sswitch_59b
        0x6903bce -> :sswitch_58d
        0xad8ba84 -> :sswitch_57f
        0x5c7ac9cc -> :sswitch_571
        0x759d29f7 -> :sswitch_563
        0x7e19b1b8 -> :sswitch_555
    .end sparse-switch

    :pswitch_data_e32
    .packed-switch 0x0
        :pswitch_c74
        :pswitch_c54
        :pswitch_c44
        :pswitch_c39
        :pswitch_c24
        :pswitch_c14
        :pswitch_bcd
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_c24
        :pswitch_b6e
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_c39
        :pswitch_b15
        :pswitch_b15
        :pswitch_bbb
        :pswitch_ae7
        :pswitch_ae7
        :pswitch_ae7
        :pswitch_ae7
        :pswitch_ae7
        :pswitch_ae7
        :pswitch_ad4
        :pswitch_a8d
        :pswitch_a71
        :pswitch_a4d
        :pswitch_a4d
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_c39
        :pswitch_a34
        :pswitch_a71
        :pswitch_a2a
        :pswitch_c39
        :pswitch_a0d
        :pswitch_c39
        :pswitch_9d4
        :pswitch_bbb
        :pswitch_bbb
        :pswitch_9a2
        :pswitch_97d
        :pswitch_973
        :pswitch_94f
        :pswitch_947
        :pswitch_c39
        :pswitch_930
        :pswitch_915
        :pswitch_bbb
        :pswitch_8f5
        :pswitch_a34
        :pswitch_8e8
        :pswitch_8d1
        :pswitch_8c3
    .end packed-switch
.end method

.method public final e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    iget-object v0, p2, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v2

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_1a
    if-ltz v1, :cond_4d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    invoke-virtual {v4, p1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->F(Ljava/lang/String;)V

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, p1, v0}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_36
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    return v3

    :cond_3a
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v4, v5}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v2

    :cond_4a
    add-int/lit8 v1, v1, -0x1

    goto :goto_1a

    :cond_4d
    return v3
.end method
