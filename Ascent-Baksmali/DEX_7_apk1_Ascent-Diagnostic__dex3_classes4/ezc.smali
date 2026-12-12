.class public final synthetic Lezc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, Lezc;->c:J

    iget-object p0, p0, Lezc;->d:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->g(JLcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lcom/rlmobile/ascent/reader/app/data/track/komga/KomgaApi;

    move-result-object p0

    return-object p0
.end method
