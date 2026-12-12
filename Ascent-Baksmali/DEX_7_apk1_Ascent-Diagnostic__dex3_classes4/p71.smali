.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lp71;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->f(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object p0

    return-object p0
.end method
