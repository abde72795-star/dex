.class public final synthetic Lnzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Ljava/lang/Integer;

.field public synthetic e:Lvq2;

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lnzk;->c:I

    iget-object v1, p0, Lnzk;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lnzk;->e:Lvq2;

    iget-object v3, p0, Lnzk;->f:Lq4g;

    iget v4, p0, Lnzk;->g:I

    iget v5, p0, Lnzk;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->a(ILjava/lang/Integer;Lvq2;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
