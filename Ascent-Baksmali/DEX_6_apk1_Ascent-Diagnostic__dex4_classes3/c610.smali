.class public final Lc610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lux30;

.field public b:Lz610;

.field public c:Le710;

.field public d:Lof10;


# virtual methods
.method public final a(ILcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 5

    sget-object v0, La5z;->Z2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lz510;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lz510;->a:I

    iput-object p0, v0, Lz510;->b:Lc610;

    iget-object p0, p0, Lc610;->a:Lux30;

    invoke-static {p2, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    :cond_20
    return-void
.end method
