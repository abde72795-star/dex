.class public final synthetic Lyrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lokhttp3/Response;

    invoke-static {p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->a(Lokhttp3/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
