.class public final synthetic Lap3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lap3;->c:Lopj;

    iget v1, p0, Lap3;->d:I

    iget v2, p0, Lap3;->e:I

    iget p0, p0, Lap3;->f:I

    check-cast p1, Lnpj;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->b(Lopj;IIILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
