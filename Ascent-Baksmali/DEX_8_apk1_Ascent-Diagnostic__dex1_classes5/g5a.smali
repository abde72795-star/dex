.class public final Lg5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwqc;


# instance fields
.field public final c:Lg5a;

.field public final d:Luco;


# direct methods
.method public constructor <init>(Lg5a;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5a;->c:Lg5a;

    new-instance p1, Luco;

    check-cast p2, [Ljava/lang/CharSequence;

    check-cast p3, [Ljava/lang/CharSequence;

    invoke-direct {p1, p2, p3}, Luco;-><init>([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lg5a;->d:Luco;

    return-void
.end method


# virtual methods
.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lg5a;->d:Luco;

    invoke-virtual {v0, p1}, Luco;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object p0, p0, Lg5a;->c:Lg5a;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Lg5a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    return-object p0

    :cond_1a
    :goto_1a
    return-object v1

    :cond_1b
    return-object v0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lg5a;->d:Luco;

    invoke-virtual {v0, p1}, Luco;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lg5a;->c:Lg5a;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lg5a;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    return-object v0
.end method

.method public final getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .registers 6

    iget-object v0, p0, Lg5a;->d:Luco;

    iget-object v1, p0, Lg5a;->c:Lg5a;

    if-nez v1, :cond_b

    invoke-virtual {v0, p1}, Luco;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Luco;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-virtual {v1, p1}, Lg5a;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lf5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf5a;->c:Lg5a;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4b
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lg5a;->d:Luco;

    iget-object p0, p0, Lg5a;->c:Lg5a;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lg5a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_36

    :cond_11
    iget-object v1, v0, Luco;->c:[Ljava/lang/String;

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Lg5a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lg5a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-virtual {v0}, Luco;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_36
    :goto_36
    invoke-virtual {v0}, Luco;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
