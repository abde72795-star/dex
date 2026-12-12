.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u001c\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "pkgName",
        "<init>",
        "(Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "",
        "Content",
        "(Ly85;I)V",
        "copy",
        "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;",
        "state",
        "confirmUninstall",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "systemCopyToRemove",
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
.field private final pkgName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleSources(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->isPrivateOnly()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$4(Lckg;Z)V

    goto :goto_e

    :cond_b
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->uninstallExtension()V

    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$16$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$4(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 17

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

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v10, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_2f

    :cond_23
    new-instance v1, Loy8;

    invoke-direct {v1, v2}, Loy8;-><init>(B)V

    iput-object p0, v1, Loy8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iput-object p1, v1, Loy8;->e:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->getLambda$1206755811$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_48

    :cond_45
    invoke-virtual {v10}, Lwea;->X()V

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$17$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$4(Lckg;Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->uninstallExtension()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$18(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 16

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

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_26

    new-instance p1, Lqy8;

    invoke-direct {p1, v2}, Lqy8;-><init>(B)V

    iput-object p0, p1, Lqy8;->d:Lckg;

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->getLambda$-1930679195$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$18$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$4(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_57

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRemove_private_extension_message()Lhep;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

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

    goto :goto_5c

    :cond_57
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$20$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->removeSystemCopy(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3(Lckg;)Z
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

.method private static final Content$lambda$4(Lckg;Z)V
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

.method private static final Content$lambda$5(Lf7p;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lptg;J)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    invoke-direct {v0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;-><init>(J)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleSources(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPkgName$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lptg;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$8$0(Lptg;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$18(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->copy(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$18$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$21(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$17(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$16$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$17$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$20$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lwea;

    const v2, -0x3ee2f8e7

    invoke-virtual {v5, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v15, 0x2

    if-nez v2, :cond_26

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_1a

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_1e
    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    move v2, v15

    :goto_23
    or-int v2, p2, v2

    goto :goto_28

    :cond_26
    move/from16 v2, p2

    :goto_28
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eq v3, v15, :cond_30

    move v3, v4

    goto :goto_31

    :cond_30
    move v3, v8

    :goto_31
    and-int/2addr v2, v4

    invoke-virtual {v5, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2df

    invoke-static {v5}, Loqf;->a(Ly85;)La1u;

    move-result-object v2

    instance-of v3, v2, Ltya;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Ltya;

    invoke-interface {v3}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v3

    goto :goto_4a

    :cond_48
    sget-object v3, Lqz5;->b:Lqz5;

    :goto_4a
    sget-object v6, Loqf;->a:Lx8p;

    invoke-virtual {v5, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmqf;

    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v7, v6, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;)V

    const-class v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6, v2, v7, v3, v5}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v5}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v3

    sget-object v6, Llug;->a:Lx8p;

    invoke-static {v6, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lptg;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lx85;->a:Lw85;

    if-ne v7, v9, :cond_84

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_84
    check-cast v7, Lckg;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->getSystemCopyToRemove()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    invoke-static {v10, v5}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v22

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;

    move-result-object v3

    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a9

    const v2, -0x1207fcf8

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-static {v11, v5, v8, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto/16 :goto_2e2

    :cond_a9
    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e4

    const v2, -0x2ef67214

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c5

    if-ne v4, v9, :cond_cd

    :cond_c5
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$1$1;

    invoke-direct {v4, v6, v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$1$1;-><init>(Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getEmpty_screen()Lhep;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto/16 :goto_2e2

    :cond_e4
    instance-of v10, v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    if-eqz v10, :cond_2d6

    const v10, -0x2ef2832f

    invoke-virtual {v5, v10}, Lwea;->e0(I)V

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_fa

    if-ne v11, v9, :cond_102

    :cond_fa
    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$2$1;

    invoke-direct {v11, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_112

    if-ne v12, v9, :cond_11c

    :cond_112
    new-instance v12, Lry8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lry8;->c:Lptg;

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_12a

    if-ne v10, v9, :cond_134

    :cond_12a
    new-instance v10, Lsy8;

    invoke-direct {v10, v8}, Lsy8;-><init>(B)V

    iput-object v2, v10, Lsy8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    invoke-virtual {v5, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_134
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_142

    if-ne v13, v9, :cond_14c

    :cond_142
    new-instance v13, Lsy8;

    invoke-direct {v13, v4}, Lsy8;-><init>(B)V

    iput-object v2, v13, Lsy8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    invoke-virtual {v5, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14c
    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15b

    if-ne v14, v9, :cond_163

    :cond_15b
    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$6$1;

    invoke-direct {v14, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_163
    check-cast v14, Lkotlin/reflect/KFunction;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_173

    if-ne v8, v9, :cond_17f

    :cond_173
    new-instance v8, Loy8;

    invoke-direct {v8, v4}, Loy8;-><init>(B)V

    iput-object v2, v8, Loy8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iput-object v7, v8, Loy8;->e:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_18d

    if-ne v4, v9, :cond_195

    :cond_18d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$8$1;

    invoke-direct {v4, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_195
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1a5

    if-ne v15, v9, :cond_1ad

    :cond_1a5
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$9$1;

    invoke-direct {v15, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ad
    check-cast v15, Lkotlin/reflect/KFunction;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v18, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1bf

    if-ne v3, v9, :cond_1c7

    :cond_1bf
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$10$1;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c7
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v19, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object v1, v9

    move-object v9, v4

    move-object v4, v12

    move-object v12, v5

    move-object v5, v10

    move-object v10, v15

    move-object v15, v2

    move-object v2, v11

    move-object v11, v3

    move-object/from16 v3, v18

    invoke-static/range {v2 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->ExtensionDetailsScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v5, v12

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$3(Lckg;)Z

    move-result v2

    if-eqz v2, :cond_268

    const v2, -0x2ee5f862

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1ff

    new-instance v2, Lqy8;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lqy8;-><init>(B)V

    move-object/from16 v7, v19

    iput-object v7, v2, Lqy8;->d:Lckg;

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_201

    :cond_1ff
    move-object/from16 v7, v19

    :goto_201
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lty8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lty8;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iput-object v7, v4, Lty8;->d:Lckg;

    const v6, 0x165c7e26

    invoke-static {v6, v4, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v6, Luy8;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Luy8;-><init>(B)V

    iput-object v7, v6, Luy8;->d:Ljava/lang/Object;

    const v7, 0x5b5b08a8

    invoke-static {v7, v6, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ComposableSingletons$ExtensionDetailsScreenKt;->getLambda$-1604742358$app()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    new-instance v9, Luy8;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Luy8;-><init>(B)V

    iput-object v3, v9, Luy8;->d:Ljava/lang/Object;

    const v3, -0x3d272795

    invoke-static {v3, v9, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v18, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v23, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    const/16 v24, 0x2

    const/16 v17, 0x0

    move-object/from16 v25, v19

    const v19, 0x1b0c36

    move/from16 v0, v23

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_275

    :cond_268
    move-object/from16 v23, v1

    move-object v0, v15

    const/4 v1, 0x0

    const v2, -0x2ed291f7

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    :goto_275
    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->Content$lambda$5(Lf7p;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v2

    if-nez v2, :cond_285

    const v0, -0x2ed1dcef

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_2d2

    :cond_285
    const v3, -0x2ed1dcee

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a3

    move-object/from16 v4, v23

    if-ne v6, v4, :cond_2b2

    goto :goto_2a5

    :cond_2a3
    move-object/from16 v4, v23

    :goto_2a5
    new-instance v6, Loy8;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Loy8;-><init>(B)V

    iput-object v0, v6, Loy8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iput-object v2, v6, Loy8;->e:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2c0

    if-ne v7, v4, :cond_2c8

    :cond_2c0
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$15$2$1;

    invoke-direct {v7, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen$Content$15$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c8
    check-cast v7, Lkotlin/reflect/KFunction;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v7, v5, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->RemoveSystemCopyDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    :goto_2d2
    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_2e2

    :cond_2d6
    move v1, v8

    const v0, -0x1207fbf0

    invoke-static {v5, v0, v1}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2df
    invoke-virtual {v5}, Lwea;->X()V

    :goto_2e2
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_2f7

    new-instance v1, Lpy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lpy8;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    move/from16 v2, p2

    iput v2, v1, Lpy8;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f7
    return-void
.end method

.method public final copy(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    const-string v0, "ExtensionDetailsScreen(pkgName="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
