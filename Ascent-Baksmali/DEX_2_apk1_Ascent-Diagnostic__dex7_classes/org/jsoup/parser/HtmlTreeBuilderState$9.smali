.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$9;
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

    const-string v0, "InTableText"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 10

    iget-object v0, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2e

    check-cast p1, Lorg/jsoup/parser/Token$Character;

    new-instance p0, Lorg/jsoup/parser/Token$Character;

    invoke-direct {p0, v1}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    iget v1, p1, Lorg/jsoup/parser/Token;->b:I

    iput v1, p0, Lorg/jsoup/parser/Token;->b:I

    iget v1, p1, Lorg/jsoup/parser/Token;->c:I

    iput v1, p0, Lorg/jsoup/parser/Token;->c:I

    iget-object p1, p1, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iput-object p1, v0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    iget-object p1, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_2e
    iget-object v0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_81

    iget-object v0, p2, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iget-object v1, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/parser/Token$Character;

    iput-object v3, p2, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    invoke-static {v3}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Lorg/jsoup/parser/Token;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_76

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->normalName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->y:[Ljava/lang/String;

    invoke-static {v4, v6}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_70

    iput-boolean v2, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->A:Z

    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v4, v3, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    iput-boolean v5, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->A:Z

    goto :goto_3e

    :cond_70
    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v4, v3, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    goto :goto_3e

    :cond_76
    invoke-virtual {p2, v3, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->K(Lorg/jsoup/parser/Token$Character;Z)V

    goto :goto_3e

    :cond_7a
    iput-object v0, p2, Lorg/jsoup/parser/TreeBuilder;->f:Lorg/jsoup/parser/Token;

    iget-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_81
    iget-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->p:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0
.end method
