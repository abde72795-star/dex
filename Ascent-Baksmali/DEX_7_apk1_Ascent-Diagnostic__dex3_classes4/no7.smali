.class public final synthetic Lno7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lno7;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lno7;->d:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    iget-object p0, p0, Lno7;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->b(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
