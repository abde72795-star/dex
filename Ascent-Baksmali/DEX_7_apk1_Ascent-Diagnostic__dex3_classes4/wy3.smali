.class public final synthetic Lwy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J

.field public synthetic e:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lwy3;->c:Ljava/lang/String;

    iget-wide v1, p0, Lwy3;->d:J

    iget-wide v3, p0, Lwy3;->e:J

    move-object v5, p1

    check-cast v5, Ls2p;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->j(Ljava/lang/String;JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
