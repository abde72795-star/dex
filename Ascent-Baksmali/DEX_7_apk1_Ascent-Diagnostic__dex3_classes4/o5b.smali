.class public final synthetic Lo5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lo5b;->c:Ljava/util/List;

    iget-object v1, p0, Lo5b;->d:Lr8i;

    iget-object v2, p0, Lo5b;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lo5b;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lo5b;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lo5b;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lo5b;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->o(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
