.class public final Lee20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Z


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lxd20;

    iget-boolean p0, p0, Lee20;->a:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lxd20;->a:Z

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x24

    return p0
.end method
