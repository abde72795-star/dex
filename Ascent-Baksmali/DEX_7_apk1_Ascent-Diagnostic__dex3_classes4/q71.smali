.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lq71;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lq71;->d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
