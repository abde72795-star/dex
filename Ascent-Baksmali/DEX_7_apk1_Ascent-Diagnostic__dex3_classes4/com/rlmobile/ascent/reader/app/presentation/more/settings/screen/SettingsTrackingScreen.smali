.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006(\u00b2\u0006\u0010\u0010!\u001a\u0004\u0018\u00010 8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020$8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001a\u001a\u00020$8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010%\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010&\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\'\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;",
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
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "tracker",
        "uNameStringRes",
        "Lkotlin/Function0;",
        "onDismissRequest",
        "TrackingLoginDialog",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "Landroid/content/Context;",
        "context",
        "",
        "username",
        "password",
        "",
        "checkLogin",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TrackingLogoutDialog",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "dialog",
        "Leu/kanade/tachiyomi/source/Source;",
        "installedSources",
        "Lslr;",
        "processing",
        "inputError",
        "hidePassword",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final AppBarAction$lambda$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/tracking"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBarAction$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Llam;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->AppBarAction(Llam;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final TrackingLoginDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lhep;",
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

    const v5, -0x15be3d72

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

    if-eq v6, v7, :cond_53

    const/4 v6, 0x1

    goto :goto_54

    :cond_53
    const/4 v6, 0x0

    :goto_54
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_130

    sget-object v6, Lw20;->b:Lf8p;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_75

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    if-ne v9, v8, :cond_90

    new-instance v9, Lslr;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getUsername()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v12, v10, v11, v13}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v9, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_a8

    new-instance v13, Lslr;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getPassword()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v12, v10, v11, v14}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v13, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v10, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_ca

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v11, Lckg;

    new-instance v8, Lgtn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lgtn;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v8, Lgtn;->d:Landroid/content/Context;

    iput-object v0, v8, Lgtn;->e:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v2, v8, Lgtn;->f:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, Lgtn;->g:Lckg;

    iput-object v9, v8, Lgtn;->h:Lckg;

    iput-object v13, v8, Lgtn;->i:Lckg;

    iput-object v11, v8, Lgtn;->j:Lckg;

    const v6, -0x24495f2a

    invoke-static {v6, v8, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lrsn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lrsn;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v2, v7, Lrsn;->d:Lkotlin/jvm/functions/Function0;

    const v8, 0x3f17b8da

    invoke-static {v8, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v8, Lssn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lssn;->c:Lckg;

    iput-object v11, v8, Lssn;->d:Lckg;

    iput-object v10, v8, Lssn;->e:Lckg;

    iput-object v1, v8, Lssn;->f:Lhep;

    iput-object v13, v8, Lssn;->g:Lckg;

    const v9, -0x68100125

    invoke-static {v9, v8, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    shr-int/2addr v5, v12

    and-int/lit8 v5, v5, 0xe

    const v9, 0x1b0030

    or-int v19, v5, v9

    const/16 v20, 0x0

    const/16 v21, 0x3f9c

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_135

    :cond_130
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_135
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_150

    new-instance v4, Ltsn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Ltsn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    iput-object v0, v4, Ltsn;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v1, v4, Ltsn;->e:Lhep;

    iput-object v2, v4, Ltsn;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    iput v0, v4, Ltsn;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_150
    return-void
.end method

.method private static final TrackingLoginDialog$lambda$1(Lckg;)Lslr;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lslr;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslr;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$10(Lckg;)Z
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

.method private static final TrackingLoginDialog$lambda$11(Lckg;Z)V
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

.method private static final TrackingLoginDialog$lambda$12(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v5, p9, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_13

    move v5, v8

    goto :goto_14

    :cond_13
    move v5, v7

    :goto_14
    and-int/lit8 v6, p9, 0x1

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_aa

    sget-object v5, Ln4g;->c:Ln4g;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v10

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$7(Lckg;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-static/range {p5 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$1(Lckg;)Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-static/range {p6 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$4(Lckg;)Lslr;

    move-result-object v5

    iget-object v5, v5, Lslr;->a:Lfp0;

    iget-object v5, v5, Lfp0;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    move v11, v8

    goto :goto_4d

    :cond_4c
    move v11, v7

    :goto_4d
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_88

    :cond_6a
    new-instance v6, Lctn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lctn;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v6, Lctn;->d:Landroid/content/Context;

    iput-object v2, v6, Lctn;->e:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v3, v6, Lctn;->f:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Lctn;->g:Lckg;

    move-object/from16 v0, p5

    iput-object v0, v6, Lctn;->h:Lckg;

    move-object/from16 v0, p6

    iput-object v0, v6, Lctn;->i:Lckg;

    move-object/from16 v0, p7

    iput-object v0, v6, Lctn;->j:Lckg;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ldtn;->c:Lckg;

    const v1, 0x6c9c0cc6

    invoke-static {v1, v0, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1f8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object v9, v6

    invoke-static/range {v9 .. v20}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_af

    :cond_aa
    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_af
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLoginDialog$lambda$12$0$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 17

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$12$1(Lckg;Llam;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$7(Lckg;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogging_in()Lhep;

    move-result-object v0

    goto :goto_2a

    :cond_24
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogin()Lhep;

    move-result-object v0

    :goto_2a
    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_5a

    :cond_55
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLoginDialog$lambda$13(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_bc

    sget-object v0, Lna1;->a:Lga1;

    const/16 v1, 0x30

    sget-object v4, Ldu;->k:Lrm2;

    invoke-static {v0, v4, v10, v1}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v4, v10, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v10, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v6, v10, Lwea;->T:Z

    if-eqz v6, :cond_42

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_45

    :cond_42
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_45
    sget-object v6, Lc85;->e:La85;

    invoke-static {v10, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v10, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v10, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v10, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogin_title()Lhep;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v10, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {v5, v0, v3}, Lf8d;-><init>(FZ)V

    const/16 v26, 0x0

    const v27, 0x3fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->getLambda$-918253476$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, v24

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_bf

    :cond_bc
    invoke-virtual {v10}, Lwea;->X()V

    :goto_bf
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLoginDialog$lambda$14(Lckg;Lckg;Lckg;Lhep;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 33

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v4, p6, 0x1

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    invoke-virtual {v5, v4, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_196

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v0

    sget-object v4, Ldu;->m:Lqm2;

    const/4 v6, 0x6

    invoke-static {v0, v4, v5, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v7, v5, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v7

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v5, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v10, v5, Lwea;->T:Z

    if-eqz v10, :cond_45

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_48
    sget-object v10, Lc85;->e:La85;

    invoke-static {v5, v0, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v5, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lc85;->f:La85;

    invoke-static {v5, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v5, v9, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lx85;->a:Lw85;

    if-ne v7, v9, :cond_79

    new-instance v7, Latn;

    invoke-direct {v7, v2}, Latn;-><init>(B)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_79
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v7}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$1(Lckg;)Lslr;

    move-result-object v4

    new-instance v14, Luxc;

    const/16 v10, 0x77

    invoke-direct {v14, v1, v6, v10}, Luxc;-><init>(III)V

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$10(Lckg;)Z

    move-result v6

    if-eqz v6, :cond_98

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$7(Lckg;)Z

    move-result v6

    if-nez v6, :cond_98

    move v12, v2

    goto :goto_99

    :cond_98
    move v12, v1

    :goto_99
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_ab

    new-instance v6, Lftn;

    invoke-direct {v6, v1}, Lftn;-><init>(B)V

    move-object/from16 v10, p0

    iput-object v10, v6, Lftn;->d:Lckg;

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lzsn;

    invoke-direct {v10, v2}, Lzsn;-><init>(B)V

    move-object/from16 v11, p3

    iput-object v11, v10, Lzsn;->d:Ljava/lang/Object;

    const v11, -0x1ce9ba95

    invoke-static {v11, v10, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/high16 v23, 0xc30000

    const v24, 0x7d5fb8

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const v22, 0x180030

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v25

    invoke-static/range {v5 .. v24}, Le5i;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_103

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_103
    check-cast v6, Lckg;

    invoke-static {v4, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_117

    new-instance v4, Latn;

    invoke-direct {v4, v3}, Latn;-><init>(B)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_117
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$4(Lckg;)Lslr;

    move-result-object v0

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$4(Lckg;)Z

    move-result v3

    if-eqz v3, :cond_12e

    new-instance v3, Lfxi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_12c
    move-object v13, v3

    goto :goto_131

    :cond_12e
    sget-object v3, Lv4u;->a:Lu4u;

    goto :goto_12c

    :goto_131
    new-instance v14, Luxc;

    const/16 v3, 0x73

    const/4 v4, 0x7

    invoke-direct {v14, v4, v4, v3}, Luxc;-><init>(III)V

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$10(Lckg;)Z

    move-result v3

    if-eqz v3, :cond_147

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$7(Lckg;)Z

    move-result v3

    if-nez v3, :cond_147

    const/4 v12, 0x1

    goto :goto_148

    :cond_147
    move v12, v1

    :goto_148
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15c

    new-instance v1, Lftn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lftn;-><init>(B)V

    move-object/from16 v3, p4

    iput-object v3, v1, Lftn;->d:Lckg;

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_15d

    :cond_15c
    const/4 v2, 0x1

    :goto_15d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->getLambda$1386498658$app()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    new-instance v3, Lvsn;

    invoke-direct {v3, v2}, Lvsn;-><init>(B)V

    iput-object v6, v3, Lvsn;->d:Lckg;

    const v2, 0x7c85efbf

    invoke-static {v2, v3, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/high16 v23, 0xc30000

    const v24, 0x7d1db8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30180030

    move-object v6, v1

    move-object/from16 v21, v5

    move-object v5, v0

    invoke-static/range {v5 .. v24}, Le5i;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    goto :goto_199

    :cond_196
    invoke-virtual {v5}, Lwea;->X()V

    :goto_199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$0$0(Lscn;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->b:Lk30;

    sget-object v1, Lfm5;->d:Lk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk30;->b:Ljava/util/Set;

    iget-object v1, v1, Lk30;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Lk30;

    invoke-direct {v1, v0}, Lk30;-><init>(Ljava/util/Set;)V

    invoke-static {p0, v1}, Locn;->g(Lscn;Lgm5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$1$0(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$2(Lckg;Lslr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$2(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 30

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
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_48

    :cond_43
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$4(Lckg;)Z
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

.method private static final TrackingLoginDialog$lambda$14$0$5(Lckg;Z)V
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

.method private static final TrackingLoginDialog$lambda$14$0$6$0(Lscn;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->c:Lk30;

    invoke-static {p0, v0}, Locn;->g(Lscn;Lgm5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$7$0(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$5(Lckg;Lslr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$8(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 15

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

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_26

    new-instance p1, Lusn;

    invoke-direct {p1, v2}, Lusn;-><init>(B)V

    iput-object p0, p1, Lusn;->d:Lckg;

    invoke-virtual {v9, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lvsn;

    invoke-direct {p1, v2}, Lvsn;-><init>(B)V

    iput-object p0, p1, Lvsn;->d:Lckg;

    const p0, 0x615ae4e1

    invoke-static {p0, p1, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const v10, 0x180006

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_47

    :cond_44
    invoke-virtual {v9}, Lwea;->X()V

    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$8$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$4(Lckg;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$14$0$8$1(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lwea;

    invoke-virtual {v6, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$4(Lckg;)Z

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VisibilityKt;->getVisibility(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object p0

    :goto_1f
    move-object v1, p0

    goto :goto_28

    :cond_21
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VisibilityOffKt;->getVisibilityOff(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object p0

    goto :goto_1f

    :goto_28
    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_37

    :cond_34
    invoke-virtual {v6}, Lwea;->X()V

    :goto_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$15(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$2(Lckg;Lslr;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lslr;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TrackingLoginDialog$lambda$4(Lckg;)Lslr;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lslr;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslr;

    return-object p0
.end method

.method private static final TrackingLoginDialog$lambda$5(Lckg;Lslr;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lslr;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TrackingLoginDialog$lambda$7(Lckg;)Z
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

.method private static final TrackingLoginDialog$lambda$8(Lckg;Z)V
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

.method private final TrackingLogoutDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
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

    check-cast v2, Lwea;

    const v3, 0x34ebd146

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_27

    and-int/lit8 v3, p4, 0x8

    if-nez v3, :cond_1b

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1f
    if-eqz v3, :cond_23

    const/4 v3, 0x4

    goto :goto_24

    :cond_23
    const/4 v3, 0x2

    :goto_24
    or-int v3, p4, v3

    goto :goto_29

    :cond_27
    move/from16 v3, p4

    :goto_29
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_39

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x20

    goto :goto_38

    :cond_36
    const/16 v4, 0x10

    :goto_38
    or-int/2addr v3, v4

    :cond_39
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_42

    const/4 v4, 0x1

    goto :goto_43

    :cond_42
    move v4, v6

    :goto_43
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_95

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v2, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lqsn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lqsn;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lqsn;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v4, v5, Lqsn;->e:Landroid/content/Context;

    const v4, 0x6453cd8e

    invoke-static {v4, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v5, Lzsn;

    invoke-direct {v5, v6}, Lzsn;-><init>(B)V

    iput-object v0, v5, Lzsn;->d:Ljava/lang/Object;

    const v6, 0x54657c92

    invoke-static {v6, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v6, 0x30030

    or-int v18, v3, v6

    const/16 v19, 0x0

    const/16 v20, 0x3fdc

    const/4 v3, 0x0

    move-object/from16 v17, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_9a

    :cond_95
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_9a
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_b3

    new-instance v3, Letn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Letn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    iput-object v0, v3, Letn;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v1, v3, Letn;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput v0, v3, Letn;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b3
    return-void
.end method

.method private static final TrackingLogoutDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Landroid/content/Context;Ly85;I)Lkotlin/Unit;
    .registers 35

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    const/high16 v13, 0x3f800000    # 1.0f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v13, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v14

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v15, 0x1

    if-eq v0, v1, :cond_16

    move v0, v15

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_125

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v0

    sget-object v1, Ldu;->j:Lrm2;

    invoke-static {v0, v1, v8, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v1, v8, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v8, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v4, v8, Lwea;->T:Z

    if-eqz v4, :cond_59

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5c

    :cond_59
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_5c
    sget-object v4, Lc85;->e:La85;

    invoke-static {v8, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v8, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v8, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v8, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v0, v13

    const-wide/16 v16, 0x0

    cmpl-double v0, v0, v16

    const/16 v18, 0x0

    const-string v19, "invalid weight; must be greater than zero"

    if-lez v0, :cond_121

    new-instance v1, Lf8d;

    invoke-direct {v1, v14, v15}, Lf8d;-><init>(FZ)V

    sget-object v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;

    invoke-virtual/range {v20 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->getLambda$-978928924$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    float-to-double v1, v13

    cmpl-double v1, v1, v16

    if-lez v1, :cond_11d

    new-instance v1, Lf8d;

    invoke-direct {v1, v14, v15}, Lf8d;-><init>(FZ)V

    sget-object v2, Lqj3;->a:Lv8i;

    invoke-static {v8}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v2, v2, Lyu4;->w:J

    invoke-static {v8}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v4

    iget-wide v4, v4, Lyu4;->x:J

    sget-object v6, Lrv4;->u:Lbsl;

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7, v6}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v26

    invoke-static {v7, v7, v7, v7, v6}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v28

    sget-object v6, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    invoke-static {v6}, Lqj3;->c(Lyu4;)Llj3;

    move-result-object v21

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    invoke-virtual/range {v21 .. v29}, Llj3;->a(JJJJ)Llj3;

    move-result-object v2

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ec

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_fa

    :cond_ec
    new-instance v4, Lysn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lysn;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v0, v4, Lysn;->d:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, Lysn;->e:Landroid/content/Context;

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fa
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v20 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->getLambda$-858099742$app()Lkotlin/jvm/functions/Function3;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x1ec

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v25, v8

    invoke-static/range {v16 .. v27}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    goto :goto_128

    :cond_11d
    invoke-static/range {v19 .. v19}, Ljac;->a(Ljava/lang/String;)V

    throw v18

    :cond_121
    invoke-static/range {v19 .. v19}, Ljac;->a(Ljava/lang/String;)V

    throw v18

    :cond_125
    invoke-virtual {v8}, Lwea;->X()V

    :goto_128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLogoutDialog$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lkotlin/Unit;
    .registers 9

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->logout()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogout_success()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingLogoutDialog$lambda$1(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;
    .registers 30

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
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogout_title()Lhep;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    const/4 v1, 0x3

    invoke-static {v1}, Lo9r;->a(I)Lo9r;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x3fbfc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_5f

    :cond_5a
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackingLogoutDialog$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TrackingLoginDialog$lambda$1(Lckg;)Lslr;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$1(Lckg;)Lslr;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TrackingLoginDialog$lambda$11(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$11(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$TrackingLoginDialog$lambda$4(Lckg;)Lslr;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$4(Lckg;)Lslr;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TrackingLoginDialog$lambda$8(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$8(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$checkLogin(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$11$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$12$0$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checkLogin(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p5

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_77

    if-eq v1, v4, :cond_62

    if-eq v1, v3, :cond_4b

    if-ne v1, v2, :cond_45

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_4b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_5c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_60

    goto :goto_bd

    :catchall_60
    move-exception p0

    goto :goto_a1

    :cond_62
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_73
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_60

    goto :goto_8b

    :cond_77
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_7a
    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    invoke-interface {p2, p3, p4, v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_8b

    goto :goto_bb

    :cond_8b
    :goto_8b
    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$2;

    invoke-direct {p0, p1, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9e
    .catchall {:try_start_7a .. :try_end_9e} :catchall_60

    if-ne p0, p5, :cond_bd

    goto :goto_bb

    :goto_a1
    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->logout()V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$3;

    invoke-direct {p2, p1, p0, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$3;-><init>(Landroid/content/Context;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_bc

    :goto_bb
    return-object p5

    :cond_bc
    :goto_bc
    const/4 v4, 0x0

    :cond_bd
    :goto_bd
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$6$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Landroid/content/Context;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Landroid/content/Context;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lscn;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$0$0(Lscn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$15$0$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreferences$lambda$11$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Ljava/lang/CharSequence;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreferences$lambda$13$0(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getMangaUpdates()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    move-result-object p0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUsername()Lhep;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;)V

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$5(Lckg;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$14$0(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getMangaUpdates()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$5(Lckg;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$15$0$0(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lkotlin/Unit;
    .registers 1

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->loginNoop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$4(Lckg;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreferences$lambda$5(Lckg;Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getPreferences$lambda$6$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$5(Lckg;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$6$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$5(Lckg;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$8(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$8(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Llam;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->AppBarAction$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Llam;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lhep;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$2(Lhep;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lckg;Lckg;Lckg;Lhep;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14(Lckg;Lckg;Lckg;Lhep;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$15(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$8$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$12(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$7$0(Lckg;Lslr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog$lambda$1(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$13$0(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$14$0(Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lckg;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$12$1(Lckg;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->AppBarAction$lambda$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$13(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$1$0(Lckg;Lslr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lscn;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$6$0(Lscn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$14$0$8$1(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$6$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AppBarAction(Llam;Ly85;I)V
    .registers 13

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x63462653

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
    new-instance v2, Lwsn;

    invoke-direct {v2, v0}, Lwsn;-><init>(B)V

    iput-object p2, v2, Lwsn;->d:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsTrackingScreenKt;->getLambda$1905548239$app()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lxsn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxsn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    iput-object p1, v0, Lxsn;->d:Llam;

    iput p3, v0, Lxsn;->e:I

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
    .registers 30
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

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    const v0, 0x1fec25d1    # 1.0001245E-19f

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {v4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lx85;->a:Lw85;

    if-ne v1, v6, :cond_25

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_39

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getTrackerManager()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v8, v1

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4d

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object v9, v1

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-ne v0, v6, :cond_5e

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5e
    move-object v11, v0

    check-cast v11, Lckg;

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$4(Lckg;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_75

    const v0, -0x2635243e

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    goto/16 :goto_e8

    :cond_75
    const v1, -0x2635243d

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;

    if-eqz v1, :cond_ae

    const v1, 0x1bda211a

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    move-object v1, v0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;->getUNameStringRes()Lhep;

    move-result-object v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a3

    new-instance v3, Lusn;

    invoke-direct {v3, v13}, Lusn;-><init>(B)V

    iput-object v11, v3, Lusn;->d:Lckg;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xd80

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    goto :goto_e5

    :cond_ae
    move-object v1, v0

    instance-of v0, v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    if-eqz v0, :cond_dc

    const v0, 0x1bde5752

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d1

    new-instance v2, Lusn;

    invoke-direct {v2, v12}, Lusn;-><init>(B)V

    iput-object v11, v2, Lusn;->d:Lckg;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1b0

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLogoutDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    goto :goto_e5

    :cond_dc
    const v0, 0x1be14f4e

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    :goto_e5
    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    :goto_e8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-virtual {v4, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f8

    if-ne v2, v6, :cond_100

    :cond_f8
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$getPreferences$installedSources$2$1;

    invoke-direct {v2, v9, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$getPreferences$installedSources$2$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_100
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x6

    invoke-static {v0, v2, v4, v1}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v0

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getTrackers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_116
    :goto_116
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    instance-of v5, v5, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-eqz v5, :cond_116

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_116

    :cond_12b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_190

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->getAcceptedSources()Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->getPreferences$lambda$8(Lf7p;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v15, v10, Ljava/util/Collection;

    if-eqz v15, :cond_160

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_160

    goto :goto_18b

    :cond_160
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_164
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leu/kanade/tachiyomi/source/Source;

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_189

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :cond_189
    const/4 v12, 0x2

    goto :goto_164

    :cond_18b
    :goto_18b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18e
    const/4 v12, 0x2

    goto :goto_139

    :cond_190
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEnhanced_tracking_info()Lhep;

    move-result-object v2

    invoke-static {v2, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f7

    const v3, -0x26244058

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEnhanced_services_not_installed()Lhep;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1ca

    new-instance v5, Latn;

    invoke-direct {v5, v14}, Latn;-><init>(B)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ca
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    goto :goto_200

    :cond_1f7
    const v3, -0x26205d8f

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    :goto_200
    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->getAutoUpdateTrack()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v16

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_auto_update_manga_sync()Lhep;

    move-result-object v1

    invoke-static {v1, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->getAutoUpdateTrackOnMarkRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v17

    const v1, -0x2a84f5a2

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_240
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_259

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->getTitleRes()Lhep;

    move-result-object v7

    invoke-static {v7, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_240

    :cond_259
    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_auto_update_manga_on_mark_read()Lhep;

    move-result-object v5

    invoke-static {v5, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xf8

    const/16 v26, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v26}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getServices()Lhep;

    move-result-object v3

    invoke-static {v3, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getMangaUpdates()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    move-result-object v3

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_293

    if-ne v7, v6, :cond_29f

    :cond_293
    new-instance v7, Lbtn;

    invoke-direct {v7, v14}, Lbtn;-><init>(B)V

    iput-object v8, v7, Lbtn;->d:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object v11, v7, Lbtn;->e:Lckg;

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2ad

    if-ne v9, v6, :cond_2b9

    :cond_2ad
    new-instance v9, Lbtn;

    invoke-direct {v9, v13}, Lbtn;-><init>(B)V

    iput-object v8, v9, Lbtn;->d:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object v11, v9, Lbtn;->e:Lckg;

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    invoke-direct {v5, v3, v7, v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTracking_info()Lhep;

    move-result-object v7

    invoke-static {v7, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    new-array v8, v7, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v5, v8, v14

    aput-object v3, v8, v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEnhanced_services()Lhep;

    move-result-object v1

    invoke-static {v1, v4, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2fe
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_343

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_316

    if-ne v7, v6, :cond_320

    :cond_316
    new-instance v7, Lwsn;

    invoke-direct {v7, v13}, Lwsn;-><init>(B)V

    iput-object v3, v7, Lwsn;->d:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_320
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_32e

    if-ne v9, v6, :cond_336

    :cond_32e
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$getPreferences$5$2$1;

    invoke-direct {v9, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$getPreferences$5$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_336
    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    invoke-direct {v5, v3, v7, v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2fe

    :cond_343
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    aput-object v15, v0, v14

    aput-object v16, v0, v13

    const/4 v1, 0x2

    aput-object v17, v0, v1

    const/4 v1, 0x3

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v14}, Lwea;->s(Z)V

    return-object v0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, -0x464248f0

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_tracking()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
