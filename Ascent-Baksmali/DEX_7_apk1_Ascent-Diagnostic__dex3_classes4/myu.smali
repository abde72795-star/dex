.class public final synthetic Lmyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lmyu;->c:Lptg;

    iget-object v1, p0, Lmyu;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyu;->e:Lckg;

    iget-object v3, p0, Lmyu;->f:Lckg;

    iget-object v4, p0, Lmyu;->g:Lckg;

    move-object v5, p1

    check-cast v5, Lvbs;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->m(Lptg;Landroid/content/Context;Lckg;Lckg;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
