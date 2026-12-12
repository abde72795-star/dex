.class public final synthetic Lcks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkp6;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcks;->c:Lkp6;

    iget-object v1, p0, Lcks;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcks;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcks;->f:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lfx4;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->a(Lkp6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
