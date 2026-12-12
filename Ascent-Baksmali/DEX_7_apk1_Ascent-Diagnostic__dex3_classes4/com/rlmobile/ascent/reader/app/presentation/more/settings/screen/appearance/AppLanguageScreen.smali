.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010\u00b2\u0006\u000e\u0010\u000f\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;",
        "getLangs",
        "(Landroid/content/Context;)Ljava/util/List;",
        "",
        "Content",
        "(Ly85;I)V",
        "Language",
        "",
        "currentLanguage",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$2(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$3(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Content$lambda$5(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p3, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p1

    move/from16 v1, p3

    :goto_1c
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_app_language()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_52

    :cond_4a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$2$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_6a

    :cond_67
    invoke-virtual {v14}, Lwea;->X()V

    :goto_6a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$6(Ljava/util/List;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_15

    :cond_14
    const/4 v2, 0x2

    :goto_15
    or-int v2, p4, v2

    goto :goto_1a

    :cond_18
    move/from16 v2, p4

    :goto_1a
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_23

    move v3, v5

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :goto_24
    and-int/2addr v2, v5

    move-object/from16 v14, p3

    check-cast v14, Lwea;

    invoke-virtual {v14, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_51

    :cond_43
    new-instance v2, Liz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Liz0;->c:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v2, Liz0;->d:Lckg;

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_51
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_66

    :cond_63
    invoke-virtual {v14}, Lwea;->X()V

    :goto_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$6$0$0(Ljava/util/List;Lckg;Lsgd;)Lkotlin/Unit;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$4;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lckg;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 v3, 0x1

    invoke-direct {p0, p1, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p2, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p2, v1, p1, v2, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$7(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$2(Lckg;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$2(Lckg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$3(Lckg;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$3(Lckg;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$5(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lckg;Lsgd;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$6$0$0(Ljava/util/List;Lckg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$6(Ljava/util/List;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getLangs(Landroid/content/Context;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lstk;->locales_config:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_12
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5b

    const/4 v3, 0x2

    if-ne v1, v3, :cond_56

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "locale"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v1

    :goto_29
    if-ge v2, v1, :cond_56

    invoke-interface {v0, v2}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v0, v2}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {v4, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getLocalizedDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_53

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    invoke-virtual {v4, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v3, v5, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_56
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_12

    :cond_5b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_69

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$getLangs$lambda$0$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$getLangs$lambda$0$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_69
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x2eb0155e

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_27

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_1c

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    move v3, v4

    :goto_25
    or-int/2addr v3, v1

    goto :goto_28

    :cond_27
    move v3, v1

    :goto_28
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_30

    move v4, v7

    goto :goto_31

    :cond_30
    move v4, v6

    :goto_31
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e0

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llug;->a:Lx8p;

    invoke-static {v4, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lx85;->a:Lw85;

    if-ne v5, v7, :cond_57

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->getLangs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_90

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v3, v8, :cond_74

    invoke-static {}, Lmv0;->d()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {v3}, Liv0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v3}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v3

    goto :goto_7b

    :cond_74
    sget-object v3, Lmv0;->e:La9e;

    if-eqz v3, :cond_79

    goto :goto_7b

    :cond_79
    sget-object v3, La9e;->b:La9e;

    :goto_7b
    invoke-virtual {v3, v6}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_89

    :cond_87
    const-string v3, ""

    :cond_89
    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, Lckg;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content$lambda$2(Lckg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a5

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$1$1;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$1$1;-><init>(Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Ljz0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ljz0;->c:Lptg;

    const v4, 0x4d0fca93    # 1.50776112E8f

    invoke-static {v4, v6, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v6, Lkz0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lkz0;->c:Ljava/util/List;

    iput-object v3, v6, Lkz0;->d:Lckg;

    const v3, -0x51eee7ea

    invoke-static {v3, v6, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x7fb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x180

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_e5

    :cond_e0
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_e5
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_f6

    new-instance v3, Llz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Llz0;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;

    iput v1, v3, Llz0;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f6
    return-void
.end method
