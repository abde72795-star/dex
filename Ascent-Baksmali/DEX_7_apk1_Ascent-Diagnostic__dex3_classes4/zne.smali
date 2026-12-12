.class public final synthetic Lzne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lq4g;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-boolean v0, p0, Lzne;->c:Z

    iget-object v1, p0, Lzne;->d:Ljava/lang/String;

    iget-object v2, p0, Lzne;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lzne;->f:Ljava/lang/String;

    iget-object v4, p0, Lzne;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzne;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lzne;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lzne;->j:Lq4g;

    iget v8, p0, Lzne;->k:I

    iget v9, p0, Lzne;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->g(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
