.class public final synthetic Lovs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Lkotlin/jvm/functions/Function3;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lovs;->c:Ljava/lang/String;

    iget-object v1, p0, Lovs;->d:Ljava/lang/String;

    iget-object v2, p0, Lovs;->e:Ljava/util/List;

    iget-object v3, p0, Lovs;->f:Ljava/util/List;

    iget-object v4, p0, Lovs;->g:Ljava/util/List;

    iget-object v5, p0, Lovs;->h:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lovs;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lovs;->j:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Lovs;->k:I

    iget v9, p0, Lovs;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
