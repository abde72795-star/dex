.class Lorg/jsoup/nodes/Printer$Pretty;
.super Lorg/jsoup/nodes/Printer;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Printer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pretty"
.end annotation


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lorg/jsoup/nodes/Printer;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    :goto_6
    if-eqz p1, :cond_22

    sget p2, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    instance-of p3, p1, Lorg/jsoup/nodes/Element;

    if-eqz p3, :cond_1d

    move-object p3, p1

    check-cast p3, Lorg/jsoup/nodes/Element;

    iget-object p3, p3, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {p3, p2}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    return-void

    :cond_1d
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->parentNode()Lorg/jsoup/nodes/Node;

    move-result-object p1

    goto :goto_6

    :cond_22
    return-void
.end method

.method public static g(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    instance-of v0, p0, Lorg/jsoup/nodes/TextNode;

    if-eqz v0, :cond_e

    check-cast p0, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p0}, Lorg/jsoup/nodes/TextNode;->isBlank()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(ILorg/jsoup/nodes/Element;)V
    .registers 4

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer;->e(I)V

    :cond_9
    iget-object p1, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object v0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p2, p1, v0}, Lorg/jsoup/nodes/Element;->c(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    sget p1, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    iget-object p2, p2, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {p2, p1}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    :cond_1d
    return-void
.end method

.method public final b(Lorg/jsoup/nodes/LeafNode;I)V
    .registers 4

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer;->e(I)V

    :cond_9
    iget-object p2, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object p0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p1, p2, p0}, Lorg/jsoup/nodes/Node;->c(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method

.method public final c(ILorg/jsoup/nodes/Element;)V
    .registers 5

    invoke-virtual {p2}, Lorg/jsoup/nodes/Node;->firstChild()Lorg/jsoup/nodes/Node;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lorg/jsoup/nodes/Printer$Pretty;->g(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer;->e(I)V

    :cond_18
    iget-object p1, p0, Lorg/jsoup/nodes/Printer;->d:Lorg/jsoup/internal/QuietAppendable;

    iget-object v0, p0, Lorg/jsoup/nodes/Printer;->e:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p2, p1, v0}, Lorg/jsoup/nodes/Element;->r(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    iget-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    if-eqz p1, :cond_46

    iget-object p1, p2, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    sget v0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p1

    :goto_31
    if-eqz p1, :cond_43

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/parser/Tag;->preserveWhitespace()Z

    move-result p2

    if-eqz p2, :cond_3e

    goto :goto_46

    :cond_3e
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p1

    goto :goto_31

    :cond_43
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    :cond_46
    :goto_46
    return-void
.end method

.method public final d(Lorg/jsoup/nodes/TextNode;II)V
    .registers 8

    iget-boolean p2, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    const/4 v0, 0x0

    if-nez p2, :cond_74

    iget-object p2, p1, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    const/4 v1, 0x4

    if-nez p2, :cond_10

    :cond_e
    move v0, v1

    goto :goto_5d

    :cond_10
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object p2

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v2

    instance-of v3, p2, Lorg/jsoup/nodes/Element;

    if-eqz v3, :cond_22

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_22
    if-eqz p2, :cond_2e

    instance-of v3, p2, Lorg/jsoup/nodes/TextNode;

    if-nez v3, :cond_30

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_30

    :cond_2e
    const/16 v1, 0xc

    :cond_30
    if-eqz v2, :cond_5a

    instance-of p2, v2, Lorg/jsoup/nodes/TextNode;

    if-nez p2, :cond_3d

    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_3d

    goto :goto_5a

    :cond_3d
    :goto_3d
    invoke-static {v2}, Lorg/jsoup/nodes/Printer$Pretty;->g(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-virtual {v2}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v2

    goto :goto_3d

    :cond_48
    instance-of p2, v2, Lorg/jsoup/nodes/TextNode;

    if-eqz p2, :cond_e

    invoke-virtual {v2}, Lorg/jsoup/nodes/Node;->nodeValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    invoke-static {p2}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_5a
    :goto_5a
    or-int/lit8 p2, v1, 0x10

    move v0, p2

    :goto_5d
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->isBlank()Z

    move-result p2

    if-nez p2, :cond_74

    iget-object p2, p1, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->i(Lorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-virtual {p0, p3}, Lorg/jsoup/nodes/Printer;->e(I)V

    :cond_74
    invoke-super {p0, p1, v0, p3}, Lorg/jsoup/nodes/Printer;->d(Lorg/jsoup/nodes/TextNode;II)V

    return-void
.end method

.method public h(Lorg/jsoup/nodes/Node;)Z
    .registers 4

    const/4 p0, 0x0

    if-nez p1, :cond_4

    goto :goto_48

    :cond_4
    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_48

    check-cast p1, Lorg/jsoup/nodes/Element;

    const-string v0, "br"

    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_47

    :cond_13
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p1, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, p1, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    instance-of v0, v0, Lorg/jsoup/nodes/Document;

    if-nez v0, :cond_47

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->firstElementChild()Lorg/jsoup/nodes/Element;

    move-result-object p1

    move v0, p0

    :goto_2c
    const/4 v1, 0x5

    if-ge v0, v1, :cond_48

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, p1, Lorg/jsoup/nodes/Element;->f:Lorg/jsoup/parser/Tag;

    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_47

    :cond_40
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_47
    :goto_47
    const/4 p0, 0x1

    :cond_48
    :goto_48
    return p0
.end method

.method public i(Lorg/jsoup/nodes/Node;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    iget-object v1, p0, Lorg/jsoup/nodes/Printer;->c:Lorg/jsoup/nodes/Node;

    if-eq p1, v1, :cond_6a

    iget-boolean v1, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    if-nez v1, :cond_6a

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->g(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6a

    :cond_12
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_61

    :cond_19
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, Lorg/jsoup/nodes/Printer$Pretty;->g(Lorg/jsoup/nodes/Node;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    goto :goto_1d

    :cond_28
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_61

    :cond_2f
    iget-object p1, p1, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v2

    sget v3, Lorg/jsoup/parser/Tag;->InlineContainer:I

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->firstChild()Lorg/jsoup/nodes/Node;

    move-result-object p1

    move v2, v0

    :goto_48
    const/4 v3, 0x5

    if-ge v2, v3, :cond_6a

    if-eqz p1, :cond_6a

    instance-of v3, p1, Lorg/jsoup/nodes/TextNode;

    if-nez v3, :cond_63

    if-eqz v1, :cond_61

    instance-of p1, v1, Lorg/jsoup/nodes/TextNode;

    if-nez p1, :cond_6a

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Printer$Pretty;->h(Lorg/jsoup/nodes/Node;)Z

    move-result p0

    if-nez p0, :cond_61

    instance-of p0, v1, Lorg/jsoup/nodes/Element;

    if-nez p0, :cond_6a

    :cond_61
    :goto_61
    const/4 p0, 0x1

    return p0

    :cond_63
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_6a
    :goto_6a
    return v0
.end method
