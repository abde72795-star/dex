.class public final Lyads/x34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dk3;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/dk3;

    invoke-direct {v0}, Lyads/dk3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/x34;->a:Lyads/dk3;

    return-void
.end method

.method public static final a(Lyads/x34;Lyads/qv3;)Ljava/lang/Iterable;
    .registers 2

    iget-object p0, p0, Lyads/x34;->a:Lyads/dk3;

    invoke-static {p1}, Lyads/dk3;->a(Lyads/qv3;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/ov5;)Lkotlin/Pair;
    .registers 2

    iget-object v0, p0, Lyads/ov5;->d:Lyads/we4;

    check-cast v0, Lyads/l34;

    iget-object v0, v0, Lyads/l34;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/ov5;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/wu5;)Lyads/ov5;
    .registers 1

    iget-object p0, p0, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ov5;

    return-object p0
.end method

.method public static final a(Lyads/bk3;)Lyads/wu5;
    .registers 1

    iget-object p0, p0, Lyads/bk3;->b:Lyads/wu5;

    return-object p0
.end method

.method public static final b(Lyads/wu5;)Lyads/qt2;
    .registers 1

    iget-object p0, p0, Lyads/wu5;->c:Lyads/qt2;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/uy3;)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/x34;->b(Lyads/uy3;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lklw;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lklw;-><init>(B)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    new-instance p1, Lklw;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lklw;-><init>(B)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/uy3;)Lkotlin/sequences/Sequence;
    .registers 3

    iget-object p1, p1, Lyads/uy3;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance v0, Lllw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lllw;->c:Lyads/x34;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    new-instance p1, Lklw;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lklw;-><init>(B)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/uy3;)Ljava/util/Set;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/x34;->b(Lyads/uy3;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lklw;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lklw;-><init>(B)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
