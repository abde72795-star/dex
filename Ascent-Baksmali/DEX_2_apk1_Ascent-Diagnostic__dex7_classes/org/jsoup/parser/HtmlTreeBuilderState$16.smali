.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$16;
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

    const-string v0, "InSelectInTable"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .registers 7

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    const-string v1, "select"

    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->E:[Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_25
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->d()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v0, p1

    check-cast v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->E(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2, v0, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->J(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-virtual {p2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->V(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/HtmlTreeBuilder;->c0()Z

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result p0

    return p0

    :cond_52
    const/4 p0, 0x0

    return p0

    :cond_54
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result p0

    return p0
.end method
