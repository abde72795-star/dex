.class public final Lyads/ah1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Ljava/util/List;

.field public final c:Lyads/u52;


# direct methods
.method public constructor <init>(Lyads/s52;Ljava/util/List;Lyads/u52;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ah1;->a:Lyads/s52;

    iput-object p2, p0, Lyads/ah1;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/ah1;->c:Lyads/u52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ah1;Lyads/w52;Lyads/w52;)Z
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/ah1;->a:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_e8

    iget-object v1, p0, Lyads/ah1;->b:Ljava/util/List;

    iget-object v2, p1, Lyads/ah1;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_94

    if-nez v2, :cond_2a

    return v0

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_36

    goto/16 :goto_e8

    :cond_36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_90

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zg1;

    check-cast v5, Lyads/zg1;

    if-nez v4, :cond_58

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e8

    :cond_58
    iget-object v7, v5, Lyads/zg1;->a:Lyads/s52;

    invoke-virtual {v7, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Lyads/zg1;->a:Lyads/s52;

    invoke-virtual {v8, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_e8

    iget-object v5, v5, Lyads/zg1;->b:Lyads/s52;

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v4, v4, Lyads/zg1;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, v7, v4

    if-nez v4, :cond_e8

    move v4, v6

    goto :goto_3b

    :cond_90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_94
    if-nez v2, :cond_e8

    :cond_96
    iget-object p0, p0, Lyads/ah1;->c:Lyads/u52;

    if-eqz p0, :cond_e2

    invoke-interface {p0, p2}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e2

    iget-object p1, p1, Lyads/ah1;->c:Lyads/u52;

    if-eqz p1, :cond_e1

    invoke-interface {p1, p3}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_ab

    goto :goto_e1

    :cond_ab
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-eq p2, p3, :cond_b6

    goto :goto_e8

    :cond_b6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_bb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_dd

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_e8

    move p2, v1

    goto :goto_bb

    :cond_dd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_e1
    :goto_e1
    return v0

    :cond_e2
    iget-object p0, p1, Lyads/ah1;->c:Lyads/u52;

    if-nez p0, :cond_e8

    :cond_e6
    const/4 p0, 0x1

    return p0

    :cond_e8
    :goto_e8
    return v0
.end method
