.class public final synthetic Ljbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, Ljbt;->c:J

    iget-object v2, p0, Ljbt;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    iget-object v3, p0, Ljbt;->e:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Ljbt;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ljbt;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ljbt;->h:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    check-cast v7, Lsgd;

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->f(JLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
