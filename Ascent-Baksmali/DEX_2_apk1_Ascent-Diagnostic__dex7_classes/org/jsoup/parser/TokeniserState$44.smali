.class final enum Lorg/jsoup/parser/TokeniserState$44;
.super Lorg/jsoup/parser/TokeniserState;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 7

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Comment;->f()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->CommentStart:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_13
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/CharacterReader;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Doctype:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_21
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object p2, p1, Lorg/jsoup/parser/Tokeniser;->c:Lorg/jsoup/parser/TreeBuilder;

    iget-object v1, p1, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    iget-object v2, p1, Lorg/jsoup/parser/Tokeniser;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v3, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-eq v2, v3, :cond_5f

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->i()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {p2}, Lorg/jsoup/parser/TreeBuilder;->d()Lorg/jsoup/nodes/Element;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/parser/Tag;->namespace()Ljava/lang/String;

    move-result-object p2

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4e

    goto :goto_5f

    :cond_4e
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {v1}, Lorg/jsoup/parser/Token$Comment;->f()V

    iget-object p0, v1, Lorg/jsoup/parser/Token$Comment;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BogusComment:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_5f
    :goto_5f
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->d()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->CdataSection:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_6a
    iget-object v0, p1, Lorg/jsoup/parser/Tokeniser;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v1, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne v0, v1, :cond_86

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->x()Z

    move-result p2

    if-eqz p2, :cond_86

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->o:Lorg/jsoup/parser/Token$XmlDecl;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->q()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/jsoup/parser/Token$XmlDecl;->r:Z

    iput-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->TagName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_86
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Comment;->f()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BogusComment:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void
.end method
