.class public final synthetic Lxms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lxms;->c:Lq4g;

    iget-object v1, p0, Lxms;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-boolean v2, p0, Lxms;->e:Z

    iget-object v3, p0, Lxms;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lxms;->g:I

    iget v5, p0, Lxms;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;->b(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
