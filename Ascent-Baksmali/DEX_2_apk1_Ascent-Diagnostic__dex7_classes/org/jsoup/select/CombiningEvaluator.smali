.class public abstract Lorg/jsoup/select/CombiningEvaluator;
.super Lorg/jsoup/select/Evaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/select/CombiningEvaluator$Or;,
        Lorg/jsoup/select/CombiningEvaluator$And;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/jsoup/select/CombiningEvaluator;->e:I

    iput v0, p0, Lorg/jsoup/select/CombiningEvaluator;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/select/CombiningEvaluator;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/select/CombiningEvaluator;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public add(Lorg/jsoup/select/Evaluator;)V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/select/CombiningEvaluator;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/jsoup/select/CombiningEvaluator;->c()V

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/select/CombiningEvaluator;->g:Z

    return p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/select/CombiningEvaluator;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lorg/jsoup/select/CombiningEvaluator;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lorg/jsoup/select/CombiningEvaluator;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jsoup/select/Evaluator;

    iget v3, p0, Lorg/jsoup/select/CombiningEvaluator;->f:I

    invoke-virtual {v2}, Lorg/jsoup/select/Evaluator;->cost()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, p0, Lorg/jsoup/select/CombiningEvaluator;->f:I

    goto :goto_f

    :cond_25
    iget-object v1, p0, Lorg/jsoup/select/CombiningEvaluator;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lgy4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/select/Evaluator;

    invoke-virtual {v1}, Lorg/jsoup/select/Evaluator;->b()Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/select/CombiningEvaluator;->g:Z

    :cond_52
    return-void
.end method

.method public cost()I
    .registers 1

    iget p0, p0, Lorg/jsoup/select/CombiningEvaluator;->f:I

    return p0
.end method

.method public reset()V
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/CombiningEvaluator;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/select/Evaluator;

    invoke-virtual {v0}, Lorg/jsoup/select/Evaluator;->reset()V

    goto :goto_6

    :cond_16
    return-void
.end method
