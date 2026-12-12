.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0014\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u000f\u0010%\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008%\u0010\u001aJ9\u0010,\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00080(2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080*H\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010.\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u0006A\u00b2\u0006\u000c\u00104\u001a\u00020\u00108\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00106\u001a\u0002058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00108\u001a\u0002078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010:\u001a\u0002098\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010;\u001a\u00020&8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0014\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010>\u001a\u0002098\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010?\u001a\u0002098\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010@\u001a\u0002098\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "Llam;",
        "",
        "AppBarAction",
        "(Llam;Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "storageDirPref",
        "Lnke;",
        "Landroid/net/Uri;",
        "storageLocationPicker",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lnke;",
        "storageLocationText",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getMaintenanceGroup",
        "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;",
        "storagePreferences",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;",
        "getStorageLocationPref",
        "(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;",
        "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;",
        "backupPreferences",
        "getBackupAndRestoreGroup",
        "(Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getDataGroup",
        "getExportGroup",
        "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;",
        "options",
        "Lkotlin/Function1;",
        "onConfirm",
        "Lkotlin/Function0;",
        "onDismissRequest",
        "ColumnSelectionDialog",
        "(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "restorePreferenceKeyString",
        "Lhep;",
        "getRestorePreferenceKeyString",
        "()Lhep;",
        "HELP_URL",
        "Ljava/lang/String;",
        "storageDir",
        "",
        "lastAutoBackup",
        "",
        "cacheReadableSizeSema",
        "",
        "showDialog",
        "exportOptions",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "favorites",
        "titleSelected",
        "authorSelected",
        "artistSelected",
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
.field public static final $stable:I = 0x0

.field public static final HELP_URL:Ljava/lang/String; = "https://rltools.app/ascent/reader/storage"

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

.field private static final restorePreferenceKeyString:Lhep;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_backup()Lhep;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->restorePreferenceKeyString:Lhep;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final AppBarAction$lambda$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/storage"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBarAction$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Llam;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->AppBarAction(Llam;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ColumnSelectionDialog(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, -0x448861a2

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2a

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_1f

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_23

    :cond_1f
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_23
    if-eqz v5, :cond_27

    const/4 v5, 0x4

    goto :goto_28

    :cond_27
    const/4 v5, 0x2

    :goto_28
    or-int/2addr v5, v3

    goto :goto_2b

    :cond_2a
    move v5, v3

    :goto_2b
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3b

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v5, v6

    :cond_3b
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_4b

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x100

    goto :goto_4a

    :cond_48
    const/16 v6, 0x80

    :goto_4a
    or-int/2addr v5, v6

    :cond_4b
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_54

    const/4 v6, 0x1

    goto :goto_55

    :cond_54
    move v6, v8

    :goto_55
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_103

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_74

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;->getIncludeTitle()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v6, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8b

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;->getIncludeAuthor()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v9, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;->getIncludeArtist()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a2
    check-cast v10, Lckg;

    new-instance v7, Lgnn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lgnn;->c:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lgnn;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lgnn;->e:Lckg;

    iput-object v9, v7, Lgnn;->f:Lckg;

    iput-object v10, v7, Lgnn;->g:Lckg;

    const v11, -0x100d0cea

    invoke-static {v11, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v11, Lhnn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lhnn;->c:Lkotlin/jvm/functions/Function0;

    const v12, -0x43c8922c

    invoke-static {v12, v11, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    sget-object v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$-2005145454$app()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    new-instance v13, Linn;

    invoke-direct {v13, v8}, Linn;-><init>(B)V

    iput-object v6, v13, Linn;->d:Ljava/lang/Object;

    iput-object v9, v13, Linn;->e:Ljava/lang/Object;

    iput-object v10, v13, Linn;->f:Ljava/lang/Object;

    const v6, 0x6e9e25f1

    invoke-static {v6, v13, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v8, 0x1b0c30

    or-int v19, v5, v8

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v7

    move-object v5, v11

    move-object v7, v6

    move-object v6, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_108

    :cond_103
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_108
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_123

    new-instance v4, Ljnn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Ljnn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    iput-object v0, v4, Ljnn;->d:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    iput-object v1, v4, Ljnn;->e:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Ljnn;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    iput v0, v4, Ljnn;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_123
    return-void
.end method

.method private static final ColumnSelectionDialog$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final ColumnSelectionDialog$lambda$10(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 20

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

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$142171769$app()Lkotlin/jvm/functions/Function3;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x3fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v13}, Lwea;->X()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ColumnSelectionDialog$lambda$11(Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 43

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_d

    move v2, v5

    goto :goto_e

    :cond_d
    move v2, v4

    :goto_e
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    invoke-virtual {v11, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_257

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    invoke-static {v2, v3, v11, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v11, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v8, v11, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_44

    invoke-virtual {v11, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_44
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_47
    sget-object v8, Lc85;->e:La85;

    invoke-static {v11, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lc85;->f:La85;

    invoke-static {v11, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v11, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lna1;->a:Lga1;

    sget-object v9, Ldu;->k:Lrm2;

    const/16 v10, 0x30

    invoke-static {v7, v9, v11, v10}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v12

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v13

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v10, v11, Lwea;->T:Z

    if-eqz v10, :cond_85

    invoke-virtual {v11, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_88

    :cond_85
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_88
    invoke-static {v11, v12, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v6, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v13, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v6

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$1(Lckg;)Z

    move-result v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lx85;->a:Lw85;

    if-ne v5, v10, :cond_b2

    new-instance v5, Llnn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p0

    iput-object v12, v5, Llnn;->c:Lckg;

    iput-object v0, v5, Llnn;->d:Lckg;

    iput-object v1, v5, Llnn;->e:Lckg;

    invoke-virtual {v11, v5}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_b4

    :cond_b2
    move-object/from16 v12, p0

    :goto_b4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x30

    const/16 v13, 0x3c

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v31, v7

    move-object/from16 v30, v17

    move-object/from16 v33, v18

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v6 .. v13}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    sget-object v34, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_title()Lhep;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v11, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v26, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v26

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    const/16 v6, 0x30

    invoke-static {v15, v14, v11, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v7

    iget-wide v8, v11, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v12, v11, Lwea;->T:Z

    if-eqz v12, :cond_147

    invoke-virtual {v11, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14a

    :cond_147
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_14a
    invoke-static {v11, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v5, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v32, v6

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$4(Lckg;)Z

    move-result v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v33

    if-ne v7, v8, :cond_171

    new-instance v7, Lymn;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lymn;-><init>(B)V

    move-object/from16 v9, p1

    iput-object v9, v7, Lymn;->d:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_171
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$1(Lckg;)Z

    move-result v9

    const/16 v12, 0x30

    const/16 v13, 0x34

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v37, v18

    invoke-static/range {v6 .. v13}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAuthor()Lhep;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v11, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v26, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 p3, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v31

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v26

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    const/16 v6, 0x30

    invoke-static {v5, v3, v11, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v5, v11, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v7, v11, Lwea;->T:Z

    if-eqz v7, :cond_1e3

    invoke-virtual {v11, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e6

    :cond_1e3
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_1e6
    invoke-static {v11, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v30

    invoke-static {v5, v11, v4, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v0, p3

    invoke-static {v11, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$7(Lckg;)Z

    move-result v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v37

    if-ne v0, v8, :cond_20f

    new-instance v0, Lymn;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lymn;-><init>(B)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lymn;->d:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20f
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$1(Lckg;)Z

    move-result v9

    const/16 v12, 0x30

    const/16 v13, 0x34

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    invoke-virtual/range {v34 .. v34}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getArtist()Lhep;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v26, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v26

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    goto :goto_25a

    :cond_257
    invoke-virtual {v11}, Lwea;->X()V

    :goto_25a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ColumnSelectionDialog$lambda$11$0$0$0$0(Lckg;Lckg;Lckg;Z)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$2(Lckg;Z)V

    if-nez p3, :cond_c

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$5(Lckg;Z)V

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$8(Lckg;Z)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColumnSelectionDialog$lambda$11$0$1$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColumnSelectionDialog$lambda$11$0$2$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$8(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColumnSelectionDialog$lambda$12(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ColumnSelectionDialog$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ColumnSelectionDialog$lambda$4(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final ColumnSelectionDialog$lambda$5(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ColumnSelectionDialog$lambda$7(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final ColumnSelectionDialog$lambda$8(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ColumnSelectionDialog$lambda$9(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    and-int/lit8 v3, p6, 0x1

    move-object/from16 v15, p5

    check-cast v15, Lwea;

    invoke-virtual {v15, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_44

    :cond_2c
    new-instance v3, Lzmn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lzmn;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lzmn;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v3, Lzmn;->e:Lckg;

    move-object/from16 v0, p3

    iput-object v0, v3, Lzmn;->f:Lckg;

    move-object/from16 v0, p4

    iput-object v0, v3, Lzmn;->g:Lckg;

    invoke-virtual {v15, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$1010099131$app()Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x3fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_63

    :cond_60
    invoke-virtual {v15}, Lwea;->X()V

    :goto_63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ColumnSelectionDialog$lambda$9$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$1(Lckg;)Z

    move-result p2

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$4(Lckg;)Z

    move-result p3

    invoke-static {p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$7(Lckg;)Z

    move-result p4

    invoke-direct {v0, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;-><init>(ZZZ)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$11(Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataGroup$lambda$3(Ltig;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup$lambda$3(Ltig;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDataGroup$lambda$4(Ltig;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup$lambda$4(Ltig;I)V

    return-void
.end method

.method public static final synthetic access$getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportGroup$lambda$8(Lckg;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$8(Lckg;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExportGroup$lambda$9(Lckg;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$9(Lckg;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getMaintenanceGroup$lambda$1$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getMaintenanceGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$13$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lckg;Lckg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$11$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lckg;Lckg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$12(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getBackupAndRestoreGroup(Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 29

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;->getLastAutoBackupTimestamp()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v3

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getBackupAndRestoreGroup$chooseBackup$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getBackupAndRestoreGroup$chooseBackup$1;-><init>()V

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    sget-object v9, Lx85;->a:Lw85;

    if-nez v6, :cond_36

    if-ne v7, v9, :cond_42

    :cond_36
    new-instance v7, Lbnn;

    invoke-direct {v7, v8}, Lbnn;-><init>(B)V

    iput-object v0, v7, Lbnn;->d:Ljava/lang/Object;

    iput-object v2, v7, Lbnn;->e:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v1, v4}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_backup()Lhep;

    move-result-object v7

    invoke-static {v7, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->restorePreferenceKeyString:Lhep;

    invoke-static {v10, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Linn;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Linn;-><init>(B)V

    iput-object v2, v12, Linn;->d:Ljava/lang/Object;

    iput-object v0, v12, Linn;->e:Ljava/lang/Object;

    iput-object v5, v12, Linn;->f:Ljava/lang/Object;

    const v2, -0x5f028ccb

    invoke-static {v2, v12, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-direct {v7, v10, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;->getBackupInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_6hour()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_12hour()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_24hour()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_48hour()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const/16 v2, 0xa8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_weekly()Lhep;

    move-result-object v5

    invoke-static {v5, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_backup_interval()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f9

    if-ne v5, v9, :cond_102

    :cond_f9
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getBackupAndRestoreGroup$2$1;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getBackupAndRestoreGroup$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function2;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x78

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBackup_info()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLast_auto_backup_info()Lhep;

    move-result-object v5

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$0(Lf7p;)J

    move-result-wide v9

    invoke-static {v9, v10, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/util/TimeUtilsKt;->relativeTimeSpanString(JLy85;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v1, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\n\n"

    invoke-static {v2, v3, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    new-array v1, v8, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v7, v1, v4

    aput-object v14, v1, v13

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private static final getBackupAndRestoreGroup$lambda$0(Lf7p;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final getBackupAndRestoreGroup$lambda$1$0(Landroid/content/Context;Lptg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 9

    if-nez p2, :cond_13

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFile_null_uri_error()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_13
    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupScreen;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBackupAndRestoreGroup$lambda$2(Lptg;Landroid/content/Context;Lnke;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p4, 0x1

    move-object v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_33

    new-instance p3, Lfnn;

    invoke-direct {p3, v2}, Lfnn;-><init>(B)V

    iput-object p0, p3, Lfnn;->d:Lptg;

    iput-object p1, p3, Lfnn;->e:Landroid/content/Context;

    iput-object p2, p3, Lfnn;->f:Lnke;

    const p0, 0x31445906

    invoke-static {p0, p3, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v10, 0x180

    const/16 v11, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v9}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBackupAndRestoreGroup$lambda$2$0(Lptg;Landroid/content/Context;Lnke;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_a

    move p3, v2

    goto :goto_b

    :cond_a
    move p3, v1

    :goto_b
    and-int/2addr p5, v2

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_44

    sget-object p3, Ln4g;->c:Ln4g;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p3, p5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p3

    sget-object p5, Lcnc;->c:Lcnc;

    invoke-static {p3, p5}, Lzmc;->a(Lq4g;Lcnc;)Lq4g;

    move-result-object p3

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result p5

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p3, p5, v2, v0}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p3

    new-instance p5, Lfnn;

    invoke-direct {p5, v1}, Lfnn;-><init>(B)V

    iput-object p0, p5, Lfnn;->d:Lptg;

    iput-object p1, p5, Lfnn;->e:Landroid/content/Context;

    iput-object p2, p5, Lfnn;->f:Lnke;

    const p0, -0xbc2710b

    invoke-static {p0, p5, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x180

    invoke-static {p3, v2, p0, p4, p1}, Lq2n;->a(Lq4g;FLk55;Ly85;I)V

    goto :goto_47

    :cond_44
    invoke-virtual {p4}, Lwea;->X()V

    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBackupAndRestoreGroup$lambda$2$0$0(Lptg;Landroid/content/Context;Lnke;Lkbg;Ly85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1d

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x4

    goto :goto_1a

    :cond_19
    move v3, v4

    :goto_1a
    or-int v3, p5, v3

    goto :goto_21

    :cond_1d
    move-object/from16 v5, p3

    move/from16 v3, p5

    :goto_21
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2b

    move v6, v9

    goto :goto_2c

    :cond_2b
    move v6, v8

    :goto_2c
    and-int/lit8 v7, v3, 0x1

    move-object/from16 v10, p4

    check-cast v10, Lwea;

    invoke-virtual {v10, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_cd

    sget-object v6, Ln4g;->c:Ln4g;

    const/high16 v7, 0x3f800000    # 1.0f

    move v11, v9

    invoke-static {v6, v7}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v9

    sget-object v12, Lh2n;->a:Lh2n;

    invoke-static {v8, v4, v10}, Lh2n;->c(IILwea;)Lfun;

    move-result-object v8

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-nez v12, :cond_55

    if-ne v13, v14, :cond_5f

    :cond_55
    new-instance v13, Lymn;

    invoke-direct {v13, v4}, Lymn;-><init>(B)V

    iput-object v0, v13, Lymn;->d:Ljava/lang/Object;

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$-460380813$app()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6030

    const/16 v18, 0x3f0

    move-object v12, v6

    const/4 v6, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 p0, v0

    move/from16 v17, v3

    move-object/from16 v0, v19

    move/from16 v3, v20

    move-object/from16 v22, v21

    invoke-static/range {v5 .. v18}, Lq2n;->b(Lkbg;ZLkotlin/jvm/functions/Function1;Lfun;Lq4g;ZLa2n;Lc33;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v5, v16

    invoke-static {v0, v3}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v11, v4, v5}, Lh2n;->c(IILwea;)Lfun;

    move-result-object v8

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_aa

    move-object/from16 v0, v22

    if-ne v3, v0, :cond_b6

    :cond_aa
    new-instance v3, Lbnn;

    invoke-direct {v3, v11}, Lbnn;-><init>(B)V

    iput-object v1, v3, Lbnn;->e:Ljava/lang/Object;

    iput-object v2, v3, Lbnn;->d:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$75179868$app()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    const/16 v18, 0x3f0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v18}, Lq2n;->b(Lkbg;ZLkotlin/jvm/functions/Function1;Lfun;Lq4g;ZLa2n;Lc33;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_d2

    :cond_cd
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_d2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final getBackupAndRestoreGroup$lambda$2$0$0$0$0(Lptg;Z)Lkotlin/Unit;
    .registers 2

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;

    invoke-direct {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupScreen;-><init>()V

    invoke-virtual {p0, p1}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBackupAndRestoreGroup$lambda$2$0$0$1$0(Landroid/content/Context;Lnke;Z)Lkotlin/Unit;
    .registers 9

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;->isRunning(Lvvu;)Z

    move-result p2

    if-nez p2, :cond_2e

    sget-object p2, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p2}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiuiOptimizationDisabled()Z

    move-result p2

    if-eqz p2, :cond_28

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestore_miui_warning()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :cond_28
    const-string p0, "*/*"

    invoke-virtual {p1, p0}, Lnke;->a(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_2e
    move-object v0, p0

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestore_in_progress()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDataGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 25

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_1d

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_30

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v4

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_43

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getChapterCache()Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v3, :cond_54

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Ltig;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup$lambda$3(Ltig;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwea;->e(I)Z

    move-result v8

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_66

    if-ne v9, v3, :cond_6d

    :cond_66
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getReadableSize()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v9, Ljava/lang/String;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_storage_usage()Lhep;

    move-result-object v10

    invoke-static {v10, v1, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_storage_usage()Lhep;

    move-result-object v11

    invoke-static {v11, v1, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$2130786670$app()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_chapter_cache()Lhep;

    move-result-object v11

    invoke-static {v11, v1, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUsed_cache()Lhep;

    move-result-object v11

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9, v1, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_b6

    if-ne v11, v3, :cond_c6

    :cond_b6
    new-instance v11, Lknn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lknn;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v11, Lknn;->d:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iput-object v0, v11, Lknn;->e:Landroid/content/Context;

    iput-object v6, v11, Lknn;->f:Ltig;

    invoke-virtual {v1, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoClearChapterCache()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_auto_clear_chapter_cache()Lhep;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v10, v0, v7

    const/4 v1, 0x1

    aput-object v13, v0, v1

    const/4 v1, 0x2

    aput-object v14, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method private static final getDataGroup$lambda$3(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final getDataGroup$lambda$4(Ltig;I)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method private static final getDataGroup$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getExportGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 23

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lx85;->a:Lw85;

    if-ne v0, v6, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v0

    check-cast v7, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    if-ne v0, v6, :cond_2b

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    invoke-direct {v0, v8, v8, v8}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;-><init>(ZZZ)V

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lckg;

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_44

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_57

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getGetFavorites()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    move-result-object v3

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v5, Lckg;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7a

    if-ne v11, v6, :cond_83

    :cond_7a
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$1$1;

    const/4 v10, 0x0

    invoke-direct {v11, v3, v5, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_83
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v9, v11}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lef;

    const-string/jumbo v9, "text/csv"

    invoke-direct {v3, v9}, Lef;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a1

    if-ne v10, v6, :cond_b1

    :cond_a1
    new-instance v10, Lann;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lann;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v10, Lann;->d:Landroid/content/Context;

    iput-object v5, v10, Lann;->e:Lckg;

    iput-object v0, v10, Lann;->f:Lckg;

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v3, v10, v4, v9}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v1

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$1(Lckg;)Z

    move-result v2

    if-eqz v2, :cond_10a

    const v2, -0x1fd93eaf

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    move-result-object v2

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d4

    if-ne v5, v6, :cond_e0

    :cond_d4
    new-instance v5, Lbnn;

    invoke-direct {v5, v9}, Lbnn;-><init>(B)V

    iput-object v1, v5, Lbnn;->d:Ljava/lang/Object;

    iput-object v0, v5, Lbnn;->e:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f2

    new-instance v0, Lcnn;

    invoke-direct {v0, v9}, Lcnn;-><init>(B)V

    iput-object v7, v0, Lcnn;->d:Lckg;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f2
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget v0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;->$stable:I

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v1, p2, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    move-object v1, v2

    move-object v2, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog(Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    goto :goto_113

    :cond_10a
    const v0, -0x1fd44d9e

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    :goto_113
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExport()Lhep;

    move-result-object v1

    invoke-static {v1, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLibrary_list()Lhep;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_135

    new-instance v0, Lcnn;

    invoke-direct {v0, v8}, Lcnn;-><init>(B)V

    iput-object v7, v0, Lcnn;->d:Lckg;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_135
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private static final getExportGroup$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final getExportGroup$lambda$11$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lckg;Lckg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 12

    if-eqz p4, :cond_16

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lckg;Lckg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    move-object v3, v0

    move-object v0, v5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExportGroup$lambda$12$0(Lnke;Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$5(Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)V

    const-string p1, "ascent_reader_library.csv"

    invoke-virtual {p0, p1}, Lnke;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExportGroup$lambda$13$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExportGroup$lambda$14$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExportGroup$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    return-object p0
.end method

.method private static final getExportGroup$lambda$5(Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getExportGroup$lambda$8(Lckg;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getExportGroup$lambda$9(Lckg;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getMaintenanceGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 20

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_data()Lhep;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_invalidate_download_cache()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_invalidate_download_cache_summary()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lx85;->a:Lw85;

    if-nez v4, :cond_3d

    if-ne v6, v8, :cond_48

    :cond_3d
    new-instance v6, Ldnn;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Ldnn;-><init>(B)V

    iput-object v0, v6, Ldnn;->d:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_database()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_database_summary()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_72

    if-ne v4, v0, :cond_7d

    :cond_72
    new-instance v4, Ldnn;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ldnn;-><init>(B)V

    iput-object v2, v4, Ldnn;->d:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final getMaintenanceGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadCache()Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->invalidateCache()V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_cache_invalidated()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMaintenanceGroup$lambda$1$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getStorageLocationPref(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;
    .registers 16

    sget-object v0, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;->getBaseStorageDirectory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    and-int/lit8 p3, p3, 0x70

    invoke-virtual {p0, v1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationPicker(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lnke;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_storage_location()Lhep;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;->getBaseStorageDirectory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3a

    sget-object p0, Lx85;->a:Lw85;

    if-ne p1, p0, :cond_46

    :cond_3a
    new-instance p1, Lxmn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lxmn;->c:Lnke;

    iput-object v0, p1, Lxmn;->d:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private static final getStorageLocationPref$lambda$0$0(Lnke;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Lnke;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_4} :catch_5

    goto :goto_13

    :catch_5
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFile_picker_error()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Lnke;Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$12$0(Lnke;Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lptg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$2$0$0$0$0(Lptg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$14$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lptg;Landroid/content/Context;Lnke;Lkbg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$2$0$0(Lptg;Landroid/content/Context;Lnke;Lkbg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lnke;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getStorageLocationPref$lambda$0$0(Lnke;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationPicker$lambda$0$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$10(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$11$0$2$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lptg;Landroid/content/Context;Lnke;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$2$0(Lptg;Landroid/content/Context;Lnke;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$9(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lptg;Landroid/content/Context;Lnke;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$2(Lptg;Landroid/content/Context;Lnke;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Llam;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->AppBarAction$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;Llam;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final storageLocationPicker$lambda$0$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 10

    if-eqz p2, :cond_9a

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_a} :catch_d

    move-object v1, p0

    goto/16 :goto_89

    :catch_d
    move-exception v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_7b

    :cond_1e
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7b

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5d

    const-string v3, "\n"

    :cond_5d
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_7b
    :goto_7b
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getFile_picker_uri_permission_unsupported()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_89
    invoke-static {v1, p2}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_9a

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_9a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final storageLocationText$lambda$0(Lf7p;)Ljava/lang/String;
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

.method public static synthetic t(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->AppBarAction$lambda$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;Lnke;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$2$0$0$1$0(Landroid/content/Context;Lnke;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$11$0$1$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lckg;Lckg;Lckg;Z)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$11$0$0$0$0(Lckg;Lckg;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/content/Context;Lptg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup$lambda$1$0(Landroid/content/Context;Lptg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog$lambda$9$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AppBarAction(Llam;Ly85;I)V
    .registers 13

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, 0x77a2134d

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    move v1, v0

    :goto_11
    invoke-virtual {v6, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4c

    sget-object p2, Lra5;->p:Lf8p;

    invoke-virtual {v6, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lidt;

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_37

    :cond_2d
    new-instance v2, Ldnn;

    invoke-direct {v2, v0}, Ldnn;-><init>(B)V

    iput-object p2, v2, Ldnn;->d:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsDataScreenKt;->getLambda$-311830673$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v6}, Lwea;->X()V

    :goto_4f
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_62

    new-instance v0, Lenn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lenn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    iput-object p1, v0, Lenn;->d:Llam;

    iput p3, v0, Lenn;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_62
    return-void
.end method

.method public bridge Content(Ly85;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content(Ly85;I)V

    return-void
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(Ly85;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly85;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;"
        }
    .end annotation

    check-cast p1, Lwea;

    const v0, 0x76e4c371

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_23

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBackupPreferences()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getStoragePreferences()Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-direct {p0, v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getStorageLocationPref(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_storage_location_info()Lhep;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getBackupAndRestoreGroup(Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getMaintenanceGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p0

    const/4 p2, 0x6

    new-array p2, p2, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    aput-object v2, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    const/4 v2, 0x2

    aput-object v0, p2, v2

    const/4 v0, 0x3

    aput-object v1, p2, v0

    const/4 v0, 0x4

    aput-object v4, p2, v0

    const/4 v0, 0x5

    aput-object p0, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v5}, Lwea;->s(Z)V

    return-object p0
.end method

.method public final getRestorePreferenceKeyString()Lhep;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->restorePreferenceKeyString:Lhep;

    return-object p0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x521f03b0

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_data_storage()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method public final storageLocationPicker(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lnke;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;",
            "Ly85;",
            "I)",
            "Lnke;"
        }
    .end annotation

    sget-object p0, Lw20;->b:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lgf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgf;-><init>(B)V

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-le v3, v5, :cond_22

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_22
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v5, :cond_27

    goto :goto_28

    :cond_27
    move v1, v4

    :cond_28
    :goto_28
    or-int p3, v2, v1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_34

    sget-object p3, Lx85;->a:Lw85;

    if-ne v1, p3, :cond_41

    :cond_34
    new-instance v1, Lbnn;

    const/4 p3, 0x2

    invoke-direct {v1, p3}, Lbnn;-><init>(B)V

    iput-object p0, v1, Lbnn;->d:Ljava/lang/Object;

    iput-object p1, v1, Lbnn;->e:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p2, v4}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object p0

    return-object p0
.end method

.method public final storageLocationText(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;",
            "Ly85;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p2, Lwea;

    const p0, 0x36a6f9ba

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Lw20;->b:Lf8p;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object p1

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_38

    const p0, -0xedaca81

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_location_set()Lhep;

    move-result-object p0

    invoke-static {p0, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    return-object p0

    :cond_38
    const p3, -0xed9b878

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_53

    sget-object p3, Lx85;->a:Lw85;

    if-ne v1, p3, :cond_6c

    :cond_53
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p0, p3}, Lt5t;->f(Landroid/content/Context;Landroid/net/Uri;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getDisplayablePath(Lt5t;)Ljava/lang/String;

    move-result-object p0

    :goto_65
    move-object v1, p0

    goto :goto_69

    :cond_67
    const/4 p0, 0x0

    goto :goto_65

    :goto_69
    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8c

    const p0, 0x28cfc351

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInvalid_location()Lhep;

    move-result-object p0

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v1

    :goto_88
    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    goto :goto_93

    :cond_8c
    const p0, 0x28cfb29b

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    goto :goto_88

    :goto_93
    invoke-virtual {p2, v0}, Lwea;->s(Z)V

    return-object v1
.end method
