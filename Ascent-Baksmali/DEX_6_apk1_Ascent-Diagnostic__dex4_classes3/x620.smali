.class public final Lx620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lux30;

.field public b:Lwb10;

.field public c:Ljava/lang/String;

.field public d:Lhn20;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lw620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw620;->c:Lx620;

    iget-object p0, p0, Lx620;->a:Lux30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x11

    return p0
.end method
