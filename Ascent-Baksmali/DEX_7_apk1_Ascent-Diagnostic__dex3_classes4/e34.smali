.class public final synthetic Le34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Z

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:F

.field public synthetic l:Lq4g;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Le34;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Le34;->d:Z

    iget-object v2, p0, Le34;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Le34;->f:Z

    iget v4, p0, Le34;->g:I

    iget v5, p0, Le34;->h:I

    iget-object v6, p0, Le34;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Le34;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Le34;->k:F

    iget-object v9, p0, Le34;->l:Lq4g;

    iget v10, p0, Le34;->m:I

    iget v11, p0, Le34;->n:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->h(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
