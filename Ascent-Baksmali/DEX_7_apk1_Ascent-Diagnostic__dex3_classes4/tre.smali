.class public final synthetic Ltre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-wide v0, p0, Ltre;->c:J

    iget-wide v2, p0, Ltre;->d:J

    check-cast p1, Ls2p;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categoriesQueries;->b(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
