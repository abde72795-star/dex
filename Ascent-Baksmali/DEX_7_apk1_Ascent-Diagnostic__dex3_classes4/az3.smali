.class public final synthetic Laz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Laz3;->c:Ljava/lang/String;

    iget-wide v1, p0, Laz3;->d:J

    check-cast p1, Ls2p;

    invoke-static {v1, v2, v0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->e(JLjava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
