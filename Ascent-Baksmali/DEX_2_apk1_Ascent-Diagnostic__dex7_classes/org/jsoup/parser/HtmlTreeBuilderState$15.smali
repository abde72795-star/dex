.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$15;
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

    const-string v0, "InSelect"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 13

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$24;->a:[I

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "template"

    const-string v3, "html"

    const-string v4, "select"

    const-string v5, "optgroup"

    const-string v6, "http://www.w3.org/1999/xhtml"

    const/4 v7, 0x0

    const-string v8, "option"

    packed-switch v0, :pswitch_data_172

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v7

    :pswitch_1f
    invoke-virtual {p2, v3, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_170

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_170

    :pswitch_2a
    check-cast p1, Lorg/jsoup/parser/Token$Character;

    invoke-virtual {p2, p1, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    goto/16 :goto_170

    :pswitch_31
    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v9, -0x1

    sparse-switch v3, :sswitch_data_182

    goto :goto_67

    :sswitch_44
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_67

    :cond_4b
    const/4 v9, 0x3

    goto :goto_67

    :sswitch_4d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    goto :goto_67

    :cond_54
    const/4 v9, 0x2

    goto :goto_67

    :sswitch_56
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_67

    :cond_5d
    move v9, v1

    goto :goto_67

    :sswitch_5f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_67

    :cond_66
    move v9, v7

    :goto_67
    packed-switch v9, :pswitch_data_194

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v7

    :pswitch_6e
    invoke-virtual {p2, v8, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8f

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object p1

    if-eqz p1, :cond_8f

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1, v5}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8f

    invoke-virtual {p2, v8}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_8f
    invoke-virtual {p2, v5, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9a

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto/16 :goto_170

    :cond_9a
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_170

    :pswitch_9f
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a9

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v7

    :cond_a9
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    goto/16 :goto_170

    :pswitch_b1
    invoke-virtual {p2, v8, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_bc

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto/16 :goto_170

    :cond_bc
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_170

    :pswitch_c1
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :pswitch_c8
    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :cond_dc
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f0

    invoke-virtual {p2, v8, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_eb

    invoke-virtual {p2, v8}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_eb
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    goto/16 :goto_170

    :cond_f0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10c

    invoke-virtual {p2, v8, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {p2, v8}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_ff
    invoke-virtual {p2, v5, v6}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_108

    invoke-virtual {p2, v5}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :cond_108
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    goto :goto_170

    :cond_10c
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11a

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2, v4}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_11a
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->D:[Ljava/lang/String;

    invoke-static {v9, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13d

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->I(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_12c

    return v7

    :cond_12c
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    invoke-virtual {p2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->I(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_12c

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_13d
    const-string v3, "script"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_160

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14c

    goto :goto_160

    :cond_14c
    const-string p1, "noscript"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15c

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->D(Lorg/jsoup/nodes/Element;)V

    goto :goto_170

    :cond_15c
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v7

    :cond_160
    :goto_160
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :pswitch_167
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v7

    :pswitch_16b
    check-cast p1, Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->M(Lorg/jsoup/parser/Token$Comment;)V

    :cond_170
    :goto_170
    return v1

    nop

    :pswitch_data_172
    .packed-switch 0x1
        :pswitch_16b
        :pswitch_167
        :pswitch_c8
        :pswitch_31
        :pswitch_2a
        :pswitch_1f
    .end packed-switch

    :sswitch_data_182
    .sparse-switch
        -0x4ec53386 -> :sswitch_5f
        -0x3c35778b -> :sswitch_56
        -0x3600cb04 -> :sswitch_4d
        -0x4d08054 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_b1
        :pswitch_9f
        :pswitch_6e
    .end packed-switch
.end method
