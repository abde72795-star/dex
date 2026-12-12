.class public final Lyads/cm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zl5;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 4

    iget v0, p0, Lyads/cm5;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lyads/cm5;->a:I

    if-ne v0, v1, :cond_2f

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p0, Lg0u;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg0u;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    sget-object p1, Lyads/bm5;->c:Lyads/bm5;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/n31;

    invoke-interface {p1}, Lyads/n31;->c()V

    goto :goto_1f

    :cond_2f
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    iget v0, p0, Lyads/cm5;->a:I

    if-lez v0, :cond_31

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/cm5;->a:I

    if-nez v0, :cond_31

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p0, Lg0u;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg0u;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    sget-object p1, Lyads/bm5;->c:Lyads/bm5;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/n31;

    invoke-interface {p1}, Lyads/n31;->c()V

    goto :goto_21

    :cond_31
    return-void
.end method

.method public final d()Z
    .registers 1

    iget p0, p0, Lyads/cm5;->a:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
