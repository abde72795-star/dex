.class public final synthetic Lsre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Collection;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lsre;->c:Ljava/util/Collection;

    iget-wide v1, p0, Lsre;->d:J

    check-cast p1, Ls2p;

    invoke-static {v1, v2, v0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->j(JLjava/util/Collection;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
