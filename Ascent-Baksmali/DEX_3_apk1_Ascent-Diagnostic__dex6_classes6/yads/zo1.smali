.class public final Lyads/zo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pn5;


# instance fields
.field public final synthetic a:Lyads/gp1;

.field public final synthetic b:Lyads/xo1;

.field public final synthetic c:Lyads/jp1;

.field public final synthetic d:Lyads/uv;


# direct methods
.method public constructor <init>(Lyads/gp1;Lyads/xo1;Lyads/jp1;Lyads/uv;)V
    .registers 5

    iput-object p1, p0, Lyads/zo1;->a:Lyads/gp1;

    iput-object p2, p0, Lyads/zo1;->b:Lyads/xo1;

    iput-object p3, p0, Lyads/zo1;->c:Lyads/jp1;

    iput-object p4, p0, Lyads/zo1;->d:Lyads/uv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_86

    iget-object v0, p0, Lyads/zo1;->a:Lyads/gp1;

    iget-object v0, v0, Lyads/gp1;->m:Lyads/jp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v2, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_23

    :cond_14
    iget-object v0, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_24

    :cond_23
    :goto_23
    move-object v0, v1

    :goto_24
    if-eqz v0, :cond_86

    iget-object v0, p0, Lyads/zo1;->a:Lyads/gp1;

    iget-object v0, v0, Lyads/gp1;->m:Lyads/jp1;

    if-eqz v0, :cond_44

    iget-object v2, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_44

    :cond_35
    iget-object v0, v0, Lyads/jp1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_45

    :cond_44
    :goto_44
    move-object v0, v1

    :goto_45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_86

    :cond_4c
    iget-object v0, p0, Lyads/zo1;->b:Lyads/xo1;

    iget-object v0, v0, Lyads/xo1;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/wo1;

    iget-object v3, v3, Lyads/wo1;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    move-object v1, v2

    :cond_6a
    check-cast v1, Lyads/wo1;

    iget-object v0, p0, Lyads/zo1;->c:Lyads/jp1;

    iget-object v2, p0, Lyads/zo1;->b:Lyads/xo1;

    iget-object v3, v2, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v3, :cond_7a

    iget-object v3, v2, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v3, :cond_7a

    const-string v3, ""

    :cond_7a
    invoke-virtual {v0, v3, v1, p1}, Lyads/jp1;->a(Ljava/lang/String;Lyads/wo1;Ljava/lang/String;)Lyads/jp1;

    move-result-object p1

    iget-object p0, p0, Lyads/zo1;->d:Lyads/uv;

    iget-object p0, p0, Lyads/uv;->a:Lyads/dv0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/dv0;->a(Lyads/jp1;Z)V

    :cond_86
    :goto_86
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    iget-object p0, p0, Lyads/zo1;->a:Lyads/gp1;

    invoke-virtual {p0, p1}, Lyads/gp1;->setVariableUpdater(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
