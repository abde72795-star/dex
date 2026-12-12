.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;",
        "state",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;",
        "model",
        "",
        "Options",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V",
        "Content",
        "(Ly85;I)V",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$1$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lptg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 6

    if-eqz p3, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p3, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {p1, p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;->createBackup(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p2}, Lptg;->c()V

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_create_backup()Lhep;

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
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen$Content$1$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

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

.method private static final Content$lambda$3(Landroid/content/Context;Lnke;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_1c

    move-object/from16 v4, p6

    check-cast v4, Lwea;

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x4

    goto :goto_19

    :cond_18
    const/4 v4, 0x2

    :goto_19
    or-int v4, p7, v4

    goto :goto_20

    :cond_1c
    move-object/from16 v5, p5

    move/from16 v4, p7

    :goto_20
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_29

    const/4 v6, 0x1

    goto :goto_2a

    :cond_29
    move v6, v8

    :goto_2a
    and-int/lit8 v7, v4, 0x1

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    invoke-virtual {v11, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9e

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_create()Lhep;

    move-result-object v6

    invoke-static {v6, v11, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->canCreate()Z

    move-result v9

    invoke-virtual {v11, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lx85;->a:Lw85;

    if-nez v7, :cond_5f

    if-ne v10, v12, :cond_6b

    :cond_5f
    new-instance v10, Loy5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Loy5;->c:Landroid/content/Context;

    iput-object p1, v10, Loy5;->d:Lnke;

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_84

    if-ne v0, v12, :cond_92

    :cond_84
    new-instance v0, Lpy5;

    invoke-direct {v0, v8}, Lpy5;-><init>(B)V

    iput-object v1, v0, Lpy5;->e:Ljava/lang/Object;

    iput-object v3, v0, Lpy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object v2, v0, Lpy5;->f:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v4, 0xe

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->LazyColumnWithAction(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v11}, Lwea;->X()V

    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0$0(Landroid/content/Context;Lnke;)Lkotlin/Unit;
    .registers 14

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;->isManualJobRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    :try_start_8
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Companion;->getFilename()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnke;->a(Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/content/ActivityNotFoundException; {:try_start_8 .. :try_end_11} :catch_12

    goto :goto_30

    :catch_12
    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFile_picker_error()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    goto :goto_30

    :cond_21
    move-object v0, p0

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_in_progress()Lhep;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lsgd;)Lkotlin/Unit;
    .registers 10

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiuiOptimizationDisabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$CreateBackupScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$CreateBackupScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$CreateBackupScreenKt;->getLambda$1865053550$app()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {p3, v3, v0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_19
    new-instance v0, Lmy5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmy5;-><init>(B)V

    iput-object p0, v0, Lmy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object p1, v0, Lmy5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object p2, v0, Lmy5;->f:Lf7p;

    new-instance v1, Lk55;

    const v4, -0x54f1bf6d

    const/4 v5, 0x1

    invoke-direct {v1, v4, v0, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v3, v1, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v0, Lmy5;

    invoke-direct {v0, v2}, Lmy5;-><init>(B)V

    iput-object p0, v0, Lmy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object p1, v0, Lmy5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object p2, v0, Lmy5;->f:Lf7p;

    new-instance p0, Lk55;

    const p1, -0x13401eb6

    invoke-direct {p0, p1, v0, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v3, p0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p5, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_48

    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_library()Lhep;

    move-result-object v4

    new-instance p4, Lmy5;

    invoke-direct {p4, v2}, Lmy5;-><init>(B)V

    iput-object p0, p4, Lmy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object p1, p4, Lmy5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object p2, p4, Lmy5;->f:Lf7p;

    const p0, 0x48ba2b8c    # 381276.38f

    invoke-static {p0, p4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p0, p5, 0xe

    or-int/lit16 v7, p0, 0x180

    const/4 v8, 0x0

    move-object v3, p3

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v6}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    and-int/2addr p5, v1

    move-object v4, p4

    check-cast v4, Lwea;

    invoke-virtual {v4, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_28

    sget-object p3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;->getLibraryOptions()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    move-result-object v2

    sget p2, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 v5, p2, 0x9

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Options(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V

    goto :goto_2b

    :cond_28
    invoke-virtual {v4}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/lit8 v1, p5, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_48

    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_settings()Lhep;

    move-result-object v4

    new-instance p4, Lmy5;

    invoke-direct {p4, v2}, Lmy5;-><init>(B)V

    iput-object p0, p4, Lmy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object p1, p4, Lmy5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object p2, p4, Lmy5;->f:Lf7p;

    const p0, -0x30e30dfd

    invoke-static {p0, p4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p0, p5, 0xe

    or-int/lit16 v7, p0, 0x180

    const/4 v8, 0x0

    move-object v3, p3

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v6}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$1$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p3, v0, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    and-int/2addr p5, v1

    move-object v4, p4

    check-cast v4, Lwea;

    invoke-virtual {v4, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_28

    sget-object p3, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Companion;->getSettingsOptions()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    move-result-object v2

    sget p2, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 v5, p2, 0x9

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Options(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V

    goto :goto_2b

    :cond_28
    invoke-virtual {v4}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Options(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v5, p4

    check-cast v5, Lwea;

    const p4, -0x6277292a

    invoke-virtual {v5, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_21

    and-int/lit8 p4, p5, 0x8

    if-nez p4, :cond_16

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_1a

    :cond_16
    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    :goto_1a
    if-eqz p4, :cond_1e

    const/4 p4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p4, 0x2

    :goto_1f
    or-int/2addr p4, p5

    goto :goto_22

    :cond_21
    move p4, p5

    :goto_22
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_32

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p4, v0

    :cond_32
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_42

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p4, v0

    :cond_42
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4c

    move v0, v2

    goto :goto_4d

    :cond_4c
    move v0, v8

    :goto_4d
    and-int/2addr p4, v2

    invoke-virtual {v5, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_c1

    move-object p4, p1

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;->getLabel()Lhep;

    move-result-object v1

    invoke-static {v1, v5, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;->getGetter()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_94

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_a0

    :cond_94
    new-instance v4, Lqy5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lqy5;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object v0, v4, Lqy5;->d:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;->getEnabled()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;->getOptions()Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v9, v4

    move v4, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v9

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    goto :goto_5b

    :cond_c1
    invoke-virtual {v5}, Lwea;->X()V

    :cond_c4
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_db

    new-instance v0, Lry5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lry5;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object p1, v0, Lry5;->d:Ljava/util/List;

    iput-object p2, v0, Lry5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    iput-object p3, v0, Lry5;->f:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput p5, v0, Lry5;->g:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_db
    return-void
.end method

.method private static final Options$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;->getSetter()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;->toggle(Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Options$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Options(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$1$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Options$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$State;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lptg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$1$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lptg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$2(Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lnke;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lckg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3(Landroid/content/Context;Lnke;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lf7p;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lnke;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$0$0(Landroid/content/Context;Lnke;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$1$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Options$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions$Entry;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$1$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lsgd;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;->Content$lambda$3$1$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;Lf7p;Lfx4;Ly85;I)Lkotlin/Unit;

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

    const v3, -0x2821eb72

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

    if-eqz v3, :cond_e5

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llug;->a:Lx8p;

    invoke-static {v4, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    invoke-static {v2}, Loqf;->a(Ly85;)La1u;

    move-result-object v5

    sget-object v8, Loqf;->a:Lx8p;

    invoke-virtual {v2, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0u;

    instance-of v9, v5, Ltya;

    if-eqz v9, :cond_60

    move-object v9, v5

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_62

    :cond_60
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_62
    const-class v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v5, v8, v9, v2}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v8

    new-instance v9, Lef;

    const-string v10, "application/*"

    invoke-direct {v9, v10}, Lef;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_95

    sget-object v10, Lx85;->a:Lw85;

    if-ne v11, v10, :cond_a3

    :cond_95
    new-instance v11, Lpy5;

    invoke-direct {v11, v7}, Lpy5;-><init>(B)V

    iput-object v3, v11, Lpy5;->e:Ljava/lang/Object;

    iput-object v5, v11, Lpy5;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    iput-object v4, v11, Lpy5;->f:Ljava/lang/Object;

    invoke-virtual {v2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v2, v6}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v6

    new-instance v7, Lsy5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lsy5;->c:Lptg;

    const v4, -0x3d9553bd

    invoke-static {v4, v7, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v7, Lty5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lty5;->c:Landroid/content/Context;

    iput-object v6, v7, Lty5;->d:Lnke;

    iput-object v0, v7, Lty5;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput-object v8, v7, Lty5;->f:Lckg;

    iput-object v5, v7, Lty5;->g:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    const v3, -0x4222ccba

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

    goto :goto_ea

    :cond_e5
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_ea
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_fb

    new-instance v3, Lny5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lny5;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    iput v1, v3, Lny5;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_fb
    return-void
.end method
