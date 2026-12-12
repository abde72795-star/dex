.class public final synthetic Lhms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lelr;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/Result;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Z

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lhms;->c:Lelr;

    iget-object v1, p0, Lhms;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lhms;->e:Lkotlin/Result;

    iget-object v3, p0, Lhms;->f:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object v4, p0, Lhms;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lhms;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lhms;->i:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lhms;->j:Z

    iget v8, p0, Lhms;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->r(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
