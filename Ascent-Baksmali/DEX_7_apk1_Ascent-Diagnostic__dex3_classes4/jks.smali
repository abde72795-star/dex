.class public final synthetic Ljks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:J

.field public synthetic f:Lhep;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Ljks;->c:Z

    iget-object v1, p0, Ljks;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Ljks;->e:J

    iget-object v4, p0, Ljks;->f:Lhep;

    move-object v5, p1

    check-cast v5, Lnbd;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->g(ZLkotlin/jvm/functions/Function1;JLhep;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
