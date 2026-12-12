.class public final synthetic Llbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Llbt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    iget-object v1, p0, Llbt;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Llbt;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Llbt;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Llbt;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->n(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
