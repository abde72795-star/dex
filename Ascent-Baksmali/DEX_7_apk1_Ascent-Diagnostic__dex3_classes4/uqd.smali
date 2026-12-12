.class public final synthetic Luqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lvbs;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Luqd;->c:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    iget-boolean v1, p0, Luqd;->d:Z

    iget-object v2, p0, Luqd;->e:Ljava/lang/String;

    iget-object v3, p0, Luqd;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Luqd;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Luqd;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Luqd;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Luqd;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Luqd;->k:Lvbs;

    iget v9, p0, Luqd;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarKt;->b(Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
