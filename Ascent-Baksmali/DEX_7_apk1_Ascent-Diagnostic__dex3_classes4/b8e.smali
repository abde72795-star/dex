.class public final synthetic Lb8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lb8e;->c:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->e(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;Lkotlin/sequences/Sequence;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    move-result-object p0

    return-object p0
.end method
