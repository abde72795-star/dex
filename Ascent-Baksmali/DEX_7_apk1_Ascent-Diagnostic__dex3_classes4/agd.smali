.class public final synthetic Lagd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lr8i;

.field public synthetic e:Z

.field public synthetic f:Lma1;

.field public synthetic g:Lfu;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lagd;->c:Ljhd;

    iget-object v1, p0, Lagd;->d:Lr8i;

    iget-boolean v2, p0, Lagd;->e:Z

    iget-object v3, p0, Lagd;->f:Lma1;

    iget-object v4, p0, Lagd;->g:Lfu;

    iget-boolean v5, p0, Lagd;->h:Z

    iget-object v6, p0, Lagd;->i:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->c(Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
