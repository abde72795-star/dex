.class public final synthetic Lmvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lmvo;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lmvo;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->i(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
