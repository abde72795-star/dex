.class public final synthetic La92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, La92;->c:Ljava/util/ArrayList;

    iget-object v1, p0, La92;->d:Ljava/util/ArrayList;

    iget-object v2, p0, La92;->e:Ljava/util/ArrayList;

    iget v3, p0, La92;->f:I

    iget v4, p0, La92;->g:I

    move-object v5, p1

    check-cast v5, Lnpj;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
