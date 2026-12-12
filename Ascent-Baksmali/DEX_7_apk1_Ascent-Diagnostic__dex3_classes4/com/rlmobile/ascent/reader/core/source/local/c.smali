.class public final synthetic Lcom/rlmobile/ascent/reader/core/source/local/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/source/local/b;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/c;->c:Lcom/rlmobile/ascent/reader/core/source/local/b;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->e(Lcom/rlmobile/ascent/reader/core/source/local/b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
