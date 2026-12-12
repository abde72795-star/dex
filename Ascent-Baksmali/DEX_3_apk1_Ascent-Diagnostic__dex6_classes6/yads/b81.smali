.class public final Lyads/b81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b81;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/b81;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/b81;Lyads/w52;Lyads/w52;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/b81;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/b81;->a:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_42

    if-nez v2, :cond_e

    return v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1a

    goto/16 :goto_84

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zv0;

    check-cast v5, Lyads/zv0;

    invoke-virtual {v5, v4, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_84

    :cond_3c
    move v4, v6

    goto :goto_1f

    :cond_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_42
    if-nez v2, :cond_84

    :cond_44
    iget-object p0, p0, Lyads/b81;->b:Ljava/util/List;

    iget-object p1, p1, Lyads/b81;->b:Ljava/util/List;

    if-eqz p0, :cond_80

    if-nez p1, :cond_4d

    return v0

    :cond_4d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_58

    goto :goto_84

    :cond_58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_7c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zv0;

    check-cast v2, Lyads/zv0;

    invoke-virtual {v2, v1, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-nez v1, :cond_7a

    goto :goto_84

    :cond_7a
    move v1, v4

    goto :goto_5d

    :cond_7c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_80
    if-nez p1, :cond_84

    :cond_82
    const/4 p0, 0x1

    return p0

    :cond_84
    :goto_84
    return v0
.end method
