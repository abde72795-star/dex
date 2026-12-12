.class public final synthetic Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/a;->c:J

    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi$getTrackSearch$2;->c(JLkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
