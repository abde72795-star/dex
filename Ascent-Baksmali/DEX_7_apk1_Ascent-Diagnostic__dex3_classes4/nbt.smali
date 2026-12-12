.class public final synthetic Lnbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lnbt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    iget-object v1, p0, Lnbt;->d:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lnbt;->e:J

    iget-object v4, p0, Lnbt;->f:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lnbt;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lnbt;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lnbt;->i:Lkotlin/jvm/functions/Function2;

    move-object v8, p1

    check-cast v8, Lr8i;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
