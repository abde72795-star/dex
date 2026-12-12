.class public final synthetic Lx34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfx4;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lx34;->c:Lfx4;

    iget-object v1, p0, Lx34;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v2, p0, Lx34;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx34;->f:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v4, p0, Lx34;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lx34;->h:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v6, p0, Lx34;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lx34;->j:Z

    iget-object v8, p0, Lx34;->k:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lx34;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->c(Lfx4;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
