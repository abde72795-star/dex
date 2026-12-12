.class public Lorg/jsoup/parser/HtmlTreeBuilder;
.super Lorg/jsoup/parser/TreeBuilder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;
    }
.end annotation


# static fields
.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final MaxScopeSearchDepth:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public o:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public p:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public q:Z

.field public r:Lorg/jsoup/nodes/Element;

.field public s:Lorg/jsoup/nodes/FormElement;

.field public t:Lorg/jsoup/nodes/Element;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

.field public x:Ljava/util/ArrayList;

.field public y:Lorg/jsoup/parser/Token$EndTag;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v0, "ms"

    const-string v1, "mtext"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->C:[Ljava/lang/String;

    const-string v0, "foreignObject"

    const-string v1, "title"

    const-string v2, "desc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->D:[Ljava/lang/String;

    const-string v7, "select"

    const-string v8, "textarea"

    const-string v1, "button"

    const-string v2, "fieldset"

    const-string v3, "input"

    const-string v4, "keygen"

    const-string v5, "object"

    const-string v6, "output"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->E:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/jsoup/parser/TreeBuilder;-><init>()V

    return-void
.end method

.method public static S(Lorg/jsoup/nodes/Element;)Z
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "annotation-xml"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "encoding"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/Normalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    const-string v1, "application/xhtml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_4f

    :cond_33
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilder;->D:[Ljava/lang/String;

    invoke-static {p0, v0}, Lorg/jsoup/internal/StringUtil;->in(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_51

    :cond_4f
    :goto_4f
    const/4 p0, 0x1

    return p0

    :cond_51
    const/4 p0, 0x0

    return p0
.end method

.method public static Z(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;
    .registers 4

    new-instance v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->clone()Lorg/jsoup/nodes/Attributes;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    invoke-static {v0}, Lorg/jsoup/nodes/NodeInternals;->clearEndSourceRange(Lorg/jsoup/nodes/Element;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;
    .registers 7

    iget-object v0, p1, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    if-nez p3, :cond_15

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    iget-boolean v1, v1, Lorg/jsoup/parser/ParseSettings;->b:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->normalize()V

    :cond_15
    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->deduplicate(Lorg/jsoup/parser/ParseSettings;)I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-virtual {p0, v2, v1}, Lorg/jsoup/parser/TreeBuilder;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    if-eqz p3, :cond_2d

    sget-object v1, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    goto :goto_2f

    :cond_2d
    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    :goto_2f
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Token$Tag;->k(Lorg/jsoup/parser/ParseSettings;)V

    :cond_32
    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    if-eqz p3, :cond_3f

    sget-object p3, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    goto :goto_41

    :cond_3f
    iget-object p3, p0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    :goto_41
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->h:Lorg/jsoup/parser/TagSet;

    invoke-virtual {p3}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result p3

    invoke-virtual {p0, v1, p1, p2, p3}, Lorg/jsoup/parser/TagSet;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/parser/Tag;->normalName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "form"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5e

    new-instance p1, Lorg/jsoup/nodes/FormElement;

    invoke-direct {p1, p0, p2, v0}, Lorg/jsoup/nodes/FormElement;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    return-object p1

    :cond_5e
    new-instance p1, Lorg/jsoup/nodes/Element;

    invoke-direct {p1, p0, p2, v0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    return-object p1
.end method

.method public final B(Lorg/jsoup/nodes/Element;)V
    .registers 8

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getMaxDepth()I

    move-result v0

    const v1, 0x7fffffff

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_e

    goto :goto_4e

    :cond_e
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v0, :cond_4e

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object v1

    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->r:Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1f

    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->r:Lorg/jsoup/nodes/Element;

    :cond_1f
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    if-ne v1, v3, :cond_25

    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    :cond_25
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->a0(Lorg/jsoup/nodes/Element;)V

    const-string v3, "template"

    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->w()V

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3e

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->W()V

    :cond_3e
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    goto :goto_e

    :cond_42
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->a:Lorg/jsoup/nodes/Element;

    if-ne v1, v3, :cond_e

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->d0()V

    goto :goto_e

    :cond_4e
    :goto_4e
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    if-eqz v0, :cond_71

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    iget-object v0, v0, Lorg/jsoup/parser/Tag;->c:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilder;->E:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/FormElement;->addElement(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/FormElement;

    :cond_71
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string/jumbo v0, "xmlns"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-virtual {p0, v1, v0}, Lorg/jsoup/parser/TreeBuilder;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a9
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object v0

    iget-boolean v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->A:Z

    if-eqz v1, :cond_ed

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->y:[Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ed

    const-string v0, "table"

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object v1

    const/4 v3, 0x1

    move v5, v3

    move-object v3, v1

    move v1, v5

    goto :goto_e0

    :cond_d5
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v3

    goto :goto_e0

    :cond_da
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Element;

    :goto_e0
    if-eqz v1, :cond_e9

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->before(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    goto :goto_f0

    :cond_e9
    invoke-virtual {v3, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    goto :goto_f0

    :cond_ed
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    :goto_f0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method public final C()V
    .registers 7

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Bug: noscript fallback closed with no island state"

    invoke-static {v0, v2, v1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->a:Lorg/jsoup/nodes/Element;

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_14
    const/4 v4, -0x1

    if-ltz v2, :cond_21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 v2, v2, -0x1

    goto :goto_14

    :cond_21
    move v2, v4

    :goto_22
    if-ne v2, v4, :cond_2d

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->d0()V

    return-void

    :cond_2d
    invoke-static {v3, v1}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_38

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_38
    :goto_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_42

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_38

    :cond_42
    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->d0()V

    return-void
.end method

.method public final D(Lorg/jsoup/nodes/Element;)V
    .registers 4

    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->a:Lorg/jsoup/nodes/Element;

    iput-object v1, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->b:Lorg/jsoup/nodes/FormElement;

    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    return-void
.end method

.method public final E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V
    .registers 6

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {v0}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/ParseError;

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    iget-object v3, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, p1, p0}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .registers 4

    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz p1, :cond_21

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, p1, v0}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_0

    :cond_25
    :goto_25
    return-void
.end method

.method public final G(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/16 p1, 0x40

    goto :goto_7

    :cond_5
    const/16 p1, 0x20

    :goto_7
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1c

    :cond_e
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_7
.end method

.method public final H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .registers 5

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, p1, v2}, Lorg/jsoup/nodes/Element;->elementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    return-object v1

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_2b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    return v1

    :cond_1b
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final J(ILjava/lang/String;)Z
    .registers 9

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_35

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    return v1

    :cond_2b
    invoke-virtual {v3, p1}, Lorg/jsoup/parser/Tag;->a(I)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_35

    :cond_32
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lorg/jsoup/parser/Token$Character;Z)V
    .registers 3

    invoke-virtual {p1, p2}, Lorg/jsoup/parser/Token$Character;->normalizeNulls(Z)V

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->L(Lorg/jsoup/parser/Token$Character;Lorg/jsoup/nodes/Element;)V

    return-void
.end method

.method public final L(Lorg/jsoup/parser/Token$Character;Lorg/jsoup/nodes/Element;)V
    .registers 5

    iget-object v0, p1, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v0

    instance-of p1, p1, Lorg/jsoup/parser/Token$CData;

    if-eqz p1, :cond_10

    new-instance p1, Lorg/jsoup/nodes/CDataNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/CDataNode;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :cond_10
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p1

    if-eqz p1, :cond_22

    new-instance p1, Lorg/jsoup/nodes/DataNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/DataNode;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :cond_22
    new-instance p1, Lorg/jsoup/nodes/TextNode;

    invoke-direct {p1, v0}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    :goto_27
    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method public final M(Lorg/jsoup/parser/Token$Comment;)V
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->c()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->N(Lorg/jsoup/parser/Token$Comment;Lorg/jsoup/nodes/Element;)V

    return-void
.end method

.method public final N(Lorg/jsoup/parser/Token$Comment;Lorg/jsoup/nodes/Element;)V
    .registers 4

    new-instance v0, Lorg/jsoup/nodes/Comment;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Comment;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jsoup/nodes/Comment;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method public final O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;
    .registers 7

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->A(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->B(Lorg/jsoup/nodes/Element;)V

    iget-boolean p1, p1, Lorg/jsoup/parser/Token$Tag;->d:Z

    if-eqz p1, :cond_63

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    iget v1, p1, Lorg/jsoup/parser/Tag;->f:I

    sget v2, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    or-int/2addr v1, v2

    iput v1, p1, Lorg/jsoup/parser/Tag;->f:I

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_63

    :cond_20
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isSelfClosing()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->y:Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {v1}, Lorg/jsoup/parser/Token$Tag;->o()Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jsoup/parser/Token$Tag;->l(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tokeniser;->g(Lorg/jsoup/parser/Token;)V

    goto :goto_63

    :cond_45
    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->normalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v1, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    invoke-virtual {v2}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v3

    if-eqz v3, :cond_63

    new-instance v3, Lorg/jsoup/parser/ParseError;

    iget-object v1, v1, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    const-string v4, "Tag [%s] cannot be self-closing; not a void tag"

    invoke-direct {v3, v1, v4, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    :goto_63
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_70

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    :cond_70
    return-object v0
.end method

.method public final P(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;
    .registers 4

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->A(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->B(Lorg/jsoup/nodes/Element;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    return-object p1
.end method

.method public final Q(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->A(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->B(Lorg/jsoup/nodes/Element;)V

    iget-boolean p1, p1, Lorg/jsoup/parser/Token$Tag;->d:Z

    if-eqz p1, :cond_1a

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p1

    iget p2, p1, Lorg/jsoup/parser/Tag;->f:I

    sget v0, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    or-int/2addr p2, v0

    iput p2, p1, Lorg/jsoup/parser/Tag;->f:I

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    :cond_1a
    return-void
.end method

.method public final R(Lorg/jsoup/parser/Token$StartTag;ZZ)V
    .registers 6

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->A(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;Z)Lorg/jsoup/nodes/Element;

    move-result-object p1

    check-cast p1, Lorg/jsoup/nodes/FormElement;

    if-eqz p3, :cond_16

    const-string p3, "template"

    invoke-virtual {p0, p3}, Lorg/jsoup/parser/HtmlTreeBuilder;->T(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_18

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    goto :goto_18

    :cond_16
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    :cond_18
    :goto_18
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->B(Lorg/jsoup/nodes/Element;)V

    if-nez p2, :cond_20

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    :cond_20
    return-void
.end method

.method public final T(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->H(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final U([Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_1e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1a

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    move-result-object v1

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, p1, v2}, Lorg/jsoup/nodes/Element;->elementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final W()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_16
    return-void
.end method

.method public final X(Lorg/jsoup/parser/HtmlTreeBuilderState;)V
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y()V
    .registers 9

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_12

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_5f

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_5f

    :cond_1e
    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_2a

    move v4, v5

    :cond_2a
    sub-int/2addr v3, v1

    move v6, v3

    :cond_2c
    if-ne v6, v4, :cond_2f

    goto :goto_42

    :cond_2f
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_41

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_41
    move v1, v5

    :goto_42
    if-nez v1, :cond_4e

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    :cond_4e
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->Z(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->B(Lorg/jsoup/nodes/Element;)V

    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_41

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final a0(Lorg/jsoup/nodes/Element;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1d

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    if-ne v1, p1, :cond_1a

    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1d
    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->siblingNodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lorg/jsoup/nodes/Element;->insertChildren(ILjava/util/Collection;)Lorg/jsoup/nodes/Element;

    :cond_14
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1b
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lorg/jsoup/nodes/Element;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    if-ne v2, p1, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->l(Lorg/jsoup/nodes/Node;)V

    return-void

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final c0()Z
    .registers 10

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_14
    const/4 v4, 0x0

    if-ltz v2, :cond_176

    if-nez v2, :cond_1b

    move v5, v3

    goto :goto_1c

    :cond_1b
    move v5, v4

    :goto_1c
    if-eqz v5, :cond_25

    iget-boolean v6, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->B:Z

    if-eqz v6, :cond_25

    iget-object v6, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    goto :goto_2b

    :cond_25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/jsoup/nodes/Element;

    :goto_2b
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v7

    invoke-virtual {v7}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v7

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v6

    goto :goto_44

    :cond_42
    const-string v6, ""

    :goto_44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_17c

    goto/16 :goto_10b

    :sswitch_51
    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_10b

    :cond_5b
    const/16 v8, 0xe

    goto/16 :goto_10b

    :sswitch_5f
    const-string v7, "thead"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto/16 :goto_10b

    :cond_69
    const/16 v8, 0xd

    goto/16 :goto_10b

    :sswitch_6d
    const-string v7, "tfoot"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    goto/16 :goto_10b

    :cond_77
    const/16 v8, 0xc

    goto/16 :goto_10b

    :sswitch_7b
    const-string v7, "tbody"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto/16 :goto_10b

    :cond_85
    const/16 v8, 0xb

    goto/16 :goto_10b

    :sswitch_89
    const-string v7, "table"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    goto/16 :goto_10b

    :cond_93
    const/16 v8, 0xa

    goto/16 :goto_10b

    :sswitch_97
    const-string v7, "html"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a1

    goto/16 :goto_10b

    :cond_a1
    const/16 v8, 0x9

    goto/16 :goto_10b

    :sswitch_a5
    const-string v7, "head"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_af

    goto/16 :goto_10b

    :cond_af
    const/16 v8, 0x8

    goto/16 :goto_10b

    :sswitch_b3
    const-string v7, "body"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bc

    goto :goto_10b

    :cond_bc
    const/4 v8, 0x7

    goto :goto_10b

    :sswitch_be
    const-string/jumbo v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c8

    goto :goto_10b

    :cond_c8
    const/4 v8, 0x6

    goto :goto_10b

    :sswitch_ca
    const-string v7, "th"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d3

    goto :goto_10b

    :cond_d3
    const/4 v8, 0x5

    goto :goto_10b

    :sswitch_d5
    const-string v7, "td"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_de

    goto :goto_10b

    :cond_de
    const/4 v8, 0x4

    goto :goto_10b

    :sswitch_e0
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e9

    goto :goto_10b

    :cond_e9
    const/4 v8, 0x3

    goto :goto_10b

    :sswitch_eb
    const-string v7, "select"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f4

    goto :goto_10b

    :cond_f4
    const/4 v8, 0x2

    goto :goto_10b

    :sswitch_f6
    const-string v7, "template"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ff

    goto :goto_10b

    :cond_ff
    move v8, v3

    goto :goto_10b

    :sswitch_101
    const-string v7, "frameset"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10a

    goto :goto_10b

    :cond_10a
    move v8, v4

    :goto_10b
    packed-switch v8, :pswitch_data_1ba

    goto :goto_143

    :pswitch_10f
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_176

    :pswitch_115
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_11a
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_11f
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->r:Lorg/jsoup/nodes/Element;

    if-nez v1, :cond_126

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_128

    :cond_126
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :goto_128
    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_12b
    if-nez v5, :cond_143

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_132
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_137
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_13c
    if-nez v5, :cond_143

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :cond_143
    :goto_143
    if-eqz v5, :cond_14a

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :cond_14a
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_14

    :pswitch_14e
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_153
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_158
    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_169

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_16a

    :cond_169
    const/4 v1, 0x0

    :goto_16a
    const-string v2, "Bug: no template insertion mode on stack!"

    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_176

    :pswitch_172
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_176
    :goto_176
    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    if-eq p0, v0, :cond_17b

    return v3

    :cond_17b
    return v4

    :sswitch_data_17c
    .sparse-switch
        -0x620c002b -> :sswitch_101
        -0x4ec53386 -> :sswitch_f6
        -0x3600cb04 -> :sswitch_eb
        -0x25eb9b01 -> :sswitch_e0
        0xe70 -> :sswitch_d5
        0xe74 -> :sswitch_ca
        0xe7e -> :sswitch_be
        0x2e39a2 -> :sswitch_b3
        0x30cde0 -> :sswitch_a5
        0x3107ab -> :sswitch_97
        0x6903bce -> :sswitch_89
        0x690e016 -> :sswitch_7b
        0x692b2e2 -> :sswitch_6d
        0x6937454 -> :sswitch_5f
        0x20ef99e6 -> :sswitch_51
    .end sparse-switch

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_172
        :pswitch_158
        :pswitch_153
        :pswitch_14e
        :pswitch_13c
        :pswitch_13c
        :pswitch_137
        :pswitch_132
        :pswitch_12b
        :pswitch_11f
        :pswitch_11a
        :pswitch_115
        :pswitch_115
        :pswitch_115
        :pswitch_10f
    .end packed-switch
.end method

.method public final d0()V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Bug: no noscript island state to restore"

    invoke-static {v0, v2, v1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    iget-object v0, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->b:Lorg/jsoup/nodes/FormElement;

    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    return-void
.end method

.method public final f()Lorg/jsoup/parser/ParseSettings;
    .registers 1

    sget-object p0, Lorg/jsoup/parser/ParseSettings;->htmlDefault:Lorg/jsoup/parser/ParseSettings;

    return-object p0
.end method

.method public initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    sget-object p1, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->p:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->q:Z

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->r:Lorg/jsoup/nodes/Element;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->v:Ljava/util/ArrayList;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->x:Ljava/util/ArrayList;

    new-instance p1, Lorg/jsoup/parser/Token$EndTag;

    invoke-direct {p1, p0}, Lorg/jsoup/parser/Token$EndTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->y:Lorg/jsoup/parser/Token$EndTag;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->A:Z

    iput-boolean p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->B:Z

    return-void
.end method

.method public final j(Lorg/jsoup/nodes/Element;)V
    .registers 9

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->B:Z

    if-eqz p1, :cond_d9

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    iget-object v4, p0, Lorg/jsoup/parser/TreeBuilder;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;)V

    iput-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v2

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->ownerDocument()Lorg/jsoup/nodes/Document;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->ownerDocument()Lorg/jsoup/nodes/Document;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/nodes/Document;->quirksMode()Lorg/jsoup/nodes/Document$QuirksMode;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Document;->quirksMode(Lorg/jsoup/nodes/Document$QuirksMode;)Lorg/jsoup/nodes/Document;

    :cond_38
    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v4

    if-nez v4, :cond_50

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    :cond_50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_da

    :goto_5b
    move v0, v6

    goto :goto_7b

    :sswitch_5d
    const-string v0, "plaintext"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_5b

    :cond_66
    const/4 v0, 0x2

    goto :goto_7b

    :sswitch_68
    const-string v5, "script"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b

    goto :goto_5b

    :sswitch_71
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_5b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    :goto_7b
    packed-switch v0, :pswitch_data_e8

    goto :goto_a1

    :pswitch_7f
    if-eqz v3, :cond_a1

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->PLAINTEXT:Lorg/jsoup/parser/TokeniserState;

    goto :goto_a1

    :pswitch_84
    if-eqz v3, :cond_89

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->ScriptData:Lorg/jsoup/parser/TokeniserState;

    goto :goto_a1

    :cond_89
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    goto :goto_a1

    :pswitch_98
    if-eqz v3, :cond_a1

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->X(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_a1
    :goto_a1
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {v0, v4}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->c:Lorg/jsoup/nodes/Document;

    iget-object v2, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->m(Lorg/jsoup/nodes/Node;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    :goto_ba
    if-eqz p1, :cond_ca

    instance-of v0, p1, Lorg/jsoup/nodes/FormElement;

    if-eqz v0, :cond_c5

    check-cast p1, Lorg/jsoup/nodes/FormElement;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->s:Lorg/jsoup/nodes/FormElement;

    goto :goto_ca

    :cond_c5
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p1

    goto :goto_ba

    :cond_ca
    :goto_ca
    if-eqz v3, :cond_d9

    const-string p1, "noscript"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d9

    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->D(Lorg/jsoup/nodes/Element;)V

    :cond_d9
    return-void

    :sswitch_data_da
    .sparse-switch
        -0x4ec53386 -> :sswitch_71
        -0x361a2f35 -> :sswitch_68
        0x759d29f7 -> :sswitch_5d
    .end sparse-switch

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_98
        :pswitch_84
        :pswitch_7f
    .end packed-switch
.end method

.method public final k()Lorg/jsoup/parser/TreeBuilder;
    .registers 1

    new-instance p0, Lorg/jsoup/parser/HtmlTreeBuilder;

    invoke-direct {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    return-object p0
.end method

.method public process(Lorg/jsoup/parser/Token;)Z
    .registers 10

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    const-string v1, "http://www.w3.org/1999/xhtml"

    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v0, :cond_e1

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    if-eq v0, v4, :cond_e1

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilder$1;->a:[I

    iget-object v5, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_184

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_32
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->C()V

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :pswitch_3f
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :pswitch_45
    check-cast p1, Lorg/jsoup/parser/Token$Character;

    invoke-virtual {p0, p1, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    iget-object p1, p1, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->isBlank(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_58

    iput-boolean v5, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    :cond_58
    return v3

    :pswitch_59
    check-cast p1, Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->M(Lorg/jsoup/parser/Token$Comment;)V

    return v3

    :pswitch_5f
    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    const-string v4, "Bug: noscript end tag processed with no island state"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "noscript"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    iget-object v0, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->a:Lorg/jsoup/nodes/Element;

    iget-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->t:Lorg/jsoup/nodes/Element;

    if-eq v0, v4, :cond_80

    invoke-virtual {p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->C()V

    return v3

    :cond_80
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->w:Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;

    if-nez v0, :cond_85

    goto :goto_af

    :cond_85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_8a
    if-ltz v4, :cond_af

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/jsoup/nodes/Element;

    iget-object v7, v0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->a:Lorg/jsoup/nodes/Element;

    if-ne v6, v7, :cond_97

    goto :goto_af

    :cond_97
    invoke-virtual {v6, p1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-virtual {p0, p1, v1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a8

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_a8
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    return v3

    :cond_ac
    add-int/lit8 v4, v4, -0x1

    goto :goto_8a

    :cond_af
    :goto_af
    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :pswitch_b5
    check-cast p1, Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->s(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->c()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    if-eqz v0, :cond_de

    iget-boolean p1, p1, Lorg/jsoup/parser/Token$Tag;->d:Z

    if-eqz p1, :cond_d3

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p1

    if-ne p1, v1, :cond_de

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    goto :goto_de

    :cond_d3
    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->p:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v4, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_de
    :goto_de
    iput-boolean v5, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->z:Z

    return v3

    :cond_e1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e9

    goto/16 :goto_177

    :cond_e9
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fd

    goto/16 :goto_177

    :cond_fd
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilder;->C:[Ljava/lang/String;

    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v1

    if-eqz v1, :cond_137

    move-object v1, p1

    check-cast v1, Lorg/jsoup/parser/Token$StartTag;

    iget-object v5, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const-string v6, "mglyph"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_137

    const-string v5, "malignmark"

    iget-object v1, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_137

    goto :goto_177

    :cond_137
    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v5, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v5, :cond_13e

    goto :goto_177

    :cond_13e
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_160

    const-string v1, "annotation-xml"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v1

    if-eqz v1, :cond_160

    move-object v1, p1

    check-cast v1, Lorg/jsoup/parser/Token$StartTag;

    iget-object v1, v1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const-string v2, "svg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_160

    goto :goto_177

    :cond_160
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->S(Lorg/jsoup/nodes/Element;)Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    if-nez v0, :cond_177

    iget-object v0, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    if-ne v0, v1, :cond_173

    goto :goto_177

    :cond_173
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->c()Z

    move-result v3

    :cond_177
    :goto_177
    if-eqz v3, :cond_17c

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_17e

    :cond_17c
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->ForeignContent:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :goto_17e
    invoke-virtual {v0, p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_184
    .packed-switch 0x1
        :pswitch_b5
        :pswitch_5f
        :pswitch_59
        :pswitch_45
        :pswitch_3f
        :pswitch_32
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p0

    goto :goto_28

    :cond_26
    const-string p0, "none"

    :goto_28
    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lpxh;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;
    .registers 5

    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_10
    if-lez v0, :cond_26

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    if-ne v2, p1, :cond_23

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/Element;

    return-object p0

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_10

    :cond_26
    return-object v1
.end method

.method public final v(Lorg/jsoup/nodes/Element;)V
    .registers 8

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_e

    move v0, v2

    :cond_e
    :goto_e
    if-lt v1, v0, :cond_45

    iget-object v3, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/nodes/Element;

    if-nez v3, :cond_1b

    goto :goto_45

    :cond_1b
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v4

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Attributes;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    add-int/lit8 v2, v2, 0x1

    :cond_39
    const/4 v3, 0x3

    if-ne v2, v3, :cond_42

    iget-object p0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_45
    :goto_45
    return-void
.end method

.method public final w()V
    .registers 3

    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p0, Lorg/jsoup/parser/HtmlTreeBuilder;->u:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_0

    :cond_1e
    return-void
.end method

.method public final varargs x([Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/nodes/Element;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lorg/jsoup/internal/StringUtil;->in(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "html"

    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_39

    :cond_33
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->o()Lorg/jsoup/nodes/Element;

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_39
    :goto_39
    return-void
.end method

.method public final y()V
    .registers 3

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->x([Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .registers 3

    const-string/jumbo v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->x([Ljava/lang/String;)V

    return-void
.end method
