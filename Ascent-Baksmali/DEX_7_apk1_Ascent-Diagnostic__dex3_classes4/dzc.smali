.class public final synthetic Ldzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ldzc;->c:Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;->h(Lcom/rlmobile/ascent/reader/app/data/track/komga/Komga;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
