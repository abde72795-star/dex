.class public final synthetic Lawf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Z

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lawf;->c:Ljava/util/List;

    iget-boolean v1, p0, Lawf;->d:Z

    iget v2, p0, Lawf;->e:I

    iget-object v3, p0, Lawf;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lawf;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lawf;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lawf;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lawf;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lawf;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lawf;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->n(Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
