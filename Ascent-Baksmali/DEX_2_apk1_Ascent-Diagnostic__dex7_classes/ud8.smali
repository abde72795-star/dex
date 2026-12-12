.class public final synthetic Lud8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/select/NodeVisitor;


# instance fields
.field public synthetic c:Ljava/lang/StringBuilder;


# virtual methods
.method public final head(Lorg/jsoup/nodes/Node;I)V
    .registers 3

    iget-object p0, p0, Lud8;->c:Ljava/lang/StringBuilder;

    sget-object p2, Lorg/jsoup/nodes/Element;->i:Ljava/util/List;

    instance-of p2, p1, Lorg/jsoup/nodes/DataNode;

    if-eqz p2, :cond_12

    check-cast p1, Lorg/jsoup/nodes/DataNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/DataNode;->getWholeData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    instance-of p2, p1, Lorg/jsoup/nodes/Comment;

    if-eqz p2, :cond_20

    check-cast p1, Lorg/jsoup/nodes/Comment;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Comment;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    instance-of p2, p1, Lorg/jsoup/nodes/CDataNode;

    if-eqz p2, :cond_2d

    check-cast p1, Lorg/jsoup/nodes/CDataNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->getWholeText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    return-void
.end method
