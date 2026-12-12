.class public final synthetic Ll5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Date;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ll5b;->c:Ljava/util/Date;

    iget-wide v1, p0, Ll5b;->d:J

    iget-wide v3, p0, Ll5b;->e:J

    iget-object v5, p0, Ll5b;->f:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    move-object v6, p1

    check-cast v6, Ls2p;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->j(Ljava/util/Date;JJLcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
