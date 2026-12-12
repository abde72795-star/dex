.class public final Lyads/c14;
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

    iput-object p1, p0, Lyads/c14;->a:Lyads/ox3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;)Lyads/dx3;
    .registers 14

    iget-object v0, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v0, v0, Lyads/uy3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance p0, Lyads/zw3;

    sget-object p1, Lyads/y8;->a:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/zw3;-><init>(Lyads/w4;)V

    return-object p0

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1e

    invoke-virtual {p3, p1, p2, p4, p5}, Lyads/aw3;->a(Lyads/cw3;Lyads/zi4;Lyads/nx3;Lyads/f34;)Lyads/ec0;

    move-result-object p0

    goto :goto_3b

    :cond_1e
    iget-object p0, p0, Lyads/c14;->a:Lyads/ox3;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyads/qv3;

    iget-object v0, p1, Lyads/cw3;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/bk3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lyads/ox3;->a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;Lyads/qv3;Lyads/bk3;)Lyads/jb0;

    move-result-object p0

    :goto_3b
    new-instance p1, Lyads/ax3;

    invoke-direct {p1, p0}, Lyads/ax3;-><init>(Lyads/oy3;)V

    return-object p1
.end method
