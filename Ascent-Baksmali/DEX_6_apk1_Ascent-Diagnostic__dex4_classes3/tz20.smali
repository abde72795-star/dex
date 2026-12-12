.class public final Ltz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmz20;


# static fields
.field public static d:Ltz20;


# instance fields
.field public a:F

.field public b:Liz20;

.field public c:Llz20;


# direct methods
.method public static b()Ltz20;
    .registers 2

    sget-object v0, Ltz20;->d:Ltz20;

    if-nez v0, :cond_e

    new-instance v0, Ltz20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltz20;->a:F

    sput-object v0, Ltz20;->d:Ltz20;

    :cond_e
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    if-eqz p1, :cond_b

    sget-object p0, Ly030;->f:Ly030;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly030;->b()V

    return-void

    :cond_b
    sget-object p0, Ly030;->f:Ly030;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly030;->h:Landroid/os/Handler;

    if-eqz p0, :cond_1c

    sget-object p1, Ly030;->j:Lx030;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Ly030;->h:Landroid/os/Handler;

    :cond_1c
    return-void
.end method
