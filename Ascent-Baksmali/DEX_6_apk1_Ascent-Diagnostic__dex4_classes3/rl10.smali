.class public final Lrl10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lsn10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrl10;->a:Lsn10;

    iget-object v0, p0, Lsn10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lsn10;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuz;

    new-instance v1, Lrn10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lrn10;->c:Landroid/content/Context;

    iput-object p0, v1, Lrn10;->d:Ljuz;

    sget-object p0, Liwz;->a:Lhwz;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v0, Luw00;

    invoke-direct {v0, v1, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
