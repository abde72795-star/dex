.class public final Ll80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lloi;


# instance fields
.field public a:Lirr;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lwz9;

.field public e:Lm47;

.field public f:Z

.field public g:Lmd0;

.field public h:Ljava/lang/CharSequence;

.field public i:Lh4d;

.field public j:Ly1t;

.field public k:Z

.field public l:I

.field public m:I


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ll80;->j:Ly1t;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ly1t;->a()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez v0, :cond_23

    iget-boolean v0, p0, Ll80;->k:Z

    if-nez v0, :cond_22

    iget-object p0, p0, Ll80;->a:Lirr;

    invoke-static {p0}, Lmoi;->b(Lirr;)Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_23

    :cond_22
    return v1

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .registers 10

    iget-object p0, p0, Ll80;->i:Lh4d;

    iget v0, p0, Lh4d;->e:F

    iget-object v1, p0, Lh4d;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    iget p0, p0, Lh4d;->e:F

    return p0

    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, La54;

    iget-object v3, p0, Lh4d;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v4, v3}, La54;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lj4d;->a:Li4d;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_33
    const/4 v6, -0x1

    if-eq v3, v6, :cond_6d

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_45

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v5, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_45
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/ranges/IntRange;

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_65

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v5, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_65
    :goto_65
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_33

    :cond_6d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_75

    goto :goto_b7

    :cond_75
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p0}, Lh4d;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p0}, Lh4d;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_96

    :cond_b7
    :goto_b7
    iput v3, p0, Lh4d;->e:F

    return v3

    :cond_ba
    invoke-static {}, Lguv;->a()V

    return v3
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Ll80;->i:Lh4d;

    invoke-virtual {p0}, Lh4d;->c()F

    move-result p0

    return p0
.end method
