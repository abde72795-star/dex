.class public final synthetic Lp31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Z

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lp31;->c:Ljava/util/List;

    iget-boolean v1, p0, Lp31;->d:Z

    iget-object v2, p0, Lp31;->e:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object v3, p0, Lp31;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lp31;->g:Landroid/content/Context;

    move-object v5, p1

    check-cast v5, Lsgd;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->b(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
