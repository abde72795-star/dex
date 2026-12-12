.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lnke;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

.field public synthetic f:Lckg;

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lty5;->c:Landroid/content/Context;

    iget-object v1, p0, Lty5;->d:Lnke;

    iget-object v2, p0, Lty5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iget-object v3, p0, Lty5;->f:Lckg;

    iget-object v4, p0, Lty5;->g:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    move-object v5, p1

    check-cast v5, Lr8i;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->f(Landroid/content/Context;Lnke;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lckg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
