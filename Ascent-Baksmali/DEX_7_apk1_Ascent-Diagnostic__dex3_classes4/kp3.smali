.class public final synthetic Lkp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlinx/datetime/YearMonth;

.field public synthetic d:Ljava/util/Map;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lkp3;->c:Lkotlinx/datetime/YearMonth;

    iget-object v1, p0, Lkp3;->d:Ljava/util/Map;

    iget-object v2, p0, Lkp3;->e:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lkp3;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->c(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
