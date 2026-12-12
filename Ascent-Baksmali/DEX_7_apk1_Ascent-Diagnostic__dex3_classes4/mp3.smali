.class public final synthetic Lmp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlinx/datetime/YearMonth;

.field public synthetic d:Ljava/util/Map;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lmp3;->c:Lkotlinx/datetime/YearMonth;

    iget-object v1, p0, Lmp3;->d:Ljava/util/Map;

    iget-object v2, p0, Lmp3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmp3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lmp3;->g:Lq4g;

    iget v5, p0, Lmp3;->h:I

    iget v6, p0, Lmp3;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->a(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
