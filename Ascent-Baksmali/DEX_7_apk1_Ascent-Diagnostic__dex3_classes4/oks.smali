.class public final synthetic Loks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Iterable;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Loks;->c:I

    iget-object v1, p0, Loks;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Loks;->e:Ljava/lang/Iterable;

    iget-object v3, p0, Loks;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Loks;->g:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Loks;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->r(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
