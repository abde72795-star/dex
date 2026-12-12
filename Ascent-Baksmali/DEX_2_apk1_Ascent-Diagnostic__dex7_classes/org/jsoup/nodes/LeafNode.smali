.class public abstract Lorg/jsoup/nodes/LeafNode;
.super Lorg/jsoup/nodes/Node;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/LeafNode$TrackedValue;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/nodes/Node;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/nodes/Node;-><init>()V

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public absUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->l()V

    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public attr(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->hasAttributes()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, ""

    return-object p0

    :cond_18
    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public attr(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Node;
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->hasAttributes()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/LeafNode;->g(Ljava/lang/String;)V

    return-object p0

    :cond_14
    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->l()V

    invoke-super {p0, p1, p2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Node;

    return-object p0
.end method

.method public final attributes()Lorg/jsoup/nodes/Attributes;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->l()V

    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    check-cast p0, Lorg/jsoup/nodes/Attributes;

    return-object p0
.end method

.method public final b()Lorg/jsoup/nodes/Range$Spans;
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    instance-of v1, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    if-eqz v1, :cond_b

    check-cast v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    iget-object p0, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->b:Lorg/jsoup/nodes/Range$Spans;

    return-object p0

    :cond_b
    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_16

    check-cast v0, Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance v1, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lorg/jsoup/nodes/Range$Spans;

    invoke-direct {v2}, Lorg/jsoup/nodes/Range$Spans;-><init>()V

    invoke-direct {v1, v0, v2}, Lorg/jsoup/nodes/LeafNode$TrackedValue;-><init>(Ljava/lang/String;Lorg/jsoup/nodes/Range$Spans;)V

    iput-object v1, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    return-object v2
.end method

.method public baseUri()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->baseUri()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public childNodeSize()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lorg/jsoup/nodes/Range$Spans;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    instance-of v1, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    if-eqz v1, :cond_b

    check-cast v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    iget-object p0, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->b:Lorg/jsoup/nodes/Range$Spans;

    return-object p0

    :cond_b
    invoke-super {p0}, Lorg/jsoup/nodes/Node;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    return-object p0
.end method

.method public doClone(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/LeafNode;
    .registers 4

    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->doClone(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    move-result-object p1

    check-cast p1, Lorg/jsoup/nodes/LeafNode;

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->hasAttributes()Z

    move-result v0

    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast p0, Lorg/jsoup/nodes/Attributes;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->clone()Lorg/jsoup/nodes/Attributes;

    move-result-object p0

    iput-object p0, p1, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    return-object p1

    :cond_17
    instance-of v0, p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    if-eqz v0, :cond_2c

    check-cast p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    new-instance v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    iget-object v1, p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->a:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->b:Lorg/jsoup/nodes/Range$Spans;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$Spans;->b()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/jsoup/nodes/LeafNode$TrackedValue;-><init>(Ljava/lang/String;Lorg/jsoup/nodes/Range$Spans;)V

    iput-object v0, p1, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    :cond_2c
    return-object p1
.end method

.method public bridge synthetic doClone(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/LeafNode;->doClone(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/LeafNode;

    move-result-object p0

    return-object p0
.end method

.method public doSetBaseUri(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public empty()Lorg/jsoup/nodes/Node;
    .registers 1

    return-object p0
.end method

.method public ensureChildNodes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    sget-object p0, Lorg/jsoup/nodes/Node;->e:Ljava/util/List;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_11

    check-cast v0, Lorg/jsoup/nodes/Attributes;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Attributes;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p0, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    if-eqz p0, :cond_1a

    check-cast v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    iget-object p0, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->a:Ljava/lang/String;

    return-object p0

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    instance-of v1, v0, Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_10

    check-cast v0, Lorg/jsoup/nodes/Attributes;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    return-void

    :cond_10
    instance-of v1, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    if-eqz v1, :cond_19

    check-cast v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;

    iput-object p1, v0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->a:Ljava/lang/String;

    return-void

    :cond_19
    iput-object p1, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    return-void
.end method

.method public hasAttr(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->l()V

    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final hasAttributes()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    instance-of p0, p0, Lorg/jsoup/nodes/Attributes;

    return p0
.end method

.method public final l()V
    .registers 5

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->hasAttributes()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/jsoup/nodes/Attributes;

    invoke-direct {v1}, Lorg/jsoup/nodes/Attributes;-><init>()V

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object v2

    iput-object v1, p0, Lorg/jsoup/nodes/LeafNode;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nodeName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    if-eqz v2, :cond_2f

    const-string p0, "/jsoup.spans"

    invoke-virtual {v1, p0}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2b

    invoke-virtual {v1, v2, p0}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-object p0, v1, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object v2, p0, v0

    :cond_2f
    return-void
.end method

.method public nodeValue()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parent()Lorg/jsoup/nodes/Element;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Node;->c:Lorg/jsoup/nodes/Element;

    return-object p0
.end method

.method public bridge synthetic parent()Lorg/jsoup/nodes/Node;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public removeAttr(Ljava/lang/String;)Lorg/jsoup/nodes/Node;
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/nodes/LeafNode;->l()V

    invoke-super {p0, p1}, Lorg/jsoup/nodes/Node;->removeAttr(Ljava/lang/String;)Lorg/jsoup/nodes/Node;

    return-object p0
.end method
