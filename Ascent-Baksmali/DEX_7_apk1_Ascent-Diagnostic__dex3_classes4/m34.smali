.class public final synthetic Lm34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lq4g;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lm34;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    iget-object v1, p0, Lm34;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lm34;->e:Z

    iget-object v3, p0, Lm34;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lm34;->g:Z

    iget v5, p0, Lm34;->h:I

    iget v6, p0, Lm34;->i:I

    iget-object v7, p0, Lm34;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lm34;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lm34;->l:Lq4g;

    iget v10, p0, Lm34;->m:I

    iget v11, p0, Lm34;->n:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->s(Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
