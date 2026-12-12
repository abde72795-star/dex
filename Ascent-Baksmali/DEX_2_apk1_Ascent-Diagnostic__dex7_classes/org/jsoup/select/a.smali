.class public final synthetic Lorg/jsoup/select/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lorg/jsoup/select/StructuralEvaluator;

.field public synthetic b:Lorg/jsoup/nodes/Element;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/select/a;->a:Lorg/jsoup/select/StructuralEvaluator;

    iget-object p0, p0, Lorg/jsoup/select/a;->b:Lorg/jsoup/nodes/Element;

    check-cast p1, Lorg/jsoup/nodes/Node;

    iget-object v0, v0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {v0, p0, p1}, Lorg/jsoup/select/Evaluator;->a(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
