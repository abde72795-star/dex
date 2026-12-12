.class public final Lyads/l04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dw3;


# instance fields
.field public final a:Lyads/ox3;


# direct methods
.method public constructor <init>(Lyads/ox3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l04;->a:Lyads/ox3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;)Lyads/dx3;
    .registers 17

    iget-object v0, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v0, v0, Lyads/uy3;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_3e

    move-object v6, v2

    check-cast v6, Lyads/qv3;

    iget-object v2, p0, Lyads/l04;->a:Lyads/ox3;

    iget-object v3, p1, Lyads/cw3;->c:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/bk3;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v0, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lyads/ox3;->a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;Lyads/qv3;Lyads/bk3;)Lyads/jb0;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v10

    goto :goto_12

    :cond_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    new-instance v0, Lyads/yw3;

    invoke-direct {v0, v8}, Lyads/yw3;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_4f
    new-instance v0, Lyads/zw3;

    sget-object v1, Lyads/y8;->a:Lyads/w4;

    invoke-direct {v0, v1}, Lyads/zw3;-><init>(Lyads/w4;)V

    return-object v0
.end method
