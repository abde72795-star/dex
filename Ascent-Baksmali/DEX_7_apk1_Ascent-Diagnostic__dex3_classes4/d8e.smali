.class public final synthetic Ld8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld8e;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    iget-object p0, p0, Ld8e;->d:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->c(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    return-object p0
.end method
