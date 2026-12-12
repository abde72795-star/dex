.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "uri",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lsgd;",
        "",
        "error",
        "",
        "errorMessageItem",
        "(Lsgd;Ljava/lang/Object;)V",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;",
        "state",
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


# instance fields
.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->uri:Ljava/lang/String;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$2(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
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

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_restore_backup()Lhep;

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
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen$Content$1$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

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

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    move-object v0, p5

    check-cast v0, Lwea;

    move-object v1, p4

    invoke-virtual {v0, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int v0, p6, v0

    goto :goto_17

    :cond_14
    move-object v1, p4

    move/from16 v0, p6

    :goto_17
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_21

    move v2, v5

    goto :goto_22

    :cond_21
    move v2, v4

    :goto_22
    and-int/lit8 v3, v0, 0x1

    move-object v7, p5

    check-cast v7, Lwea;

    invoke-virtual {v7, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a3

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_restore()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getCanRestore()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->canRestore()Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_51

    :cond_50
    move v5, v4

    :goto_51
    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx85;->a:Lw85;

    if-nez v3, :cond_64

    if-ne v4, v6, :cond_70

    :cond_64
    new-instance v4, Lepl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lepl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iput-object p1, v4, Lepl;->d:Lptg;

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_70
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {v7, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_89

    if-ne v4, v6, :cond_97

    :cond_89
    new-instance v4, Lfpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lfpl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;

    iput-object p2, v4, Lfpl;->d:Lf7p;

    iput-object p0, v4, Lfpl;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v0, 0xe

    const/16 v9, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_a6

    :cond_a3
    invoke-virtual {v7}, Lwea;->X()V

    :goto_a6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->startRestore()V

    invoke-virtual {p1}, Lptg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lsgd;)Lkotlin/Unit;
    .registers 9

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiuiOptimizationDisabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->getLambda$2108384868$app()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {p3, v3, v0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_19
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getCanRestore()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Lhpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhpl;-><init>(B)V

    iput-object p2, v0, Lhpl;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iput-object p1, v0, Lhpl;->e:Lf7p;

    new-instance p2, Lk55;

    const v1, 0x2a859a9b

    const/4 v4, 0x1

    invoke-direct {p2, v1, v0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v3, p2, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_39
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getError()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4e

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getError()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->errorMessageItem(Lsgd;Ljava/lang/Object;)V

    :cond_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/lit8 v1, p4, 0x1

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_41

    new-instance p3, Lhpl;

    invoke-direct {p3, v2}, Lhpl;-><init>(B)V

    iput-object p0, p3, Lhpl;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iput-object p1, p3, Lhpl;->e:Lf7p;

    const p0, -0x985a22c

    invoke-static {p0, p3, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p0, p4, 0xe

    or-int/lit16 v7, p0, 0x180

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_44

    :cond_41
    invoke-virtual {v6}, Lwea;->X()V

    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_76

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;->getOptions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_79

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;->getLabel()Lhep;

    move-result-object p4

    invoke-static {p4, v7, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;->getGetter()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_5e

    sget-object p4, Lx85;->a:Lw85;

    if-ne v0, p4, :cond_6a

    :cond_5e
    new-instance v0, Lgpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgpl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iput-object p3, v0, Lgpl;->d:Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;

    invoke-virtual {v7, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    goto :goto_21

    :cond_76
    invoke-virtual {v7}, Lwea;->X()V

    :cond_79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$0$0$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;->getSetter()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->toggle(Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3$1$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUri$p(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3$1$0$0$0$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->errorMessageItem$lambda$0$0(Ljava/lang/Object;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3$1$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final errorMessageItem(Lsgd;Ljava/lang/Object;)V
    .registers 5

    new-instance p0, Ldpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldpl;-><init>(B)V

    iput-object p2, p0, Ldpl;->d:Ljava/lang/Object;

    new-instance p2, Lk55;

    const v0, 0x4f835b72

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method private static final errorMessageItem$lambda$0(Ljava/lang/Object;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p3, 0x1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3f

    new-instance p2, Ldpl;

    invoke-direct {p2, v2}, Ldpl;-><init>(B)V

    iput-object p0, p2, Ldpl;->d:Ljava/lang/Object;

    const p0, -0x6f7a4d95

    invoke-static {p0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p0, p3, 0xe

    or-int/lit16 v7, p0, 0x180

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_42

    :cond_3f
    invoke-virtual {v6}, Lwea;->X()V

    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final errorMessageItem$lambda$0$0(Ljava/lang/Object;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v4

    :goto_d
    and-int/lit8 v2, p3, 0x1

    move-object/from16 v5, p2

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_229

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v8, v2, v6, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v2

    invoke-static {v1}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v1

    sget-object v6, Ldu;->m:Lqm2;

    invoke-static {v1, v6, v5, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v5, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v8, v5, Lwea;->T:Z

    if-eqz v8, :cond_55

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_58

    :cond_55
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_58
    sget-object v8, Lc85;->e:La85;

    invoke-static {v5, v1, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v7, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lc85;->f:La85;

    invoke-static {v5, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v5, v2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x613886ff

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    new-instance v7, Lcp0;

    invoke-direct {v7}, Lcp0;-><init>()V

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;

    const/16 v2, 0xa

    if-eqz v1, :cond_180

    const v1, -0x3fd30303

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_restore_content_full()Lhep;

    move-result-object v6

    invoke-static {v6, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;->getSources()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_102

    const v6, -0x3fd0e97a

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    new-instance v8, Ltwo;

    sget-object v13, Lc1a;->k:Lc1a;

    const/16 v26, 0x0

    const v27, 0xfffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-virtual {v7, v8}, Lcp0;->k(Ltwo;)I

    move-result v6

    :try_start_d7
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_restore_missing_sources()Lhep;

    move-result-object v8

    invoke-static {v8, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;
    :try_end_e5
    .catchall {:try_start_d7 .. :try_end_e5} :catchall_fd

    invoke-virtual {v7, v6}, Lcp0;->h(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;->getSources()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x78

    const-string v8, "\n- "

    const-string v9, "- "

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    goto :goto_10b

    :catchall_fd
    move-exception v0

    invoke-virtual {v7, v6}, Lcp0;->h(I)V

    throw v0

    :cond_102
    const v6, -0x3fc86fb8

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    :goto_10b
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;->getTrackers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_172

    const v6, -0x3fc729bc

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    new-instance v8, Ltwo;

    sget-object v13, Lc1a;->k:Lc1a;

    const/16 v26, 0x0

    const v27, 0xfffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-virtual {v7, v8}, Lcp0;->k(Ltwo;)I

    move-result v6

    :try_start_146
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_restore_missing_trackers()Lhep;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;
    :try_end_154
    .catchall {:try_start_146 .. :try_end_154} :catchall_16d

    invoke-virtual {v7, v6}, Lcp0;->h(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;->getTrackers()Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x78

    const-string v8, "\n- "

    const-string v9, "- "

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    goto :goto_17b

    :catchall_16d
    move-exception v0

    invoke-virtual {v7, v6}, Lcp0;->h(I)V

    throw v0

    :cond_172
    const v0, -0x3fbea878

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    :goto_17b
    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    goto/16 :goto_20a

    :cond_180
    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;

    if-eqz v1, :cond_1eb

    const v1, -0x3fbd1442

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    new-instance v8, Ltwo;

    sget-object v13, Lc1a;->k:Lc1a;

    const/16 v26, 0x0

    const v27, 0xfffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-virtual {v7, v8}, Lcp0;->k(Ltwo;)I

    move-result v1

    :try_start_1b0
    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInvalid_backup_file()Lhep;

    move-result-object v6

    invoke-static {v6, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;
    :try_end_1c0
    .catchall {:try_start_1b0 .. :try_end_1c0} :catchall_1e6

    invoke-virtual {v7, v1}, Lcp0;->h(I)V

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    :cond_1d5
    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    goto :goto_20a

    :catchall_1e6
    move-exception v0

    invoke-virtual {v7, v1}, Lcp0;->h(I)V

    throw v0

    :cond_1eb
    const v0, -0x3fb17ecb

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v6, 0x1645

    invoke-virtual {v0, v1, v6}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->message(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcp0;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Lcp0;->append(C)Ljava/lang/Appendable;

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    :goto_20a
    invoke-virtual {v7}, Lcp0;->l()Lfp0;

    move-result-object v0

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    new-instance v1, Lipl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lipl;->c:Lfp0;

    const v0, 0x41642532

    invoke-static {v0, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, v5, v1}, Lg6n;->a(Lq4g;Lk55;Ly85;I)V

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    goto :goto_22c

    :cond_229
    invoke-virtual {v5}, Lwea;->X()V

    :goto_22c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final errorMessageItem$lambda$0$0$0$1(Lfp0;Ly85;I)Lkotlin/Unit;
    .registers 27

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v22, 0x0

    const v23, 0x7fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v23}, Lkor;->c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_3e

    :cond_39
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfp0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->errorMessageItem$lambda$0$0$0$1(Lfp0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Object;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->errorMessageItem$lambda$0(Ljava/lang/Object;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;Lckg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$2(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;->Content$lambda$3$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;Lptg;)Lkotlin/Unit;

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

    const v3, -0x780c427c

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

    move v5, v7

    goto :goto_31

    :cond_30
    move v5, v6

    :goto_31
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_ad

    sget-object v3, Llug;->a:Lx8p;

    invoke-static {v3, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    invoke-static {v2}, Loqf;->a(Ly85;)La1u;

    move-result-object v5

    instance-of v7, v5, Ltya;

    if-eqz v7, :cond_50

    move-object v7, v5

    check-cast v7, Ltya;

    invoke-interface {v7}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v7

    goto :goto_52

    :cond_50
    sget-object v7, Lqz5;->b:Lqz5;

    :goto_52
    sget-object v8, Loqf;->a:Lx8p;

    invoke-virtual {v2, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmqf;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v9, v8, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;)V

    const-class v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8, v5, v9, v7, v2}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-static {v7, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v6

    new-instance v7, Ldpl;

    invoke-direct {v7, v4}, Ldpl;-><init>(B)V

    iput-object v3, v7, Ldpl;->d:Ljava/lang/Object;

    const v4, 0x1b93bf9

    invoke-static {v4, v7, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v7, Ljpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ljpl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel;

    iput-object v3, v7, Ljpl;->d:Lptg;

    iput-object v6, v7, Ljpl;->e:Lckg;

    iput-object v0, v7, Ljpl;->f:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;

    const v3, -0x1559f1c4

    invoke-static {v3, v7, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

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

    goto :goto_b2

    :cond_ad
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_b2
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_c3

    new-instance v3, Lkpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkpl;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;

    iput v1, v3, Lkpl;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c3
    return-void
.end method
