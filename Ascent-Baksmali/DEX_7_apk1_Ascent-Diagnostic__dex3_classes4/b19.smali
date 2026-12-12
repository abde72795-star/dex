.class public final synthetic Lb19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lb19;->c:Ljava/util/List;

    iget-object v1, p0, Lb19;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lb19;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb19;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lb19;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lsgd;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
