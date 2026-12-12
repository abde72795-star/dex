.class public abstract Lnzj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Ldtk;->pooling_container_listener_holder_tag:I

    sput v0, Lnzj;->a:I

    sget v0, Ldtk;->is_pooling_container_tag:I

    sput v0, Lnzj;->b:I

    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .registers 4

    new-instance v0, Lg0u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg0u;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lnzj;->b(Landroid/view/View;)Lozj;

    move-result-object v0

    iget-object v0, v0, Lozj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_24
    const/4 v2, -0x1

    if-ge v2, v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyt;

    iget-object v2, v2, Loyt;->a:Lz0;

    invoke-virtual {v2}, Lz0;->disposeComposition()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    :cond_35
    return-void
.end method

.method public static final b(Landroid/view/View;)Lozj;
    .registers 4

    sget v0, Lnzj;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lozj;

    if-nez v1, :cond_19

    new-instance v1, Lozj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lozj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_19
    return-object v1
.end method
