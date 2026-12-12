.class public abstract Lgcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lgcd;->g()Lwig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwig;->b(I)Lvmc;

    move-result-object p0

    iget v0, p0, Lvmc;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lvmc;->c:Lfcd;

    invoke-interface {p0}, Lfcd;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract g()Lwig;
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lgcd;->g()Lwig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwig;->b(I)Lvmc;

    move-result-object p0

    iget v0, p0, Lvmc;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lvmc;->c:Lfcd;

    invoke-interface {p0}, Lfcd;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_20

    :cond_1f
    return-object p0

    :cond_20
    :goto_20
    new-instance p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    return-object p0
.end method
