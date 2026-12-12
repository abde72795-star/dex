.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$14;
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

    const-string v0, "InCell"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 9

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->d()Z

    move-result v0

    const-string v1, "th"

    const-string v2, "td"

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_7b

    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->t:[Ljava/lang/String;

    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {p2, v3, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2a

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :cond_2a
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->G(Z)V

    const-string p1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, v0, p1}, Lorg/jsoup/parser/TreeBuilder;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_38

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_38
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->w()V

    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p0, p2, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 p0, 0x1

    return p0

    :cond_44
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->u:[Ljava/lang/String;

    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_50
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->v:[Ljava/lang/String;

    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-virtual {p2, v3, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_62
    invoke-virtual {p2, v3, v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6c

    invoke-virtual {p2, v2}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    goto :goto_6f

    :cond_6c
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :goto_6f
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_74
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0

    :cond_7b
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    if-eqz v0, :cond_b2

    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->w:[Ljava/lang/String;

    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p2, v3, v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual {p2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_a0
    invoke-virtual {p2, v3, v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_aa

    invoke-virtual {p2, v2}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    goto :goto_ad

    :cond_aa
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TreeBuilder;->p(Ljava/lang/String;)Z

    :goto_ad
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_b2
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0
.end method
