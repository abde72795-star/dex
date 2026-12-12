.class Lorg/jsoup/select/NodeEvaluator$BlankValue;
.super Lorg/jsoup/select/NodeEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/NodeEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlankValue"
.end annotation


# virtual methods
.method public final c(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nodeValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isBlank(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public cost()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, ":blank"

    return-object p0
.end method
