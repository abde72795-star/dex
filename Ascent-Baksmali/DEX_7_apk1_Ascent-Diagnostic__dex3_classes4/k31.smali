.class public final synthetic Lk31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lk31;->c:Lckg;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->e(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
