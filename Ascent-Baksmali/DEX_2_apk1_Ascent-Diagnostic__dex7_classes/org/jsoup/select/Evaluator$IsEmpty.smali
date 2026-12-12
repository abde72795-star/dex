.class public final Lorg/jsoup/select/Evaluator$IsEmpty;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/Evaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IsEmpty"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 3

    invoke-virtual {p2}, Lorg/jsoup/nodes/Node;->firstChild()Lorg/jsoup/nodes/Node;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_27

    instance-of p1, p0, Lorg/jsoup/nodes/TextNode;

    const/4 p2, 0x0

    if-eqz p1, :cond_15

    move-object p1, p0

    check-cast p1, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->isBlank()Z

    move-result p1

    if-nez p1, :cond_22

    return p2

    :cond_15
    instance-of p1, p0, Lorg/jsoup/nodes/Comment;

    if-nez p1, :cond_22

    instance-of p1, p0, Lorg/jsoup/nodes/XmlDeclaration;

    if-nez p1, :cond_22

    instance-of p1, p0, Lorg/jsoup/nodes/DocumentType;

    if-nez p1, :cond_22

    return p2

    :cond_22
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    goto :goto_4

    :cond_27
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, ":empty"

    return-object p0
.end method
