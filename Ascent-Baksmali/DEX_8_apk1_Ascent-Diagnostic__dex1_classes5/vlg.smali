.class public final Lvlg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwqc;


# instance fields
.field public synthetic c:Lwlg;


# virtual methods
.method public final freeze()Luco;
    .registers 4

    new-instance v0, Luco;

    iget-object p0, p0, Lvlg;->c:Lwlg;

    iget-object v1, p0, Lwlg;->c:[Ljava/lang/String;

    invoke-virtual {p0}, Lwlg;->g()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Luco;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lvlg;->c:Lwlg;

    invoke-virtual {p0, p1}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lvlg;->c:Lwlg;

    invoke-virtual {p0, p1}, Lwlg;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .registers 4

    iget-object p0, p0, Lvlg;->c:Lwlg;

    invoke-virtual {p0}, Lwlg;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v1, Ltlg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltlg;->c:Lwlg;

    iput-object p1, v1, Ltlg;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lulg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lulg;->c:Lwlg;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    iget-object p0, p0, Lvlg;->c:Lwlg;

    invoke-virtual {p0}, Lwlg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
