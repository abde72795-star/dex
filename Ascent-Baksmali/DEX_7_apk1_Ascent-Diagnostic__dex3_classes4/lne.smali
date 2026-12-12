.class public final synthetic Llne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lq4g;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-boolean v0, p0, Llne;->c:Z

    iget v1, p0, Llne;->d:I

    iget-object v2, p0, Llne;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Llne;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llne;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Llne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Llne;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Llne;->j:Lq4g;

    iget v8, p0, Llne;->k:I

    iget v9, p0, Llne;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->c(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
