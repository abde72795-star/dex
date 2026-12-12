.class public final synthetic Lrvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrvo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    iget-object v1, p0, Lrvo;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lrvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrvo;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
