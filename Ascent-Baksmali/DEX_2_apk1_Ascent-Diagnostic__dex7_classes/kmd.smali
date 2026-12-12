.class public final Lkmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/CharSequence;

.field public d:Lkotlin/ranges/IntRange;


# virtual methods
.method public final a(I)C
    .registers 5

    iget-object v0, p0, Lkmd;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-le p1, v0, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lkmd;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method
