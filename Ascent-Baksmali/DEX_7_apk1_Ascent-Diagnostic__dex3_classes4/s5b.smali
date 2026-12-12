.class public final synthetic Ls5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field public synthetic d:Ljoo;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ls5b;->c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    iget-object v1, p0, Ls5b;->d:Ljoo;

    iget-object v2, p0, Ls5b;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ls5b;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ls5b;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Ls5b;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ls5b;->i:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Ls5b;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->i(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Ljoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
