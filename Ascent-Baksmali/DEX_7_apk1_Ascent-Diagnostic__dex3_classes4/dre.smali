.class public final synthetic Ldre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Ldre;->c:J

    iget-object p0, p0, Ldre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->e(JLcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
