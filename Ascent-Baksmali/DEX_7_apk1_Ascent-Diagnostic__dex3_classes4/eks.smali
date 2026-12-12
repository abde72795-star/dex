.class public final synthetic Leks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Leks;->c:Ljava/util/Map;

    iget-wide v1, p0, Leks;->d:J

    iget-object v3, p0, Leks;->e:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lb93;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->p(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
