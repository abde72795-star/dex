.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\u001a7\u0010\u0007\u001a\u00020\u00052\u000e\u0010\u0001\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a)\u0010\t\u001a\u00020\u00052\u000e\u0010\u0001\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\"\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0019\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\nX\u008a\u0084\u0002\u00b2\u0006\u0014\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00168\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;",
        "item",
        "",
        "highlightKey",
        "Lkotlin/Function0;",
        "",
        "content",
        "StatusWrapper",
        "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "PreferenceItem",
        "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V",
        "Lhkk;",
        "",
        "LocalPreferenceHighlighted",
        "Lhkk;",
        "getLocalPreferenceHighlighted",
        "()Lhkk;",
        "Leu7;",
        "LocalPreferenceMinHeight",
        "getLocalPreferenceMinHeight",
        "value",
        "",
        "",
        "values",
        "isLoggedIn",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LocalPreferenceHighlighted:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field private static final LocalPreferenceMinHeight:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lp4k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp4k;-><init>(B)V

    new-instance v1, Lg58;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lgip;->a:Lgip;

    iput-object v0, v1, Lg58;->b:Lqro;

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceHighlighted:Lhkk;

    new-instance v1, Lp4k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp4k;-><init>(B)V

    new-instance v2, Lg58;

    invoke-direct {v2, v1}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lg58;->b:Lqro;

    sput-object v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceMinHeight:Lhkk;

    return-void
.end method

.method private static final LocalPreferenceHighlighted$lambda$0()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final LocalPreferenceMinHeight$lambda$0()Leu7;
    .registers 1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    return-object v0
.end method

.method public static final PreferenceItem(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;",
            "Ljava/lang/String;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    check-cast p2, Lwea;

    const v0, 0x4d1413bc    # 1.5527008E8f

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p3

    goto :goto_21

    :cond_20
    move v0, p3

    :goto_21
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_31

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v0, v1

    :cond_31
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_39

    const/4 v1, 0x1

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_53

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, p2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lj4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lj4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iput-object v1, v2, Lj4k;->d:Lkotlinx/coroutines/CoroutineScope;

    const v1, 0x56cc68

    invoke-static {v1, v2, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p1, v1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->StatusWrapper(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_73

    :cond_70
    invoke-virtual {p2}, Lwea;->X()V

    :goto_73
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_86

    new-instance v0, Lm4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iput-object p1, v0, Lm4k;->d:Ljava/lang/String;

    iput p3, v0, Lm4k;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_86
    return-void
.end method

.method private static final PreferenceItem$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lkotlinx/coroutines/CoroutineScope;Ly85;I)Lkotlin/Unit;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, p3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_11

    move v4, v5

    goto :goto_12

    :cond_11
    move v4, v2

    :goto_12
    and-int/lit8 v7, p3, 0x1

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    invoke-virtual {v14, v7, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_342

    instance-of v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    sget-object v7, Lx85;->a:Lw85;

    if-eqz v4, :cond_71

    const v3, 0x74d68be8

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static {v4, v14, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getSubtitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->getIcon()Lntb;

    move-result-object v11

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$0(Lf7p;)Z

    move-result v12

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_56

    if-ne v4, v7, :cond_62

    :cond_56
    new-instance v4, Ln4k;

    invoke-direct {v4, v2}, Ln4k;-><init>(B)V

    iput-object v1, v4, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v4, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_62
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v8, 0x0

    invoke-static/range {v8 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_71
    instance-of v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/4 v8, 0x0

    if-eqz v4, :cond_11d

    const v3, 0x74e0db82

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    move-object v4, v8

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getValue()I

    move-result v8

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getValueRange()Lkotlin/ranges/IntProgression;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getSteps()I

    move-result v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getSubtitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getValueString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a1

    goto :goto_a2

    :cond_a1
    move-object v4, v11

    :cond_a2
    :goto_a2
    if-nez v4, :cond_ac

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_ac
    move-object v15, v4

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    iget-object v4, v4, Lf2t;->g:Lirr;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getTitleFontSize()J

    move-result-wide v19

    const/16 v31, 0x0

    const v32, 0xfffffd

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v32}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v16

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result v4

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsVerticalPadding()F

    move-result v11

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v4, v11}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v12

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f7

    if-ne v4, v7, :cond_103

    :cond_f7
    new-instance v4, Ln4k;

    invoke-direct {v4, v5}, Ln4k;-><init>(B)V

    iput-object v1, v4, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v4, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_103
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x600

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v14

    move v14, v6

    invoke-static/range {v8 .. v23}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->BaseSliderItem-GZm5OLo(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ljava/lang/String;ILjava/lang/String;Lirr;Lirr;JLy85;III)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_11d
    move-object v4, v8

    instance-of v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    if-eqz v5, :cond_178

    const v3, 0x74ee6cd7

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->getPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static {v4, v14, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$4(Lf7p;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$4(Lf7p;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->getEntries()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v14, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->internalSubtitleProvider$app(Ljava/lang/Object;Ljava/util/Map;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->getIcon()Lntb;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->getEntries()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_160

    if-ne v4, v7, :cond_16c

    :cond_160
    new-instance v4, Ln4k;

    invoke-direct {v4, v6}, Ln4k;-><init>(B)V

    iput-object v1, v4, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v4, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16c
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_178
    instance-of v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;

    if-eqz v5, :cond_1d2

    const v4, 0x74f97e6f

    invoke-virtual {v14, v4}, Lwea;->e0(I)V

    move-object v4, v0

    check-cast v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getSubtitleProvider()Lkotlin/jvm/functions/Function4;

    move-result-object v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getEntries()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v5, v6, v10, v14, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getIcon()Lntb;

    move-result-object v11

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->getEntries()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b9

    if-ne v3, v7, :cond_1c6

    :cond_1b9
    new-instance v3, Ln4k;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ln4k;-><init>(B)V

    iput-object v1, v3, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v3, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c6
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ListPreferenceWidgetKt;->ListPreferenceWidget(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_1d2
    instance-of v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    if-eqz v5, :cond_22d

    const v3, 0x7500bbc6

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->getPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-static {v4, v14, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$7(Lf7p;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$7(Lf7p;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->getEntries()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v14, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->internalSubtitleProvider$app(Ljava/util/Set;Ljava/util/Map;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->getIcon()Lntb;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->getEntries()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_214

    if-ne v4, v7, :cond_221

    :cond_214
    new-instance v4, Ln4k;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Ln4k;-><init>(B)V

    iput-object v1, v4, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v4, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_221
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/MultiSelectListPreferenceWidgetKt;->MultiSelectListPreferenceWidget(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_22d
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    if-eqz v1, :cond_261

    const v1, 0x750bed37

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;->getSubtitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;->getIcon()Lntb;

    move-result-object v11

    move-object v12, v14

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;->getWidget()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_261
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    if-eqz v1, :cond_2ab

    const v1, 0x751167b9

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->getPreference()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v14, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->getSubtitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->getIcon()Lntb;

    move-result-object v10

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$9(Lf7p;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_292

    if-ne v3, v7, :cond_29a

    :cond_292
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$7$1;

    invoke-direct {v3, v0, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$7$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29a
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move-object v14, v13

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto/16 :goto_345

    :cond_2ab
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    if-eqz v1, :cond_30c

    const v1, 0x751a12e3

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    const v1, 0x45d791f8

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->isLoggedInFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->isLoggedIn()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3, v14, v2}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v3

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v9

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$12(Lf7p;)Z

    move-result v10

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2ee

    if-ne v4, v7, :cond_2fa

    :cond_2ee
    new-instance v4, Lo4k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lo4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    iput-object v3, v4, Lo4k;->d:Lckg;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2fa
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v8, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;->TrackingPreferenceWidget(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v14, v12

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto :goto_345

    :cond_30c
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    if-eqz v1, :cond_323

    const v1, 0x7520fa9d

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/InfoWidgetKt;->InfoWidget(Ljava/lang/String;Ly85;I)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto :goto_345

    :cond_323
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    if-eqz v1, :cond_33a

    const v1, 0x7522d56c

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;->getContent()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, v14, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    goto :goto_345

    :cond_33a
    const v0, 0x45d567ec

    invoke-static {v14, v0, v2}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_342
    invoke-virtual {v14}, Lwea;->X()V

    :goto_345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreferenceItem$lambda$0$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final PreferenceItem$lambda$0$1$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Z)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$12(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final PreferenceItem$lambda$0$13$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$12(Lf7p;)Z

    move-result p1

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->getLogout()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_10
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->getLogin()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto :goto_c

    :goto_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;I)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$3$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$3$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$4(Lf7p;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$4$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$4$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$5$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$5$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$7(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$8$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/util/Set;)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$0$9(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final PreferenceItem$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StatusWrapper(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "**>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v6, p3

    check-cast v6, Lwea;

    const p3, 0x6fac3c92

    invoke-virtual {v6, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_21

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_16

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1a

    :cond_16
    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_1a
    if-eqz p3, :cond_1e

    const/4 p3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p3, 0x2

    :goto_1f
    or-int/2addr p3, p4

    goto :goto_22

    :cond_21
    move p3, p4

    :goto_22
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_32

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p3, v0

    :cond_32
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_42

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p3, v0

    :cond_42
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4b

    move v0, v2

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    and-int/2addr p3, v2

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_99

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v1, v1, v2}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v7

    invoke-virtual {v3, v7}, Lol8;->a(Lol8;)Lol8;

    move-result-object v3

    invoke-static {v1, v1, v2}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v2

    invoke-static {v1, v4, v5}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v1

    new-instance v2, Lk4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, Lk4k;->c:Z

    iput-object p2, v2, Lk4k;->d:Lkotlin/jvm/functions/Function2;

    const p3, 0x3f3e856a

    invoke-static {p3, v2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v6}, Lwea;->X()V

    :goto_9c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_b1

    new-instance v0, Ll4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll4k;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iput-object p1, v0, Ll4k;->d:Ljava/lang/String;

    iput-object p2, v0, Ll4k;->e:Lkotlin/jvm/functions/Function2;

    iput p4, v0, Ll4k;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b1
    return-void
.end method

.method private static final StatusWrapper$lambda$0(ZLkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_23

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceHighlighted:Lhkk;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    const/16 p2, 0x8

    invoke-static {p0, p1, p3, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_26

    :cond_23
    invoke-virtual {p3}, Lwea;->X()V

    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatusWrapper$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->StatusWrapper(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->StatusWrapper$lambda$0(ZLkotlin/jvm/functions/Function2;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$13$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lkotlinx/coroutines/CoroutineScope;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Lkotlinx/coroutines/CoroutineScope;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Leu7;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceMinHeight$lambda$0()Leu7;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalPreferenceHighlighted()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceHighlighted:Lhkk;

    return-object v0
.end method

.method public static final getLocalPreferenceMinHeight()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->LocalPreferenceMinHeight:Lhkk;

    return-object v0
.end method

.method public static synthetic h(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$1$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->StatusWrapper$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;Ljava/util/Set;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem$lambda$0$8$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
