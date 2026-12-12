.class public final synthetic Lc1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lq4g;

.field public synthetic f:Lopu;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lc1t;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lc1t;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lc1t;->e:Lq4g;

    iget-object v3, p0, Lc1t;->f:Lopu;

    iget v4, p0, Lc1t;->g:I

    iget v5, p0, Lc1t;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
