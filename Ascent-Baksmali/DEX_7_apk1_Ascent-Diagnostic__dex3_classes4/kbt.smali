.class public final synthetic Lkbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Z

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lkbt;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkbt;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkbt;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lkbt;->f:Z

    iget-object v4, p0, Lkbt;->g:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    iget-object v5, p0, Lkbt;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lkbt;->i:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lvbs;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
