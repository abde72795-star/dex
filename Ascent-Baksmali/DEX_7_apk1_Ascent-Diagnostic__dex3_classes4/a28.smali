.class public final synthetic La28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function4;

.field public synthetic e:Lq4g;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, La28;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, La28;->d:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, La28;->e:Lq4g;

    iget v3, p0, La28;->f:I

    iget v4, p0, La28;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
