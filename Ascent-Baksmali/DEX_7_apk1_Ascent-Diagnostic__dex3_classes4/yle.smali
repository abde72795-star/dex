.class public final synthetic Lyle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lq4g;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lfun;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lyle;->c:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    iget-object v1, p0, Lyle;->d:Ljava/lang/Object;

    iget-object v2, p0, Lyle;->e:Lq4g;

    iget-object v3, p0, Lyle;->f:Ljava/lang/String;

    iget-object v4, p0, Lyle;->g:Lfun;

    iget-object v5, p0, Lyle;->h:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lyle;->i:I

    iget v7, p0, Lyle;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->a(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
