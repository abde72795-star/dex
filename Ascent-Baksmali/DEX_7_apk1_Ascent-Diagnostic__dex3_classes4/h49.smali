.class public final synthetic Lh49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhep;

.field public synthetic d:Ljava/lang/Integer;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lh49;->c:Lhep;

    iget-object v1, p0, Lh49;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lh49;->e:Lq4g;

    iget-object v3, p0, Lh49;->f:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Lh49;->g:I

    iget v5, p0, Lh49;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->e(Lhep;Ljava/lang/Integer;Lq4g;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
