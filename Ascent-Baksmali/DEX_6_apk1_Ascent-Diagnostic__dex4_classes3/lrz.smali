.class public final Llrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;

.field public b:Lmy00;

.field public c:Lmy00;

.field public d:Lk4y;

.field public e:Lmx00;

.field public f:Lmy00;


# virtual methods
.method public final a()Lmqz;
    .registers 9

    iget-object v0, p0, Llrz;->a:Lo010;

    iget-object v0, v0, Lo010;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Llrz;->b:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkz;

    sget-object v2, Ly800;->a:Landroid/os/Handler;

    invoke-static {v2}, Lt110;->a(Ljava/lang/Object;)V

    sget-object v3, Ly800;->b:Lb800;

    invoke-static {v3}, Lt110;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Llrz;->c:Lmy00;

    invoke-virtual {v4}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe10;

    iget-object v5, p0, Llrz;->d:Lk4y;

    invoke-virtual {v5}, Lk4y;->a()Lr2y;

    move-result-object v5

    iget-object v6, p0, Llrz;->e:Lmx00;

    invoke-virtual {v6}, Lmx00;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgty;

    iget-object p0, p0, Llrz;->f:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5y;

    new-instance v7, Lmqz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lmqz;->a:Landroid/app/Application;

    iput-object v1, v7, Lmqz;->b:Lpkz;

    iput-object v2, v7, Lmqz;->c:Landroid/os/Handler;

    iput-object v3, v7, Lmqz;->d:Ljava/util/concurrent/Executor;

    iput-object v4, v7, Lmqz;->e:Lfe10;

    iput-object v5, v7, Lmqz;->f:Lr2y;

    iput-object v6, v7, Lmqz;->g:Lgty;

    iput-object p0, v7, Lmqz;->h:Lw5y;

    return-object v7
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Llrz;->a()Lmqz;

    move-result-object p0

    return-object p0
.end method
