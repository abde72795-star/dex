.class public final Lyads/yk1;
.super Lyads/qb1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tk1;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/tk1;)V
    .registers 2

    invoke-direct {p0}, Lyads/qb1;-><init>()V

    iput-object p1, p0, Lyads/yk1;->a:Lyads/tk1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    invoke-static {}, Lyads/ko5;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lyads/yk1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/yk1;->c:I

    invoke-virtual {p0}, Lyads/yk1;->b()V

    return-void

    :cond_10
    sget-object v0, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance v1, Lyads/vk1;

    invoke-direct {v1, p0}, Lyads/vk1;-><init>(Lyads/yk1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/dz;)V
    .registers 2

    invoke-virtual {p0}, Lyads/yk1;->b()V

    return-void
.end method

.method public final b()V
    .registers 3

    invoke-static {}, Lyads/ko5;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Lyads/yk1;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/yk1;->b:I

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lyads/yk1;->d:Z

    if-eqz v0, :cond_17

    iget-object p0, p0, Lyads/yk1;->a:Lyads/tk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void

    :cond_18
    sget-object v0, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance v1, Lyads/uk1;

    invoke-direct {v1, p0}, Lyads/uk1;-><init>(Lyads/yk1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .registers 3

    invoke-static {}, Lyads/ko5;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lyads/yk1;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/yk1;->b:I

    return-void

    :cond_d
    sget-object v0, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance v1, Lyads/xk1;

    invoke-direct {v1, p0}, Lyads/xk1;-><init>(Lyads/yk1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
