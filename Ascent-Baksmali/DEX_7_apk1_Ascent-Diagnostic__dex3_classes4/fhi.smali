.class public final synthetic Lfhi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lfhi;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object v1, p0, Lfhi;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lfhi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->l(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
