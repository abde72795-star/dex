.class public final synthetic Lh9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Lq4g;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lh9t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    iget-object v1, p0, Lh9t;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lh9t;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lh9t;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lh9t;->g:Z

    iget-object v5, p0, Lh9t;->h:Lq4g;

    iget v6, p0, Lh9t;->i:I

    iget v7, p0, Lh9t;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->i(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
