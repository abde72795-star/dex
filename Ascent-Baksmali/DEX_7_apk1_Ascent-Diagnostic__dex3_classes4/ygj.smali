.class public final synthetic Lygj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwsd;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lygj;->c:Lwsd;

    iget-object v1, p0, Lygj;->d:Landroid/content/Context;

    iget-object p0, p0, Lygj;->e:Lckg;

    check-cast p1, Lui7;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->a(Lwsd;Landroid/content/Context;Lckg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0
.end method
