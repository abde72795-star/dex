.class public final synthetic Lubt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:J

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lubt;->c:Lr8i;

    iget-wide v1, p0, Lubt;->d:J

    iget-object v3, p0, Lubt;->e:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    iget-object v4, p0, Lubt;->f:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lubt;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lubt;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lubt;->i:Lkotlin/jvm/functions/Function2;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->t(Lr8i;JLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
