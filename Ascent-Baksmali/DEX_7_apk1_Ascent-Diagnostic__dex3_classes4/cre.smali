.class public final synthetic Lcre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcre;->c:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    iget-object p0, p0, Lcre;->d:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->c(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
