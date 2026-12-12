.class public final synthetic Lpjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpjs;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v1, p0, Lpjs;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lpjs;->e:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, Lb93;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->j(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
