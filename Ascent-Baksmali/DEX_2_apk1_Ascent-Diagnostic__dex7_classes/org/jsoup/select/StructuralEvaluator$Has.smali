.class Lorg/jsoup/select/StructuralEvaluator$Has;
.super Lorg/jsoup/select/StructuralEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/StructuralEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Has"
.end annotation


# static fields
.field public static final g:Lorg/jsoup/internal/SoftPool;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/jsoup/internal/SoftPool;

    new-instance v1, Lorg/jsoup/select/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lorg/jsoup/select/StructuralEvaluator$Has;->g:Lorg/jsoup/internal/SoftPool;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/select/Evaluator;)V
    .registers 4

    invoke-direct {p0, p1}, Lorg/jsoup/select/StructuralEvaluator;-><init>(Lorg/jsoup/select/Evaluator;)V

    instance-of v0, p1, Lorg/jsoup/select/CombiningEvaluator;

    if-eqz v0, :cond_25

    check-cast p1, Lorg/jsoup/select/CombiningEvaluator;

    iget-object p1, p1, Lorg/jsoup/select/CombiningEvaluator;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/select/Evaluator;

    instance-of v1, v0, Lorg/jsoup/select/StructuralEvaluator$PreviousSibling;

    if-nez v1, :cond_23

    instance-of v0, v0, Lorg/jsoup/select/StructuralEvaluator$ImmediatePreviousSibling;

    if-eqz v0, :cond_f

    :cond_23
    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    iput-boolean p1, p0, Lorg/jsoup/select/StructuralEvaluator$Has;->f:Z

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public cost()I
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p0}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z
    .registers 6

    iget-boolean p1, p0, Lorg/jsoup/select/StructuralEvaluator$Has;->f:Z

    const/4 v0, 0x1

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    if-eqz p1, :cond_1b

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->firstElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p1

    :goto_b
    if-eqz p1, :cond_1b

    if-eq p1, p2, :cond_16

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/select/Evaluator;->matches(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Element;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p1

    goto :goto_b

    :cond_1b
    sget-object p1, Lorg/jsoup/select/StructuralEvaluator$Has;->g:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/NodeIterator;

    invoke-virtual {v1, p2}, Lorg/jsoup/nodes/NodeIterator;->restart(Lorg/jsoup/nodes/Node;)V

    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {v1}, Lorg/jsoup/nodes/NodeIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Lorg/jsoup/nodes/NodeIterator;->next()Lorg/jsoup/nodes/Node;

    move-result-object v2

    if-ne v2, p2, :cond_33

    goto :goto_26

    :cond_33
    invoke-virtual {p0, p2, v2}, Lorg/jsoup/select/Evaluator;->a(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Z

    move-result v2
    :try_end_37
    .catchall {:try_start_26 .. :try_end_37} :catchall_3d

    if-eqz v2, :cond_26

    invoke-virtual {p1, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    return v0

    :catchall_3d
    move-exception p0

    goto :goto_44

    :cond_3f
    invoke-virtual {p1, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :goto_44
    invoke-virtual {p1, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/StructuralEvaluator;->c:Lorg/jsoup/select/Evaluator;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":has(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
