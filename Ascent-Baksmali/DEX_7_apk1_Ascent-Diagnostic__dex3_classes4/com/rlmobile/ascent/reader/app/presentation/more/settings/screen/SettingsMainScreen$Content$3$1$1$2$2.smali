.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLy85;I)V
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
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

.field final synthetic $modifier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lq4g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigator:Lptg;

.field final synthetic $twoPane:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;Lptg;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lq4g;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;",
            "Lptg;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$navigator:Lptg;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$twoPane:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v4

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lq4g;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->getTitleRes()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->getFormatSubtitle()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->getIcon()Lntb;

    move-result-object v8

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$navigator:Lptg;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$twoPane:Z

    invoke-virtual {v13, v2}, Lwea;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$navigator:Lptg;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    iget-boolean v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;->$twoPane:Z

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_64

    sget-object v1, Lx85;->a:Lw85;

    if-ne v4, v1, :cond_6c

    :cond_64
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2$1$1;

    invoke-direct {v4, v2, v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2$1$1;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;Z)V

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    return-void

    :cond_79
    invoke-virtual {v13}, Lwea;->X()V

    return-void
.end method
