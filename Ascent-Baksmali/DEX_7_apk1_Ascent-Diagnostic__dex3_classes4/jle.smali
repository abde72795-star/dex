.class public final synthetic Ljle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-boolean v0, p0, Ljle;->c:Z

    iget-object v1, p0, Ljle;->d:Lq4g;

    iget-object v2, p0, Ljle;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ljle;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ljle;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljle;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ljle;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ljle;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ljle;->k:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Ljle;->l:I

    iget v10, p0, Ljle;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->u(ZLq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
