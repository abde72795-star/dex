.class public final synthetic Lepa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Leu/kanade/tachiyomi/source/Source;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lepa;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lepa;->d:Leu/kanade/tachiyomi/source/Source;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->h(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
