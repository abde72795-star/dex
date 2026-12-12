.class public final Lorg/jsoup/nodes/NodeInternals;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/internal/LineMap;IIII)V
    .registers 8

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->t(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_14

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lorg/jsoup/nodes/Range$Spans;->a(ILorg/jsoup/internal/LineMap;IIII)V

    :cond_14
    return-void
.end method

.method public static attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V
    .registers 10

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->t(Ljava/lang/String;)I

    move-result v1

    const/4 p1, -0x1

    if-eq v1, p1, :cond_27

    invoke-virtual {p2}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object v0

    iget-object v2, p2, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    iget v3, p2, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iget v4, p2, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iget v5, p2, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iget v6, p2, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    invoke-virtual/range {v0 .. v6}, Lorg/jsoup/nodes/Range$Spans;->a(ILorg/jsoup/internal/LineMap;IIII)V

    :cond_27
    return-void
.end method

.method public static clearEndSourceRange(Lorg/jsoup/nodes/Element;)V
    .registers 2

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->d()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    :cond_e
    return-void
.end method

.method public static endSourceRange(Lorg/jsoup/nodes/Element;Lorg/jsoup/internal/LineMap;II)V
    .registers 4

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->b()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Range$Spans;->c(Lorg/jsoup/internal/LineMap;)V

    iput p2, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iput p3, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    return-void
.end method

.method public static sourceRange(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/LineMap;II)V
    .registers 4

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->b()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Range$Spans;->c(Lorg/jsoup/internal/LineMap;)V

    iput p2, p0, Lorg/jsoup/nodes/Range$Spans;->b:I

    iput p3, p0, Lorg/jsoup/nodes/Range$Spans;->c:I

    return-void
.end method
