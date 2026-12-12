.class public final synthetic Lb2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lb2o;->c:Lwmi;

    iget-object v1, p0, Lb2o;->d:Ljava/lang/String;

    iget-object v2, p0, Lb2o;->e:Ljava/util/List;

    iget-object v3, p0, Lb2o;->f:Ljava/util/Set;

    iget-object v4, p0, Lb2o;->g:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lb2o;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->o(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
