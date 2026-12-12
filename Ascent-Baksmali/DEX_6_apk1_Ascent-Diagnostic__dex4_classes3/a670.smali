.class public final La670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;

.field public b:Lmy00;

.field public c:Lmy00;

.field public d:Lmy00;

.field public e:Lid60;

.field public f:Lc4x;

.field public g:Lmy00;


# virtual methods
.method public final a()Li270;
    .registers 9

    iget-object v0, p0, La670;->a:Lo010;

    iget-object v0, v0, Lo010;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, La670;->b:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7x;

    sget-object v1, Ly800;->a:Landroid/os/Handler;

    invoke-static {v1}, Lt110;->a(Ljava/lang/Object;)V

    sget-object v2, Ly800;->b:Lb800;

    invoke-static {v2}, Lt110;->a(Ljava/lang/Object;)V

    iget-object v3, p0, La670;->c:Lmy00;

    invoke-virtual {v3}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5y;

    iget-object v4, p0, La670;->d:Lmy00;

    invoke-virtual {v4}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leaz;

    iget-object v5, p0, La670;->e:Lid60;

    invoke-virtual {v5}, Lid60;->a()Lvv50;

    move-result-object v5

    iget-object v6, p0, La670;->f:Lc4x;

    invoke-virtual {v6}, Lc4x;->a()Lcd70;

    move-result-object v6

    iget-object p0, p0, La670;->g:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe10;

    new-instance v7, Li270;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Li270;->a:Landroid/app/Application;

    iput-object v1, v7, Li270;->b:Landroid/os/Handler;

    iput-object v2, v7, Li270;->c:Ljava/util/concurrent/Executor;

    iput-object v3, v7, Li270;->d:Lw5y;

    iput-object v4, v7, Li270;->e:Leaz;

    iput-object v5, v7, Li270;->f:Lvv50;

    iput-object v6, v7, Li270;->g:Lcd70;

    iput-object p0, v7, Li270;->h:Lfe10;

    return-object v7
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, La670;->a()Li270;

    move-result-object p0

    return-object p0
.end method
