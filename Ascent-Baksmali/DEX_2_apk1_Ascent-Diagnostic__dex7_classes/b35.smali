.class public final synthetic Lb35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr35;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb35;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lb35;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_a2

    iget-object p0, p0, Lb35;->d:Lr35;

    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const/high16 v2, 0xc0000

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-boolean v1, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_18} :catch_18

    :catch_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lb35;->d:Lr35;

    new-instance v0, Lee7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lr35;->getNavigationEventDispatcher()Lbpg;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpg;->b(Lipg;)V

    return-object v0

    :pswitch_2c
    new-instance p0, Ltaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltaa;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltaa;->c:Ljava/util/ArrayList;

    return-object p0

    :pswitch_40
    iget-object p0, p0, Lb35;->d:Lr35;

    invoke-virtual {p0}, Lr35;->reportFullyDrawn()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_48
    iget-object p0, p0, Lb35;->d:Lr35;

    new-instance v0, Ldvh;

    new-instance v2, Lc35;

    invoke-direct {v2, v1}, Lc35;-><init>(B)V

    iput-object p0, v2, Lc35;->d:Ljava/lang/Object;

    invoke-direct {v0, v2}, Ldvh;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_90

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ld35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ld35;->c:Lr35;

    iput-object v0, v2, Ld35;->d:Ldvh;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_90

    :cond_80
    invoke-virtual {p0}, Lr35;->getLifecycle()Lcsd;

    move-result-object v1

    new-instance v2, Le35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le35;->c:Ldvh;

    iput-object p0, v2, Le35;->d:Lr35;

    invoke-virtual {v1, v2}, Lcsd;->a(Lvsd;)V

    :cond_90
    :goto_90
    return-object v0

    :pswitch_91
    iget-object p0, p0, Lb35;->d:Lr35;

    new-instance v0, Lpkm;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lr35;->getDefaultViewModelArgs()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lpkm;-><init>(Landroid/app/Application;Lokm;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_91
        :pswitch_48
        :pswitch_40
        :pswitch_2c
        :pswitch_1d
    .end packed-switch
.end method
