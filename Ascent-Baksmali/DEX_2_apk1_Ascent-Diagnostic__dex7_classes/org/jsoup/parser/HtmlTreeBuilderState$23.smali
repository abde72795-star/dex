.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$23;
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

    const-string v0, "ForeignContent"

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 5

    :goto_0
    iget-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {p1}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilder;->C:[Ljava/lang/String;

    invoke-static {v1, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_44

    :cond_39
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->S(Lorg/jsoup/nodes/Element;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_44

    :cond_40
    invoke-virtual {p1}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_0

    :cond_44
    :goto_44
    iget-object v0, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 10

    iget-object v0, p2, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$24;->a:[I

    iget-object v2, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const-string v3, "script"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_160

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected state: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    throw v2

    :pswitch_27
    check-cast p1, Lorg/jsoup/parser/Token$Character;

    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Lorg/jsoup/parser/Token;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_34

    invoke-virtual {p2, p1, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    return v4

    :cond_34
    invoke-virtual {p2, p1, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    iput-boolean v0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v4

    :pswitch_3a
    move-object v1, p1

    check-cast v1, Lorg/jsoup/parser/Token$EndTag;

    iget-object v5, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const-string v6, "br"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cd

    iget-object v5, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const-string v6, "p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    goto/16 :goto_cd

    :cond_53
    iget-object v5, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    const-string v5, "http://www.w3.org/2000/svg"

    invoke-virtual {p2, v3, v5}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    return v4

    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Element;

    iget-object v5, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_83

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_83
    if-eqz v2, :cond_155

    iget-object p0, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a7

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_96
    if-ltz p1, :cond_155

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_155

    :cond_a4
    add-int/lit8 p1, p1, -0x1

    goto :goto_96

    :cond_a7
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lorg/jsoup/nodes/Element;

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object p0

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_83

    iget-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :cond_c7
    const-string p0, "Stack unexpectedly empty"

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    throw v2

    :cond_cd
    :goto_cd
    invoke-static {p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$23;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :pswitch_d2
    move-object p0, p1

    check-cast p0, Lorg/jsoup/parser/Token$StartTag;

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->J:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->in(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$23;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :cond_e4
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const-string v1, "font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_fb

    const-string v1, "color"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->hasKeyIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fb

    goto :goto_114

    :cond_fb
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_108

    const-string v1, "face"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->hasKeyIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_114

    :cond_108
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_119

    const-string v1, "size"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->hasKeyIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_119

    :goto_114
    invoke-static {p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$23;->e(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :cond_119
    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->Q(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    iget-object v2, p2, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-object v5, p2, Lorg/jsoup/parser/TreeBuilder;->h:Lorg/jsoup/parser/TagSet;

    invoke-virtual {v2}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result v2

    invoke-virtual {v5, v0, v1, p1, v2}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object p1

    if-eqz p1, :cond_155

    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p2, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    if-eqz p0, :cond_152

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->ScriptData:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return v4

    :cond_152
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_155
    :goto_155
    :pswitch_155
    return v4

    :pswitch_156
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :pswitch_15a
    check-cast p1, Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->M(Lorg/jsoup/parser/Token$Comment;)V

    return v4

    :pswitch_data_160
    .packed-switch 0x1
        :pswitch_15a
        :pswitch_156
        :pswitch_d2
        :pswitch_3a
        :pswitch_27
        :pswitch_155
    .end packed-switch
.end method
