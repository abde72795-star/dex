.class public final Lcom/inmobi/media/yd;
.super Lcom/inmobi/media/C2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lcom/inmobi/media/Md;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Md;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    new-instance v0, Lgnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lgnw;->c:Lcom/inmobi/media/Md;

    invoke-direct {p0, v0}, Lcom/inmobi/media/C2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/inmobi/media/yd;->b:Lcom/inmobi/media/Md;

    iput-object p2, p0, Lcom/inmobi/media/yd;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Md;)Z
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Md;->a:Lcom/inmobi/media/d0;

    invoke-static {p0}, Lcom/inmobi/media/Od;->a(Lcom/inmobi/media/d0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lcom/inmobi/media/Z2;)V
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/Tq;

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/Tq;

    iget-object v1, v1, Lcom/inmobi/media/Tq;->b:Ljava/util/List;

    goto :goto_e

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :goto_e
    iget-object v2, p0, Lcom/inmobi/media/yd;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_48

    :cond_21
    if-eqz v0, :cond_28

    check-cast p1, Lcom/inmobi/media/Tq;

    iget-object p1, p1, Lcom/inmobi/media/Tq;->a:Ljava/util/Map;

    goto :goto_2c

    :cond_28
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/yd;->b:Lcom/inmobi/media/Md;

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/Od;->a(Ljava/lang/String;Lcom/inmobi/media/Md;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_30

    :cond_48
    :goto_48
    return-void
.end method
