.class Lorg/jsoup/nodes/Element$TextAccumulator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextAccumulator"
.end annotation


# instance fields
.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->c:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public head(Lorg/jsoup/nodes/Node;I)V
    .registers 4

    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    iget-object p0, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->c:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_c

    check-cast p1, Lorg/jsoup/nodes/TextNode;

    invoke-static {p0, p1}, Lorg/jsoup/nodes/Element;->f(Ljava/lang/StringBuilder;Lorg/jsoup/nodes/TextNode;)V

    return-void

    :cond_c
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_47

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_47

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result p2

    if-nez p2, :cond_3c

    const-string p2, "br"

    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3c

    iget-object p2, p1, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    sget v0, Lorg/jsoup/parser/Tag;->TextBoundary:I

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    move-result p2

    if-lez p2, :cond_47

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->hasText()Z

    move-result p1

    if-eqz p1, :cond_47

    :cond_3c
    invoke-static {p0}, Lorg/jsoup/nodes/TextNode;->m(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_47

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    return-void
.end method

.method public tail(Lorg/jsoup/nodes/Node;I)V
    .registers 6

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_57

    move-object p2, p1

    check-cast p2, Lorg/jsoup/nodes/Element;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p1

    iget-object v0, p2, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    sget v1, Lorg/jsoup/parser/Tag;->TextBoundary:I

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p2, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->isInline()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    move-result v1

    if-ge v0, v1, :cond_57

    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    move-result-object v1

    instance-of v2, v1, Lorg/jsoup/nodes/Element;

    if-eqz v2, :cond_35

    check-cast v1, Lorg/jsoup/nodes/Element;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    instance-of p2, p1, Lorg/jsoup/nodes/TextNode;

    if-nez p2, :cond_4a

    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    if-eqz p2, :cond_57

    check-cast p1, Lorg/jsoup/nodes/Element;

    iget-object p1, p1, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->isInline()Z

    move-result p1

    if-eqz p1, :cond_57

    :cond_4a
    iget-object p0, p0, Lorg/jsoup/nodes/Element$TextAccumulator;->c:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lorg/jsoup/nodes/TextNode;->m(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_57

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_57
    return-void
.end method
