.class public final Luf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lhwz;

.field public b:Ljava/lang/String;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Luf20;->b:Ljava/lang/String;

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    iget-object v1, p0, Luf20;->a:Lhwz;

    sget-object v2, Ltf20;->a:Ltf20;

    invoke-static {v0, v2, v1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v2, Lsf20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lsf20;->a:Luf20;

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v2, v1}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x29

    return p0
.end method
