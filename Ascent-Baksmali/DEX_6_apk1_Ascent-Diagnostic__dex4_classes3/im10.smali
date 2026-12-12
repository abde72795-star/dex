.class public final Lim10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lmn10;

.field public c:Lwp10;


# virtual methods
.method public final a()Lhm10;
    .registers 6

    iget-object v0, p0, Lim10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v2, Liwz;->b:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lim10;->b:Lmn10;

    invoke-virtual {v3}, Lmn10;->a()Lln10;

    move-result-object v3

    iget-object p0, p0, Lim10;->c:Lwp10;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    new-instance v4, Lhm10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lhm10;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v4, Lhm10;->b:Lux30;

    iput-object v2, v4, Lhm10;->c:Lux30;

    iput-object v3, v4, Lhm10;->d:Lln10;

    iput-object p0, v4, Lhm10;->e:Lj250;

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lim10;->a()Lhm10;

    move-result-object p0

    return-object p0
.end method
