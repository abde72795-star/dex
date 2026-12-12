.class public final synthetic Lqoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lful;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqoe;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lqoe;->d:Lful;

    iget-object p0, p0, Lqoe;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lui7;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->g(Lkotlinx/coroutines/CoroutineScope;Lful;Lkotlin/jvm/functions/Function1;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0
.end method
