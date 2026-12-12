.class abstract Lorg/jsoup/select/NodeEvaluator;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/select/NodeEvaluator$MatchesValue;,
        Lorg/jsoup/select/NodeEvaluator$BlankValue;,
        Lorg/jsoup/select/NodeEvaluator$ContainsValue;,
        Lorg/jsoup/select/NodeEvaluator$InstanceType;
    }
.end annotation


# virtual methods
.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public abstract c(Lorg/jsoup/nodes/Node;)Z
.end method

.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 3

    invoke-virtual {p0, p2}, Lorg/jsoup/select/NodeEvaluator;->c(Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0
.end method

.method public final matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/LeafNode;)Z
    .registers 3

    invoke-virtual {p0, p2}, Lorg/jsoup/select/NodeEvaluator;->c(Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0
.end method
