.class public final Lyads/rc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/yb6;


# static fields
.field public static e:Lyads/rc6;


# instance fields
.field public a:F

.field public final b:Lyads/jb6;

.field public c:Lyads/dc6;

.field public d:Lyads/wb6;


# direct methods
.method public constructor <init>(Lyads/ic6;Lyads/jb6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/rc6;->a:F

    iput-object p2, p0, Lyads/rc6;->b:Lyads/jb6;

    return-void
.end method

.method public static a()Lyads/rc6;
    .registers 3

    sget-object v0, Lyads/rc6;->e:Lyads/rc6;

    if-nez v0, :cond_16

    new-instance v0, Lyads/jb6;

    invoke-direct {v0}, Lyads/jb6;-><init>()V

    new-instance v1, Lyads/ic6;

    invoke-direct {v1}, Lyads/ic6;-><init>()V

    new-instance v2, Lyads/rc6;

    invoke-direct {v2, v1, v0}, Lyads/rc6;-><init>(Lyads/ic6;Lyads/jb6;)V

    sput-object v2, Lyads/rc6;->e:Lyads/rc6;

    return-object v2

    :cond_16
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    if-eqz p1, :cond_25

    sget-object p0, Lyads/gm5;->f:Lyads/gm5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/gm5;->h:Landroid/os/Handler;

    if-nez p0, :cond_36

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lyads/gm5;->h:Landroid/os/Handler;

    sget-object p1, Lyads/gm5;->i:Lyads/em5;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lyads/gm5;->h:Landroid/os/Handler;

    sget-object p1, Lyads/gm5;->j:Lyads/fm5;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_25
    sget-object p0, Lyads/gm5;->f:Lyads/gm5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/gm5;->h:Landroid/os/Handler;

    if-eqz p0, :cond_36

    sget-object p1, Lyads/gm5;->j:Lyads/fm5;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Lyads/gm5;->h:Landroid/os/Handler;

    :cond_36
    return-void
.end method
