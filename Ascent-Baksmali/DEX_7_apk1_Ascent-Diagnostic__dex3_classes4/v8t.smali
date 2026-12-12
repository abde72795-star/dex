.class public final synthetic Lv8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Ljhd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lv8t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    iget-object v1, p0, Lv8t;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lv8t;->e:Ljhd;

    check-cast p1, Lkotlinx/datetime/LocalDate;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->k(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlinx/coroutines/CoroutineScope;Ljhd;Lkotlinx/datetime/LocalDate;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
