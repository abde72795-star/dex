.class public final Lro10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn10;

.field public b:Lwp10;


# virtual methods
.method public final a()Lqo10;
    .registers 4

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lro10;->a:Lqn10;

    invoke-virtual {v1}, Lqn10;->a()Lpn10;

    move-result-object v1

    iget-object p0, p0, Lro10;->b:Lwp10;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    new-instance v2, Lqo10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqo10;->a:Lux30;

    iput-object v1, v2, Lqo10;->b:Lpn10;

    iput-object p0, v2, Lqo10;->c:Lj250;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lro10;->a()Lqo10;

    move-result-object p0

    return-object p0
.end method
