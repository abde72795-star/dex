.class public final synthetic Li31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Li31;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Li31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->c(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
