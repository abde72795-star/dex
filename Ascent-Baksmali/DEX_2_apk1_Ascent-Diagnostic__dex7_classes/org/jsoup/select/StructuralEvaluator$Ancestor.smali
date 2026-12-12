.class Lorg/jsoup/select/StructuralEvaluator$Ancestor;
.super Lorg/jsoup/select/StructuralEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/StructuralEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ancestor"
.end annotation


# direct methods
.method public constructor <init>(Lorg/jsoup/select/Evaluator;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/jsoup/select/StructuralEvaluator;-><init>(Lorg/jsoup/select/Evaluator;)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
    .registers 4

    if-ne p1, p2, :cond_3

    goto :goto_13

    :cond_3
    invoke-virtual {p2}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/select/StructuralEvaluator;->d(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    if-ne p2, p1, :cond_3

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method public cost()I
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p0}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
