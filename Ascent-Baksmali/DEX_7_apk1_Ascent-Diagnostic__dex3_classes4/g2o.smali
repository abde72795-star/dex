.class public final synthetic Lg2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Z

.field public synthetic i:Ljava/util/List;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lg2o;->c:Lwmi;

    iget-object v1, p0, Lg2o;->d:Ljava/lang/String;

    iget-object v2, p0, Lg2o;->e:Ljava/util/List;

    iget v3, p0, Lg2o;->f:I

    iget-object v4, p0, Lg2o;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lg2o;->h:Z

    iget-object v6, p0, Lg2o;->i:Ljava/util/List;

    iget v7, p0, Lg2o;->j:I

    iget v8, p0, Lg2o;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->p(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
