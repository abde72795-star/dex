.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Z

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v3, p0, Ld28;->c:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Ld28;->d:Z

    iget-object v1, p0, Ld28;->e:Lq4g;

    iget-object v0, p0, Ld28;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Ld28;->g:I

    iget v5, p0, Ld28;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->h(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
