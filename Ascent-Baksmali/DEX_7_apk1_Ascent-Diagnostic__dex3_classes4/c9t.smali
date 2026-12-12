.class public final synthetic Lc9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlinx/datetime/YearMonth;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lc9t;->c:Ljava/util/List;

    iget-object v1, p0, Lc9t;->d:Lkotlinx/datetime/YearMonth;

    iget-object v2, p0, Lc9t;->e:Ljava/util/Map;

    iget-object v3, p0, Lc9t;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lc9t;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lc9t;->h:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lsgd;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->l(Ljava/util/List;Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
