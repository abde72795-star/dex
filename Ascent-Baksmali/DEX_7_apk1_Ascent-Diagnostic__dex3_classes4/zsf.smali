.class public final synthetic Lzsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lr8i;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lzsf;->c:Ljava/util/List;

    iget-object v1, p0, Lzsf;->d:Lr8i;

    iget-object v2, p0, Lzsf;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lzsf;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lzsf;->g:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iget-object v5, p0, Lzsf;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lzsf;->i:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    iget-object v7, p0, Lzsf;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lzsf;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->h(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
