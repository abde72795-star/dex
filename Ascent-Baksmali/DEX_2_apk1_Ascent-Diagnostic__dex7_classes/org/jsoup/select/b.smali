.class public final synthetic Lorg/jsoup/select/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    sget-object p0, Lorg/jsoup/select/StructuralEvaluator$Has;->g:Lorg/jsoup/internal/SoftPool;

    new-instance p0, Lorg/jsoup/nodes/NodeIterator;

    new-instance v0, Lorg/jsoup/nodes/TextNode;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    const-class v1, Lorg/jsoup/nodes/Node;

    invoke-direct {p0, v0, v1}, Lorg/jsoup/nodes/NodeIterator;-><init>(Lorg/jsoup/nodes/Node;Ljava/lang/Class;)V

    return-object p0
.end method
