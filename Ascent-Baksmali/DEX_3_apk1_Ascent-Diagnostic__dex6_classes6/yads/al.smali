.class public final Lyads/al;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/g4;

.field public final c:Lyads/ez3;

.field public final d:Lyads/kp4;

.field public final e:Lyads/uu2;

.field public final f:Lyads/kb3;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/uu2;Lyads/kb3;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/al;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/al;->b:Lyads/g4;

    iput-object p3, p0, Lyads/al;->c:Lyads/ez3;

    iput-object p4, p0, Lyads/al;->d:Lyads/kp4;

    iput-object p5, p0, Lyads/al;->e:Lyads/uu2;

    iput-object p6, p0, Lyads/al;->f:Lyads/kb3;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lyads/vk;

    iget-object p2, v1, Lyads/vk;->a:Ljava/lang/String;

    iget-object p4, v1, Lyads/vk;->d:Lyads/kb3;

    if-nez p4, :cond_3b

    iget-object p4, p0, Lyads/al;->f:Lyads/kb3;

    :cond_3b
    move-object v5, p4

    iget-object v2, p0, Lyads/al;->b:Lyads/g4;

    iget-object v3, p0, Lyads/al;->c:Lyads/ez3;

    iget-object v4, p0, Lyads/al;->d:Lyads/kp4;

    iget-object v6, p0, Lyads/al;->e:Lyads/uu2;

    new-instance v0, Lyads/jx3;

    invoke-direct/range {v0 .. v6}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_59
    iput-object p3, p0, Lyads/al;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
