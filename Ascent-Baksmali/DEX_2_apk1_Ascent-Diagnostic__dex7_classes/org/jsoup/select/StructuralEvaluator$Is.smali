.class Lorg/jsoup/select/StructuralEvaluator$Is;
.super Lorg/jsoup/select/StructuralEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/StructuralEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Is"
.end annotation


# direct methods
.method public constructor <init>(Lorg/jsoup/select/Evaluator;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/jsoup/select/StructuralEvaluator;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
    .registers 3

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/select/Evaluator;->a(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result p0

    return p0
.end method

.method public cost()I
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p0}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":is(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
