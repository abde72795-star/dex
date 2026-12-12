.class public final Lc9n;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc9n;",
        "Lx4g;",
        "Lf9n;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ly9n;

.field public d:J

.field public e:Lh6n;


# virtual methods
.method public final create()Lp4g;
    .registers 5

    new-instance v0, Lf9n;

    iget-object v1, p0, Lc9n;->c:Ly9n;

    iget-wide v2, p0, Lc9n;->d:J

    iget-object p0, p0, Lc9n;->e:Lh6n;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v1, v0, Lf9n;->e:Ly9n;

    iput-wide v2, v0, Lf9n;->f:J

    iput-object p0, v0, Lf9n;->g:Lh6n;

    new-instance p0, Le9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le9n;->c:Lf9n;

    sget-object v1, Lmqp;->a:Lwwj;

    new-instance v1, Lvqp;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    iput-object v1, v0, Lf9n;->h:Lvqp;

    invoke-virtual {v0}, Lf9n;->N0()Lg9n;

    move-result-object p0

    iput-object p0, v0, Lf9n;->i:Lg9n;

    iget-object p0, v0, Lf9n;->e:Ly9n;

    new-instance v1, Ld9n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld9n;-><init>(B)V

    iput-object v0, v1, Ld9n;->d:Lf9n;

    new-instance v2, Ld9n;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld9n;-><init>(B)V

    iput-object v0, v2, Ld9n;->d:Lf9n;

    new-instance v3, Lh9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lh9n;->b:Lkotlin/jvm/functions/Function0;

    iput-object p0, v3, Lh9n;->c:Ly9n;

    iput-object v2, v3, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lh9n;->a:J

    iput-object v3, v0, Lf9n;->j:Lh9n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    instance-of v0, p1, Lc9n;

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    iget-object v0, p0, Lc9n;->c:Ly9n;

    check-cast p1, Lc9n;

    iget-object v1, p1, Lc9n;->c:Ly9n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-wide v0, p0, Lc9n;->d:J

    iget-wide v2, p1, Lc9n;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_24

    iget-object p0, p0, Lc9n;->e:Lh6n;

    iget-object p1, p1, Lc9n;->e:Lh6n;

    if-ne p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lc9n;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc9n;->c:Ly9n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lc9n;->e:Lh6n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "selection"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-wide v0, p0, Lc9n;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "selectableId"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 6

    check-cast p1, Lf9n;

    iget-object v0, p0, Lc9n;->c:Ly9n;

    iget-wide v1, p0, Lc9n;->d:J

    iget-object p0, p0, Lc9n;->e:Lh6n;

    iget-object v3, p1, Lf9n;->e:Ly9n;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v0, p1, Lf9n;->e:Ly9n;

    iput-wide v1, p1, Lf9n;->f:J

    iput-object p0, p1, Lf9n;->g:Lh6n;

    if-nez v3, :cond_3f

    invoke-virtual {p1}, Lf9n;->N0()Lg9n;

    move-result-object p0

    iput-object p0, p1, Lf9n;->i:Lg9n;

    iget-object p0, p1, Lf9n;->e:Ly9n;

    new-instance v0, Ld9n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9n;-><init>(B)V

    iput-object p1, v0, Ld9n;->d:Lf9n;

    new-instance v1, Ld9n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ld9n;-><init>(B)V

    iput-object p1, v1, Ld9n;->d:Lf9n;

    new-instance v2, Lh9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh9n;->b:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, Lh9n;->c:Ly9n;

    iput-object v1, v2, Lh9n;->d:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lh9n;->a:J

    iput-object v2, p1, Lf9n;->j:Lh9n;

    :cond_3f
    iget-object p0, p1, Lf9n;->h:Lvqp;

    invoke-virtual {p0}, Lvqp;->M0()V

    return-void
.end method
