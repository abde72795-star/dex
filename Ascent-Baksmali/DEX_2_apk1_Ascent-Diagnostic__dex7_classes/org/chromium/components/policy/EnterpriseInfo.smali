.class public abstract Lorg/chromium/components/policy/EnterpriseInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lul8;


# direct methods
.method public static b()Lorg/chromium/components/policy/EnterpriseInfo;
    .registers 3

    sget-object v0, Lorg/chromium/components/policy/EnterpriseInfo;->a:Lul8;

    if-nez v0, :cond_1d

    new-instance v0, Lul8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lul8;->d:Ljava/util/ArrayDeque;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lul8;->b:Landroid/os/Handler;

    sput-object v0, Lorg/chromium/components/policy/EnterpriseInfo;->a:Lul8;

    :cond_1d
    return-object v0
.end method

.method public static getManagedStateForNative()V
    .registers 2

    invoke-static {}, Lorg/chromium/components/policy/EnterpriseInfo;->b()Lorg/chromium/components/policy/EnterpriseInfo;

    move-result-object v0

    new-instance v1, Lpl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lorg/chromium/components/policy/EnterpriseInfo;->a(Lorg/chromium/base/Callback;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/chromium/base/Callback;)V
.end method
