.class public final Lyads/kj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dk3;


# direct methods
.method public constructor <init>(Lyads/dk3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kj3;->a:Lyads/dk3;

    return-void
.end method

.method public static final a(Lyads/kj3;Lyads/qv3;)Ljava/lang/Iterable;
    .registers 2

    iget-object p0, p0, Lyads/kj3;->a:Lyads/dk3;

    invoke-static {p1}, Lyads/dk3;->a(Lyads/qv3;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/bk3;)Lyads/eg3;
    .registers 1

    iget-object p0, p0, Lyads/bk3;->a:Lyads/eg3;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/cw3;)Ljava/util/Set;
    .registers 3

    iget-object p1, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object p1, p1, Lyads/uy3;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance v0, Lwwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwwv;->c:Lyads/kj3;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    new-instance p1, Lxwv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
