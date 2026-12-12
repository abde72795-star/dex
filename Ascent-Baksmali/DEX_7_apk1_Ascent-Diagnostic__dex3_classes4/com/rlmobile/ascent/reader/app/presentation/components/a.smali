.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lq4g;

.field public synthetic h:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->d:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->e:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->g:Lq4g;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->h:Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->g(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
