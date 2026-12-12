.class public final synthetic Ld1r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function4;

.field public synthetic g:Lvki;

.field public synthetic h:Lkotlin/jvm/functions/Function3;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ld1r;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ld1r;->d:Ljava/util/List;

    iget-object v2, p0, Ld1r;->e:Lq4g;

    iget-object v3, p0, Ld1r;->f:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Ld1r;->g:Lvki;

    iget-object v5, p0, Ld1r;->h:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Ld1r;->i:I

    iget v7, p0, Ld1r;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->o(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
