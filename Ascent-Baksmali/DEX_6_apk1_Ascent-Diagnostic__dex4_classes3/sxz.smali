.class public abstract Lsxz;
.super Landroid/view/TextureView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Leyz;

.field public final d:Ltyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Leyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, La5z;->w0:Le4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v0, Leyz;->a:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Leyz;->c:Z

    iput-object v0, p0, Lsxz;->c:Leyz;

    new-instance v0, Ltyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ltyz;->f:F

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, v0, Ltyz;->a:Landroid/media/AudioManager;

    iput-object p0, v0, Ltyz;->b:Lsxz;

    iput-object v0, p0, Lsxz;->d:Ltyz;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    invoke-virtual {p0, p1}, Lsxz;->k(Ljava/lang/String;)V

    return-void
.end method

.method public B(I)V
    .registers 2

    return-void
.end method

.method public C(I)V
    .registers 2

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public d(I)V
    .registers 2

    return-void
.end method

.method public f(I)V
    .registers 2

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 1

    const-string p0, "ImmersivePlayer"

    return-object p0
.end method

.method public abstract j(Lzxz;)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()I
.end method

.method public p()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public q(I)V
    .registers 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "AdImmersivePlayerView seek "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method

.method public r(FF)V
    .registers 3

    return-void
.end method

.method public s()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public t()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public u()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public v()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public w()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract x()I
.end method

.method public y()V
    .registers 1

    return-void
.end method

.method public z()Ljava/lang/Integer;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
