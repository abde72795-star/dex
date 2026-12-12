.class public final synthetic Lfks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-wide v0, p0, Lfks;->c:J

    iget-object v2, p0, Lfks;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lfks;->e:Ljava/util/Map;

    iget-object v4, p0, Lfks;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lfks;->g:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lfks;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->h(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
