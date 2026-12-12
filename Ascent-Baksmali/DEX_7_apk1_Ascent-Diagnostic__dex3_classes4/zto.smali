.class public final synthetic Lzto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I

.field public synthetic d:Leu/kanade/tachiyomi/source/model/Filter;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lzto;->c:I

    iget-object v1, p0, Lzto;->d:Leu/kanade/tachiyomi/source/model/Filter;

    iget-object p0, p0, Lzto;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->n(ILeu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
