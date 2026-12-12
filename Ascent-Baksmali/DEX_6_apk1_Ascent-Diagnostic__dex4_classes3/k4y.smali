.class public final Lk4y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;

.field public b:Lmy00;

.field public c:Lmy00;


# virtual methods
.method public final a()Lr2y;
    .registers 5

    iget-object v0, p0, Lk4y;->a:Lo010;

    iget-object v0, v0, Lo010;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lk4y;->b:Lmy00;

    invoke-virtual {v1}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5y;

    iget-object p0, p0, Lk4y;->c:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh50;

    sget-object v2, Ly800;->b:Lb800;

    invoke-static {v2}, Lt110;->a(Ljava/lang/Object;)V

    new-instance v3, Lr2y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lr2y;->a:Landroid/app/Application;

    iput-object v1, v3, Lr2y;->b:Lw5y;

    iput-object v2, v3, Lr2y;->d:Ljava/util/concurrent/Executor;

    iput-object p0, v3, Lr2y;->c:Lwh50;

    return-object v3
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lk4y;->a()Lr2y;

    move-result-object p0

    return-object p0
.end method
