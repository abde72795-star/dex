.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $currentTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$currentTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_51

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$currentTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    if-ne p2, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move v3, v2

    :goto_1b
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lwea;->e(I)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_43

    sget-object p2, Lx85;->a:Lw85;

    if-ne v4, p2, :cond_4b

    :cond_43
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1$1$1;

    invoke-direct {v4, v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreviewItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V

    return-void

    :cond_51
    invoke-virtual {p1}, Lwea;->X()V

    return-void
.end method
