.class public final synthetic Lip3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:F

.field public synthetic e:J

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lip3;->c:I

    iget v1, p0, Lip3;->d:F

    iget-wide v2, p0, Lip3;->e:J

    iget-object v4, p0, Lip3;->f:Lq4g;

    iget v5, p0, Lip3;->g:I

    iget v6, p0, Lip3;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarIndicatorKt;->a(IFJLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
