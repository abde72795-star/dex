.class public final Le320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lux30;

.field public b:Landroid/content/Context;

.field public c:Lhn20;

.field public d:Landroid/view/ViewGroup;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object v0, p0, Le320;->b:Landroid/content/Context;

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    new-instance v0, Ld320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld320;->c:Le320;

    iget-object p0, p0, Le320;->a:Lux30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/4 p0, 0x3

    return p0
.end method
