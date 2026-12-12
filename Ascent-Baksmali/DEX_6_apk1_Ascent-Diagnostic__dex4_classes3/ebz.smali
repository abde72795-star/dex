.class public final Lebz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lwgx;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 4

    sget-object v0, Ly800;->b:Lb800;

    invoke-static {v0}, Lt110;->a(Ljava/lang/Object;)V

    new-instance v1, Leaz;

    iget-object p0, p0, Lebz;->a:Lwgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Leaz;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v1, Leaz;->a:Lwgx;

    iput-object v0, v1, Leaz;->b:Ljava/util/concurrent/Executor;

    return-object v1
.end method
