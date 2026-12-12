.class public final synthetic Lkrp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, Lkrp;->c:J

    iget-object p0, p0, Lkrp;->d:Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;->g(JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;)Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;

    move-result-object p0

    return-object p0
.end method
