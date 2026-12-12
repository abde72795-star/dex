.class public final synthetic Lvy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Lvy3;->c:J

    check-cast p1, Ls2p;

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->b(JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
