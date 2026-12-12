.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lxt;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lxt;->d:Lq4g;

    iget-object v2, p0, Lxt;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lxt;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lxt;->g:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Lxt;->h:I

    iget v6, p0, Lxt;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->a(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
