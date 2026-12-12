.class Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;
.super Lorg/jsoup/select/StructuralEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/StructuralEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImmediateParentRun"
.end annotation


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:I


# direct methods
.method public constructor <init>(Lorg/jsoup/select/Evaluator;)V
    .registers 4

    invoke-direct {p0, p1}, Lorg/jsoup/select/StructuralEvaluator;-><init>(Lorg/jsoup/select/Evaluator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->f:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    invoke-virtual {p1}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
    .registers 6

    if-ne p2, p1, :cond_3

    goto :goto_1c

    :cond_3
    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_b
    if-ltz v0, :cond_25

    if-nez p2, :cond_10

    goto :goto_1c

    :cond_10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/select/Evaluator;

    invoke-virtual {v2, p1, p2}, Lorg/jsoup/select/Evaluator;->a(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    invoke-virtual {p2}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object p2

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_25
    return v1
.end method

.method public cost()I
    .registers 1

    iget p0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->g:I

    return p0
.end method

.method public reset()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/select/Evaluator;

    invoke-virtual {v1}, Lorg/jsoup/select/Evaluator;->reset()V

    goto :goto_6

    :cond_16
    invoke-super {p0}, Lorg/jsoup/select/StructuralEvaluator;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator$ImmediateParentRun;->f:Ljava/util/ArrayList;

    const-string v0, " > "

    invoke-static {p0, v0}, Lorg/jsoup/internal/StringUtil;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
