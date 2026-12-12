.class public final Lpia;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "[!WARNING]"

    const-string v1, "[!CAUTION]"

    const-string v2, "[!NOTE]"

    const-string v3, "[!TIP]"

    const-string v4, "[!IMPORTANT]"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpia;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 8

    iget-object p0, p3, Lpye;->a:Leve;

    iget-object p3, p3, Lpye;->b:Leve;

    iget v0, p1, Lcge;->b:I

    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v2

    if-eq v0, v2, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    move-object p0, p3

    check-cast p0, Lg15;

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_26

    goto/16 :goto_a2

    :cond_26
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v2, 0x3e

    if-eq p0, v2, :cond_2f

    goto :goto_a2

    :cond_2f
    invoke-static {p3, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, p0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    sget-object v2, Lpia;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_9d

    :cond_51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    new-instance p0, Loia;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v2

    invoke-direct {p0, p3, v2}, Lmye;-><init>(Leve;Lbek;)V

    iget p1, p1, Lcge;->c:I

    sub-int/2addr p1, v0

    invoke-static {p3, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p3

    add-int v0, p1, p3

    const/16 v2, 0x5d

    const/4 v3, 0x4

    invoke-static {v1, v2, p3, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result p3

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, 0x1

    new-instance p1, Lefn;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p3, Lyda;->g:Ljve;

    invoke-direct {p1, v1, p3}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Lcek;->a(Ljava/util/Collection;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9d
    :goto_9d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_a2
    :goto_a2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
