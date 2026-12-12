.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JE\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u0015H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R+\u0010 \u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR+\u0010$\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010\u001d\"\u0004\u0008#\u0010\u001fR\u001a\u0010%\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008%\u0010\u001d\u00a8\u0006)\u00b2\u0006\u000c\u0010\'\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010(\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "",
        "text",
        "Lq4g;",
        "modifier",
        "SectionHeader",
        "(Ljava/lang/String;Lq4g;Ly85;II)V",
        "title",
        "subtitle",
        "",
        "granted",
        "Lkotlin/Function0;",
        "onButtonClick",
        "PermissionCheckbox",
        "(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "Lkotlin/Function1;",
        "onToggleChange",
        "PermissionSwitch",
        "(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "<set-?>",
        "notificationGranted$delegate",
        "Lckg;",
        "getNotificationGranted",
        "()Z",
        "setNotificationGranted",
        "(Z)V",
        "notificationGranted",
        "batteryGranted$delegate",
        "getBatteryGranted",
        "setBatteryGranted",
        "batteryGranted",
        "isComplete",
        "Z",
        "crashlytics",
        "analytics",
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
.field private final batteryGranted$delegate:Lckg;

.field private final isComplete:Z

.field private final notificationGranted$delegate:Lckg;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->notificationGranted$delegate:Lckg;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->batteryGranted$delegate:Lckg;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->isComplete:Z

    return-void
.end method

.method private static final Content$lambda$1$0(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;Lui7;)Lti7;
    .registers 4

    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;

    invoke-direct {p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;)V

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcsd;->a(Lvsd;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    invoke-direct {p1, p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;)V

    return-object p1
.end method

.method private static final Content$lambda$2$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->launchRequestPackageInstallsPermission(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$1$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$2$0(Lnke;)Lkotlin/Unit;
    .registers 2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lnke;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$3$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openBatteryOptimizationSettings(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBattery_optimization_setting_activity_not_found()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$4(Lf7p;)Z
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

.method private static final Content$lambda$2$6(Lf7p;)Z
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

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final PermissionCheckbox(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v7, -0x457f6b20    # -9.809993E-4f

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_23

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x4

    goto :goto_21

    :cond_20
    const/4 v7, 0x2

    :goto_21
    or-int/2addr v7, v4

    goto :goto_24

    :cond_23
    move v7, v4

    :goto_24
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/16 v8, 0x20

    goto :goto_33

    :cond_31
    const/16 v8, 0x10

    :goto_33
    or-int/2addr v7, v8

    :cond_34
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_44

    invoke-virtual {v6, v2}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x100

    goto :goto_43

    :cond_41
    const/16 v8, 0x80

    :goto_43
    or-int/2addr v7, v8

    :cond_44
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_4d

    or-int/lit16 v7, v7, 0xc00

    :cond_4a
    move-object/from16 v9, p4

    goto :goto_5f

    :cond_4d
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_4a

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5c

    const/16 v10, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v10, 0x400

    :goto_5e
    or-int/2addr v7, v10

    :goto_5f
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_6f

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6c

    const/16 v10, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v10, 0x2000

    :goto_6e
    or-int/2addr v7, v10

    :cond_6f
    and-int/lit16 v10, v7, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_79

    move v10, v13

    goto :goto_7a

    :cond_79
    move v10, v12

    :goto_7a
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v6, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d8

    if-eqz v8, :cond_87

    sget-object v8, Ln4g;->c:Ln4g;

    goto :goto_88

    :cond_87
    move-object v8, v9

    :goto_88
    new-instance v9, Lggj;

    invoke-direct {v9, v12}, Lggj;-><init>(B)V

    iput-boolean v2, v9, Lggj;->d:Z

    iput-object v3, v9, Lggj;->e:Lkotlin/Function;

    const v10, -0x7dc6ec21

    invoke-static {v10, v9, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    new-instance v10, Llgj;

    invoke-direct {v10, v12}, Llgj;-><init>(B)V

    iput-object v1, v10, Llgj;->d:Ljava/lang/String;

    const v11, -0x60bec463

    invoke-static {v11, v10, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    invoke-static {v6}, Lfyd;->a(Lwea;)Lcyd;

    move-result-object v11

    new-instance v14, Llgj;

    invoke-direct {v14, v13}, Llgj;-><init>(B)V

    iput-object v0, v14, Llgj;->d:Ljava/lang/String;

    const v13, -0x37355316

    invoke-static {v13, v14, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0xe

    const v13, 0x30c00

    or-int v18, v7, v13

    const/16 v19, 0x6d6

    const/4 v7, 0x0

    move-object/from16 v17, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v5, v20

    invoke-static/range {v6 .. v19}, Lazd;->f(Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;Lezd;Lcyd;Lgyd;Lr8i;Lk55;Ly85;II)V

    move-object v9, v6

    goto :goto_de

    :cond_d8
    move-object/from16 v17, v6

    move v5, v12

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_de
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_ff

    new-instance v7, Lmgj;

    invoke-direct {v7, v5}, Lmgj;-><init>(B)V

    move-object/from16 v5, p0

    iput-object v5, v7, Lmgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput-object v0, v7, Lmgj;->e:Ljava/lang/String;

    iput-object v1, v7, Lmgj;->f:Ljava/lang/String;

    iput-boolean v2, v7, Lmgj;->g:Z

    iput-object v9, v7, Lmgj;->h:Lq4g;

    iput-object v3, v7, Lmgj;->k:Lkotlin/Function;

    iput v4, v7, Lmgj;->i:I

    move/from16 v5, p8

    iput v5, v7, Lmgj;->j:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ff
    return-void
.end method

.method private static final PermissionCheckbox$lambda$0(ZLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_31

    xor-int/lit8 v3, p0, 0x1

    new-instance p2, Lngj;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, p2, Lngj;->c:Z

    const p0, -0x5e367553

    invoke-static {p0, p2, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_34

    :cond_31
    invoke-virtual {v9}, Lwea;->X()V

    :goto_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PermissionCheckbox$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    if-eqz p0, :cond_3d

    const v0, 0x5ca18360

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;->getCheck(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v7, v0, Lyu4;->a:J

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_7b

    :cond_3d
    const v0, 0x5ca5b862

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_action_grant()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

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

    move-object/from16 v9, v24

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v9}, Lwea;->X()V

    :goto_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionCheckbox$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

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

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionCheckbox$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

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

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionCheckbox$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final PermissionSwitch(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v7, -0x590eb990

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v4, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_24

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x4

    goto :goto_22

    :cond_21
    move v7, v8

    :goto_22
    or-int/2addr v7, v4

    goto :goto_25

    :cond_24
    move v7, v4

    :goto_25
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_35

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    const/16 v9, 0x20

    goto :goto_34

    :cond_32
    const/16 v9, 0x10

    :goto_34
    or-int/2addr v7, v9

    :cond_35
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_45

    invoke-virtual {v6, v2}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_42

    const/16 v9, 0x100

    goto :goto_44

    :cond_42
    const/16 v9, 0x80

    :goto_44
    or-int/2addr v7, v9

    :cond_45
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_4e

    or-int/lit16 v7, v7, 0xc00

    :cond_4b
    move-object/from16 v10, p4

    goto :goto_60

    :cond_4e
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_4b

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    const/16 v11, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v11, 0x400

    :goto_5f
    or-int/2addr v7, v11

    :goto_60
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_70

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6d

    const/16 v11, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v11, 0x2000

    :goto_6f
    or-int/2addr v7, v11

    :cond_70
    and-int/lit16 v11, v7, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_79

    move v11, v13

    goto :goto_7a

    :cond_79
    const/4 v11, 0x0

    :goto_7a
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v6, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_dc

    if-eqz v9, :cond_87

    sget-object v9, Ln4g;->c:Ln4g;

    goto :goto_88

    :cond_87
    move-object v9, v10

    :goto_88
    new-instance v10, Lggj;

    invoke-direct {v10, v13}, Lggj;-><init>(B)V

    iput-boolean v2, v10, Lggj;->d:Z

    iput-object v3, v10, Lggj;->e:Lkotlin/Function;

    const v11, -0x1b9486d1

    invoke-static {v11, v10, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v11, Llgj;

    invoke-direct {v11, v8}, Llgj;-><init>(B)V

    iput-object v1, v11, Llgj;->d:Ljava/lang/String;

    const v8, -0x37c98793

    invoke-static {v8, v11, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    move v11, v13

    invoke-static {v6}, Lfyd;->a(Lwea;)Lcyd;

    move-result-object v13

    new-instance v12, Llgj;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Llgj;-><init>(B)V

    iput-object v0, v12, Llgj;->d:Ljava/lang/String;

    const v14, 0x6c15d8fa

    invoke-static {v14, v12, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0xe

    const v12, 0x30c00

    or-int v18, v7, v12

    const/16 v19, 0x6d6

    const/4 v7, 0x0

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v8

    const/4 v8, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v5, v20

    invoke-static/range {v6 .. v19}, Lazd;->f(Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;Lezd;Lcyd;Lgyd;Lr8i;Lk55;Ly85;II)V

    move-object v10, v6

    goto :goto_e2

    :cond_dc
    move-object/from16 v17, v6

    move v5, v13

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_e2
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_103

    new-instance v7, Lmgj;

    invoke-direct {v7, v5}, Lmgj;-><init>(B)V

    move-object/from16 v5, p0

    iput-object v5, v7, Lmgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput-object v0, v7, Lmgj;->e:Ljava/lang/String;

    iput-object v1, v7, Lmgj;->f:Ljava/lang/String;

    iput-boolean v2, v7, Lmgj;->g:Z

    iput-object v10, v7, Lmgj;->h:Lq4g;

    iput-object v3, v7, Lmgj;->k:Lkotlin/Function;

    iput v4, v7, Lmgj;->i:I

    move/from16 v5, p8

    iput v5, v7, Lmgj;->j:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_103
    return-void
.end method

.method private static final PermissionSwitch$lambda$0(ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    goto :goto_22

    :cond_1f
    invoke-virtual {v6}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PermissionSwitch$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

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

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionSwitch$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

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

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionSwitch$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionSwitch(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final SectionHeader(Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 31

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    check-cast v1, Lwea;

    const v2, 0x5e4fd8c1

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p4, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p4

    :goto_1f
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_25
    move-object/from16 v5, p2

    goto :goto_3a

    :cond_28
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_25

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    const/16 v6, 0x20

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v2, v6

    :goto_3a
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_42

    const/4 v6, 0x1

    goto :goto_43

    :cond_42
    const/4 v6, 0x0

    :goto_43
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9e

    if-eqz v4, :cond_50

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_51

    :cond_50
    move-object v4, v5

    :goto_51
    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v1, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->g:Lirr;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v3

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v24

    goto :goto_a3

    :cond_9e
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_a3
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v2, Logj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Logj;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput-object v0, v2, Logj;->d:Ljava/lang/String;

    iput-object v5, v2, Logj;->e:Lq4g;

    move/from16 v0, p4

    iput v0, v2, Logj;->f:I

    move/from16 v0, p5

    iput v0, v2, Logj;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c0
    return-void
.end method

.method private static final SectionHeader$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->SectionHeader(Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$2$1$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBatteryGranted(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->setBatteryGranted(Z)V

    return-void
.end method

.method public static final synthetic access$setNotificationGranted(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->setNotificationGranted(Z)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionSwitch$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionSwitch$lambda$0(ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionSwitch$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getBatteryGranted()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->batteryGranted$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getNotificationGranted()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->notificationGranted$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;ZLy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox$lambda$0(ZLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox$lambda$2(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$2$3$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$2$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lnke;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$2$2$0(Lnke;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionSwitch$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content$lambda$1$0(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->SectionHeader$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final setBatteryGranted(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->batteryGranted$delegate:Lckg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setNotificationGranted(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->notificationGranted$delegate:Lckg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v1, -0x6702680e

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    const/4 v10, 0x2

    const/4 v2, 0x4

    if-nez v1, :cond_1f

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v1, v2

    goto :goto_1d

    :cond_1c
    move v1, v10

    :goto_1d
    or-int/2addr v1, v9

    goto :goto_20

    :cond_1f
    move v1, v9

    :goto_20
    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_28

    move v3, v11

    goto :goto_29

    :cond_28
    move v3, v12

    :goto_29
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b7

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lx85;->a:Lw85;

    if-ne v3, v14, :cond_4d

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    move-result-object v3

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    sget-object v3, Lk7e;->a:Lx8p;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwsd;

    invoke-static {v12, v6, v12, v11}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState(ZLy85;II)Z

    move-result v4

    invoke-interface {v3}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v5

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v2, :cond_65

    move v2, v11

    goto :goto_66

    :cond_65
    move v2, v12

    :goto_66
    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_78

    if-ne v7, v14, :cond_86

    :cond_78
    new-instance v7, Lhgj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lhgj;->c:Lwsd;

    iput-object v0, v7, Lhgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput-object v13, v7, Lhgj;->e:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v6}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    invoke-static {v2, v3, v6, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v7, v6, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v6, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v8, v6, Lwea;->T:Z

    if-eqz v8, :cond_b5

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b8

    :cond_b5
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_b8
    sget-object v8, Lc85;->e:La85;

    invoke-static {v6, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v6, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v6, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v6, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x2ae1e1a4

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    sget-object v15, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_install_apps()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_install_apps_description()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f7

    if-ne v7, v14, :cond_101

    :cond_f7
    new-instance v7, Ligj;

    invoke-direct {v7, v12}, Ligj;-><init>(B)V

    iput-object v13, v7, Ligj;->d:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0xf

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    const/16 v8, 0x8

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_172

    const v0, -0x2adc163f

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    new-instance v0, Lgf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgf;-><init>(B)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_132

    new-instance v1, Ljgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_132
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v6, v2}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v0

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_notifications()Lhep;

    move-result-object v1

    invoke-static {v1, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_notifications_description()Lhep;

    move-result-object v2

    invoke-static {v2, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->getNotificationGranted()Z

    move-result v3

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15a

    if-ne v5, v14, :cond_164

    :cond_15a
    new-instance v5, Ligj;

    invoke-direct {v5, v10}, Ligj;-><init>(B)V

    iput-object v0, v5, Ligj;->d:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_164
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto :goto_17b

    :cond_172
    const v0, -0x2ad165a6

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    :goto_17b
    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_ignore_battery_opts()Lhep;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_permission_ignore_battery_opts_description()Lhep;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->getBatteryGranted()Z

    move-result v3

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19b

    if-ne v4, v14, :cond_1a5

    :cond_19b
    new-instance v4, Ligj;

    invoke-direct {v4, v11}, Ligj;-><init>(B)V

    iput-object v13, v4, Ligj;->d:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a5
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    goto :goto_1ba

    :cond_1b7
    invoke-virtual {v6}, Lwea;->X()V

    :goto_1ba
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1cb

    new-instance v2, Lkgj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkgj;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput v9, v2, Lkgj;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1cb
    return-void
.end method

.method public isComplete()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->isComplete:Z

    return p0
.end method
