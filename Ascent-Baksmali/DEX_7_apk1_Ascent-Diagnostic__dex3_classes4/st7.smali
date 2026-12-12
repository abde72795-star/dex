.class public final synthetic Lst7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:Z

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public synthetic h:[B

.field public synthetic i:J

.field public synthetic j:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lst7;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lst7;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    iget-object v2, p0, Lst7;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, p0, Lst7;->f:Z

    iget-object v4, p0, Lst7;->g:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

    iget-object v5, p0, Lst7;->h:[B

    iget-wide v6, p0, Lst7;->i:J

    iget-object v8, p0, Lst7;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->a(Lkotlin/coroutines/CoroutineContext;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BJLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
