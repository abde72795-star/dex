.class Lorg/jsoup/nodes/Printer$Outline;
.super Lorg/jsoup/nodes/Printer$Pretty;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Printer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Outline"
.end annotation


# virtual methods
.method public final h(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lorg/jsoup/nodes/Node;)Z
    .registers 3

    if-eqz p1, :cond_23

    iget-object v0, p0, Lorg/jsoup/nodes/Printer;->c:Lorg/jsoup/nodes/Node;

    if-eq p1, v0, :cond_23

    iget-boolean p0, p0, Lorg/jsoup/nodes/Printer$Pretty;->f:Z

    if-nez p0, :cond_23

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->g(Lorg/jsoup/nodes/Node;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_23

    :cond_11
    instance-of p0, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz p0, :cond_21

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    if-nez p0, :cond_21

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    if-eqz p0, :cond_23

    :cond_21
    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method
