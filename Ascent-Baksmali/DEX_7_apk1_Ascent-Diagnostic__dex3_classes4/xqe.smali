.class public final synthetic Lxqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    iget-object v0, p0, Lxqe;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lxqe;->d:Z

    iget-boolean v2, p0, Lxqe;->e:Z

    iget-object v3, p0, Lxqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lxqe;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lxqe;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lxqe;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lxqe;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lxqe;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lxqe;->m:Lkotlin/jvm/functions/Function0;

    move-object v11, p1

    check-cast v11, Llam;

    move-object/from16 v12, p2

    check-cast v12, Ly85;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->c(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
