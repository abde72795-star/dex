.class abstract Lorg/jsoup/select/StructuralEvaluator;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;,
        Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;,
        Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;,
        Lorg/jsoup/select/StructuralEvaluator$Ancestor;,
        Lorg/jsoup/select/StructuralEvaluator$Not;,
        Lorg/jsoup/select/StructuralEvaluator$Is;,
        Lorg/jsoup/select/StructuralEvaluator$Has;,
        Lorg/jsoup/select/StructuralEvaluator$Root;
    }
.end annotation


# instance fields
.field public final c:Lorg/jsoup/select/Evaluator;

.field public d:Z

.field public final e:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Lorg/jsoup/select/Evaluator;)V
    .registers 3

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    new-instance v0, Lhip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/select/StructuralEvaluator;->e:Ljava/lang/ThreadLocal;

    iput-object p1, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p1}, Lorg/jsoup/select/Evaluator;->b()Z

    move-result p1

    iput-boolean p1, p0, Lorg/jsoup/select/StructuralEvaluator;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/select/StructuralEvaluator;->d:Z

    return p0
.end method

.method public abstract c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
.end method

.method public final d(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
    .registers 5

    iget-object v0, p0, Lorg/jsoup/select/StructuralEvaluator;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Liip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lorg/jsoup/select/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lorg/jsoup/select/a;->a:Lorg/jsoup/select/StructuralEvaluator;

    iput-object p1, v1, Lorg/jsoup/select/a;->b:Lorg/jsoup/nodes/Element;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/select/StructuralEvaluator;->c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0
.end method

.method public final matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/LeafNode;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/select/StructuralEvaluator;->c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0
.end method

.method public reset()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/select/StructuralEvaluator;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p0}, Lorg/jsoup/select/Evaluator;->reset()V

    return-void
.end method
