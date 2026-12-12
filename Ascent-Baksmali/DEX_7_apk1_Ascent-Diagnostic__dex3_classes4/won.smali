.class public final synthetic Lwon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lckg;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lwon;->c:[Ljava/lang/Object;

    iget v1, p0, Lwon;->d:I

    iget-object v2, p0, Lwon;->e:Ljava/lang/String;

    iget-object v3, p0, Lwon;->f:Lckg;

    iget-object v4, p0, Lwon;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lyu8;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->h([Ljava/lang/Object;ILjava/lang/String;Lckg;Lkotlin/jvm/functions/Function1;Lyu8;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
