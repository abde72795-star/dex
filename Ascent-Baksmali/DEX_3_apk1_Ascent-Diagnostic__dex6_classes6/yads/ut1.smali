.class public final Lyads/ut1;
.super Lkotlin/collections/AbstractIterator;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lkotlin/collections/ArrayDeque;

.field public final synthetic d:Lyads/xt1;


# direct methods
.method public constructor <init>(Lyads/xt1;Lyads/jv0;Lyads/w52;)V
    .registers 6

    iput-object p1, p0, Lyads/ut1;->d:Lyads/xt1;

    invoke-direct {p0}, Lkotlin/collections/AbstractIterator;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    new-instance v1, Lyads/ke1;

    invoke-direct {v1, p2, p3}, Lyads/ke1;-><init>(Lyads/jv0;Lyads/w52;)V

    invoke-static {p2}, Lyads/uu1;->b(Lyads/jv0;)Z

    move-result p2

    if-eqz p2, :cond_1f

    new-instance p2, Lyads/tt1;

    iget-object p3, p1, Lyads/xt1;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lyads/xt1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v1, p3, p1}, Lyads/tt1;-><init>(Lyads/ke1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_24

    :cond_1f
    new-instance p2, Lyads/vt1;

    invoke-direct {p2, v1}, Lyads/vt1;-><init>(Lyads/ke1;)V

    :goto_24
    invoke-virtual {v0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/ut1;->c:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ke1;
    .registers 6

    iget-object v0, p0, Lyads/ut1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wt1;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-interface {v0}, Lyads/wt1;->a()Lyads/ke1;

    move-result-object v1

    if-nez v1, :cond_1c

    iget-object v0, p0, Lyads/ut1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/ut1;->a()Lyads/ke1;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-interface {v0}, Lyads/wt1;->getItem()Lyads/ke1;

    move-result-object v0

    if-eq v1, v0, :cond_59

    iget-object v0, v1, Lyads/ke1;->a:Lyads/jv0;

    invoke-static {v0}, Lyads/uu1;->b(Lyads/jv0;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Lyads/ut1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    const v2, 0x7fffffff

    if-lt v0, v2, :cond_36

    goto :goto_59

    :cond_36
    iget-object v0, p0, Lyads/ut1;->c:Lkotlin/collections/ArrayDeque;

    iget-object v2, v1, Lyads/ke1;->a:Lyads/jv0;

    invoke-static {v2}, Lyads/uu1;->b(Lyads/jv0;)Z

    move-result v2

    if-eqz v2, :cond_4c

    new-instance v2, Lyads/tt1;

    iget-object v3, p0, Lyads/ut1;->d:Lyads/xt1;

    iget-object v4, v3, Lyads/xt1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, Lyads/xt1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v4, v3}, Lyads/tt1;-><init>(Lyads/ke1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_51

    :cond_4c
    new-instance v2, Lyads/vt1;

    invoke-direct {v2, v1}, Lyads/vt1;-><init>(Lyads/ke1;)V

    :goto_51
    invoke-virtual {v0, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyads/ut1;->a()Lyads/ke1;

    move-result-object p0

    return-object p0

    :cond_59
    :goto_59
    return-object v1
.end method

.method public final computeNext()V
    .registers 2

    invoke-virtual {p0}, Lyads/ut1;->a()Lyads/ke1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void
.end method
