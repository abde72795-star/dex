.class public final synthetic Lb34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:F

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I

.field public synthetic k:Ly3d;

.field public synthetic l:I

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lb34;->c:Lq4g;

    iget v1, p0, Lb34;->d:F

    iget-boolean v2, p0, Lb34;->e:Z

    iget-boolean v3, p0, Lb34;->f:Z

    iget-boolean v4, p0, Lb34;->g:Z

    iget-object v5, p0, Lb34;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lb34;->i:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lb34;->j:I

    iget-object v8, p0, Lb34;->k:Ly3d;

    iget v9, p0, Lb34;->l:I

    iget-object v10, p0, Lb34;->m:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lb34;->n:Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->n(Lq4g;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy3d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
