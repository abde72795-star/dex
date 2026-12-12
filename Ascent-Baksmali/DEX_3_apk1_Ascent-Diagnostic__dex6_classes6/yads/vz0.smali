.class public final Lyads/vz0;
.super Lyads/st1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lyads/st1;-><init>()V

    iput-object p1, p0, Lyads/vz0;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/vz0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jv0;Lyads/uv;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v0

    invoke-interface {v0}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/vz0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lyads/vz0;->b:Ljava/util/ArrayList;

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v0, Lyads/ke1;

    invoke-direct {v0, p1, p2}, Lyads/ke1;-><init>(Lyads/jv0;Lyads/w52;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/dv0;)Lyads/ke1;
    .registers 13

    iget-object v0, p1, Lyads/dv0;->Q:Lyads/h71;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, v0, Lyads/h71;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/g71;

    iget-object v3, v2, Lyads/g71;->a:Lyads/jv0;

    iget-object v4, p1, Lyads/dv0;->B:Lyads/uv;

    iget-wide v6, v2, Lyads/g71;->b:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v5

    instance-of v8, v5, Lyads/xo1;

    if-eqz v8, :cond_37

    check-cast v5, Lyads/xo1;

    iget-object v8, v5, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v8, :cond_3b

    iget-object v8, v5, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v8, :cond_3b

    const-string v8, ""

    goto :goto_3b

    :cond_37
    invoke-interface {v5}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_3b
    :goto_3b
    if-nez v8, :cond_4a

    const/4 v5, 0x0

    invoke-static {v5}, Lyads/k10;->a(I)V

    sget-object v8, Lyads/k10;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    :cond_4a
    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lyads/jp1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lyads/jp1;-><init>(JLjava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, v3, v4, v5}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    goto :goto_c

    :cond_61
    iget-object v0, p0, Lyads/vz0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lyads/vz0;->a:Ljava/lang/String;

    const-string v2, "Error resolving container. Elements that respond to id \'"

    const-string v3, "\' are not found."

    invoke-static {v2, p0, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v1

    :cond_7c
    iget-object v0, p0, Lyads/vz0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_98

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lyads/vz0;->a:Ljava/lang/String;

    const-string v2, "Error resolving container. Found multiple elements that respond to id \'"

    const-string v3, "\'."

    invoke-static {v2, p0, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v1

    :cond_98
    iget-object p0, p0, Lyads/vz0;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    return-object p0
.end method
