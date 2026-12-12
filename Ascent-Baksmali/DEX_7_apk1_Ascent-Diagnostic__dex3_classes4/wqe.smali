.class public final synthetic Lwqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Luf3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lwqe;->c:Z

    iget-object v1, p0, Lwqe;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwqe;->e:Luf3;

    check-cast p1, Laz7;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->a(ZLkotlin/jvm/functions/Function0;Luf3;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
