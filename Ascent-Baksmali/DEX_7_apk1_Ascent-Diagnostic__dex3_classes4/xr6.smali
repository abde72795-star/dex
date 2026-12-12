.class public final synthetic Lxr6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lxr6;->c:Lptg;

    iget-object v1, p0, Lxr6;->d:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;

    iget-object v2, p0, Lxr6;->e:Landroid/content/Context;

    iget-object v3, p0, Lxr6;->f:Lckg;

    move-object v4, p1

    check-cast v4, Lr8i;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;->c(Lptg;Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkScreen;Landroid/content/Context;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
