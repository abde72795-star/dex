.class public final Lu420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lux30;

.field public b:Lhn20;

.field public c:Lawz;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lt420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt420;->c:Lu420;

    iget-object p0, p0, Lu420;->a:Lux30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x9

    return p0
.end method
