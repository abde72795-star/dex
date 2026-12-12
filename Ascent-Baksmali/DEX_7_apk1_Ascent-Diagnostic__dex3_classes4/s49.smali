.class public final synthetic Ls49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lptg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ls49;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object v1, p0, Ls49;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ls49;->e:Lptg;

    iget-object v3, p0, Ls49;->f:Lckg;

    move-object v4, p1

    check-cast v4, Lr8i;

    move-object v5, p2

    check-cast v5, Ljoo;

    move-object v6, p3

    check-cast v6, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->q(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lptg;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
