.class public final synthetic Lu4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhep;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lu4k;->c:Lhep;

    iget-object v1, p0, Lu4k;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lu4k;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lu4k;->f:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lu4k;->g:I

    iget v5, p0, Lu4k;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->a(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
