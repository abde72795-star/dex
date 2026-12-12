.class public final Lygu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# instance fields
.field public a:Lxgu;


# virtual methods
.method public final getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lygu;->a:Lxgu;

    iget-object p0, p0, Lxgu;->a:Lrgu;

    return-object p0
.end method

.method public final getProfileNamesToLoad()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lygu;->a:Lxgu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final shouldRunUiThreadStartUpTasks()Z
    .registers 1

    iget-object p0, p0, Lygu;->a:Lxgu;

    iget-boolean p0, p0, Lxgu;->b:Z

    return p0
.end method
