.class public final synthetic Lg9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lg9t;->c:Ljhd;

    iget-object v1, p0, Lg9t;->d:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    iget-object v2, p0, Lg9t;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lg9t;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lg9t;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lr8i;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->g(Ljhd;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
