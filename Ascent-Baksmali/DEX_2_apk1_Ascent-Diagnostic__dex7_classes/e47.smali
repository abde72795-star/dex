.class public abstract Le47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ld3s;Ld3s;Z)Lkotlin/Pair;
    .registers 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Le47;->c(Ld3s;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1d

    invoke-static {p1, v0}, Le47;->b(Ld3s;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p0, v3}, Le47;->c(Ld3s;I)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {p0, v3}, Le47;->b(Ld3s;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    move v1, v0

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    invoke-virtual {p0, v3}, Ld3s;->b(I)C

    move-result v4

    iget-object v5, p0, Ld3s;->b:Lkmd;

    invoke-virtual {p0, v2}, Ld3s;->f(I)Lx2s;

    move-result-object v6

    iget v6, v6, Lx2s;->b:I

    invoke-virtual {v5, v6}, Lkmd;->a(I)C

    move-result v5

    if-eq v4, v5, :cond_4a

    invoke-static {p0, v3}, Le47;->c(Ld3s;I)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {p0, v3}, Le47;->b(Ld3s;I)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {p1, v0}, Le47;->c(Ld3s;I)Z

    move-result v4

    if-nez v4, :cond_48

    invoke-static {p1, v0}, Le47;->b(Ld3s;I)Z

    move-result v4

    if-eqz v4, :cond_4a

    :cond_48
    move v4, v0

    goto :goto_4b

    :cond_4a
    move v4, v2

    :goto_4b
    const/high16 v5, 0x63f00000

    const-string v6, "$^`"

    if-eqz p2, :cond_53

    move p0, v1

    goto :goto_6d

    :cond_53
    if-eqz v1, :cond_6c

    if-eqz v4, :cond_6a

    invoke-virtual {p0, v3}, Ld3s;->b(I)C

    move-result p0

    invoke-static {v6, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    shr-int p0, v5, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_6c

    :cond_6a
    move p0, v0

    goto :goto_6d

    :cond_6c
    move p0, v2

    :goto_6d
    if-eqz p2, :cond_71

    move v0, v4

    goto :goto_8a

    :cond_71
    if-eqz v4, :cond_89

    if-eqz v1, :cond_8a

    invoke-virtual {p1, v0}, Ld3s;->b(I)C

    move-result p1

    invoke-static {v6, p1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p2

    if-nez p2, :cond_8a

    invoke-static {p1}, Ljava/lang/Character;->getType(C)I

    move-result p1

    shr-int p1, v5, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_89

    goto :goto_8a

    :cond_89
    move v0, v2

    :cond_8a
    :goto_8a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ld3s;I)Z
    .registers 3

    invoke-virtual {p0, p1}, Ld3s;->b(I)C

    move-result p0

    const-string p1, "$^`"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1b

    const/high16 p1, 0x63f00000

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    shr-int p0, p1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public static c(Ld3s;I)Z
    .registers 2

    invoke-virtual {p0, p1}, Ld3s;->b(I)C

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {p0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public d(Ljava/util/ArrayList;Lffn;)V
    .registers 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    :goto_6
    if-lez p0, :cond_5c

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld47;

    iget-object v2, v1, Ld47;->a:Ljve;

    sget-object v3, Lyda;->a:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget v1, v1, Ld47;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_59

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld47;

    iget v1, v1, Ld47;->g:I

    move v2, v0

    :goto_26
    invoke-static {p1, p0, v1}, Lsg8;->a(Ljava/util/ArrayList;II)Z

    move-result v3

    if-eqz v3, :cond_33

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    const/4 v3, 0x3

    if-ge v2, v3, :cond_56

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld47;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld47;

    new-instance v3, Lefn;

    new-instance v4, Lkotlin/ranges/IntRange;

    iget v2, v2, Ld47;->b:I

    iget v1, v1, Ld47;->b:I

    add-int/2addr v1, v0

    invoke-direct {v4, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v1, Ltda;->a:Ljve;

    invoke-direct {v3, v4, v1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {p2, v3}, Lffn;->b(Lefn;)V

    :cond_56
    add-int/lit8 p0, p0, -0x1

    goto :goto_6

    :cond_59
    add-int/lit8 p0, p0, -0x1

    goto :goto_6

    :cond_5c
    return-void
.end method

.method public abstract e(Lkmd;Ld3s;Ljava/util/ArrayList;)I
.end method
