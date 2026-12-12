.class public final Lyads/dw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Lyads/mw;

.field public final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/pv3;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lyads/dw;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    sget-object v0, Lyads/dw;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lyads/mw;

    invoke-direct {v1}, Lyads/mw;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/dw;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lyads/dw;->b:Lyads/mw;

    iput-object v2, p0, Lyads/dw;->c:Landroid/os/Handler;

    return-void
.end method
