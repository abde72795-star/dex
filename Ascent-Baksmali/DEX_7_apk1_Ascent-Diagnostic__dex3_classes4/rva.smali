.class public final synthetic Lrva;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

.field public synthetic d:Lq4g;

.field public synthetic e:F

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lrva;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    iget-object v1, p0, Lrva;->d:Lq4g;

    iget v2, p0, Lrva;->e:F

    iget-object v3, p0, Lrva;->f:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Lrva;->g:I

    iget v5, p0, Lrva;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->b(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
