.class public final synthetic Lpvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lpvo;->c:Ljava/lang/Long;

    iget-object v1, p0, Lpvo;->d:Ljava/lang/String;

    iget-object p0, p0, Lpvo;->e:Ljava/lang/String;

    check-cast p1, Ls2p;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
