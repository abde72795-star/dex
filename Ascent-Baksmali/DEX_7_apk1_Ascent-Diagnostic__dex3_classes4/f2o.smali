.class public final synthetic Lf2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lf2o;->c:Ljava/util/List;

    iget v1, p0, Lf2o;->d:I

    iget-object v2, p0, Lf2o;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lf2o;->f:Ljava/util/List;

    iget-object v4, p0, Lf2o;->g:Lckg;

    move-object v5, p1

    check-cast v5, Lfx4;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->t(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
