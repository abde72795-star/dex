.class public final Lorg/chromium/chrome/modules/stack_unwinder/StackUnwinderModuleProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static ensureNativeLoaded()V
    .registers 1

    sget-object v0, Lk3p;->a:Lz4g;

    invoke-virtual {v0}, Lz4g;->a()V

    return-void
.end method

.method public static installModule()V
    .registers 4

    sget-object v0, Lk3p;->a:Lz4g;

    invoke-virtual {v0}, Lz4g;->c()Lnec;

    move-result-object v0

    check-cast v0, Lb5g;

    iget-object v1, v0, Lb5g;->a:Lk1p;

    if-nez v1, :cond_2b

    new-instance v1, Lk1p;

    new-instance v2, Ll1p;

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    invoke-static {v3}, Lb2p;->a(Landroid/content/Context;)La2p;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ll1p;->a:La2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li1p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Li1p;->a:Lk1p;

    iput-object v3, v1, Lk1p;->b:Li1p;

    iput-object v2, v1, Lk1p;->a:Ll1p;

    iput-object v1, v0, Lb5g;->a:Lk1p;

    :cond_2b
    iget-object v0, v1, Lk1p;->a:Ll1p;

    iget-object v0, v0, Ll1p;->a:La2p;

    const-string v1, "stack_unwinder"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, La2p;->a(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static isModuleInstalled()Z
    .registers 1

    const-string v0, "stack_unwinder"

    invoke-static {v0}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
