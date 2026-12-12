.class public final synthetic Lcct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lq4g;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lcct;->c:Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iget-boolean v1, p0, Lcct;->d:Z

    iget-object v2, p0, Lcct;->e:Ljava/lang/String;

    iget-object v3, p0, Lcct;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcct;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcct;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcct;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcct;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcct;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcct;->l:Lq4g;

    iget v10, p0, Lcct;->m:I

    iget v11, p0, Lcct;->n:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->d(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
