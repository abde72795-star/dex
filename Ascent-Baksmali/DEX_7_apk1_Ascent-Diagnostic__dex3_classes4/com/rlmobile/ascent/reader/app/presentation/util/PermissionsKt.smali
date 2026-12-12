.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u0019\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005\u00b2\u0006\u000e\u0010\u0004\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "initialValue",
        "rememberRequestPackageInstallsPermissionState",
        "(ZLy85;II)Z",
        "installGranted",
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


# direct methods
.method public static synthetic a(Lwsd;Landroid/content/Context;Lckg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState$lambda$3$0(Lwsd;Landroid/content/Context;Lckg;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static final synthetic access$rememberRequestPackageInstallsPermissionState$lambda$2(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState$lambda$2(Lckg;Z)V

    return-void
.end method

.method public static final rememberRequestPackageInstallsPermissionState(ZLy85;II)Z
    .registers 8

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_5

    const/4 p0, 0x0

    :cond_5
    sget-object p2, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    sget-object p3, Lk7e;->a:Lx8p;

    invoke-virtual {p1, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwsd;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_2a

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lckg;

    invoke-interface {p3}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v1, :cond_4f

    :cond_41
    new-instance v3, Lygj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lygj;->c:Lwsd;

    iput-object p2, v3, Lygj;->d:Landroid/content/Context;

    iput-object v0, v3, Lygj;->e:Lckg;

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState$lambda$1(Lckg;)Z

    move-result p0

    return p0
.end method

.method private static final rememberRequestPackageInstallsPermissionState$lambda$1(Lckg;)Z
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

.method private static final rememberRequestPackageInstallsPermissionState$lambda$2(Lckg;Z)V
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

.method private static final rememberRequestPackageInstallsPermissionState$lambda$3$0(Lwsd;Landroid/content/Context;Lckg;Lui7;)Lti7;
    .registers 4

    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;

    invoke-direct {p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;-><init>(Landroid/content/Context;Lckg;)V

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcsd;->a(Lvsd;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1;

    invoke-direct {p1, p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1;-><init>(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;)V

    return-object p1
.end method
