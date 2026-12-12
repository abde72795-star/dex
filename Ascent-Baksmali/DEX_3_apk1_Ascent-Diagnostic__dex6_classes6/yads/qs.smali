.class public final Lyads/qs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyads/ww1;

.field public final synthetic f:Lyads/dv0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/ww1;Lyads/dv0;)V
    .registers 5

    iput-object p1, p0, Lyads/qs;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyads/qs;->d:Ljava/util/List;

    iput-object p3, p0, Lyads/qs;->e:Lyads/ww1;

    iput-object p4, p0, Lyads/qs;->f:Lyads/dv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/qs;->c:Landroid/view/ViewGroup;

    invoke-static {p1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p1

    iget-object p2, p0, Lyads/qs;->d:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->A(Lvzt;Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;)Lkotlin/sequences/MergingSequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ke1;

    iget-object p4, p0, Lyads/qs;->e:Lyads/ww1;

    iget-object p5, p0, Lyads/qs;->f:Lyads/dv0;

    iget-object p6, p2, Lyads/ke1;->b:Lyads/w52;

    iget-object p2, p2, Lyads/ke1;->a:Lyads/jv0;

    invoke-static {p4, p5, p6, p3, p2}, Lyads/ww1;->a(Lyads/ww1;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;)V

    goto :goto_17

    :cond_3b
    return-void
.end method
