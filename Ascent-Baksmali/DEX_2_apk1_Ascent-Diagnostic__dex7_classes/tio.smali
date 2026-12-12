.class final Ltio;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltio;",
        "Lx4g;",
        "Lxio;",
        "androidx.compose.animation:animation"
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
.field public c:Lwm9;

.field public d:Lsm2;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lxio;

    iget-object v1, p0, Ltio;->c:Lwm9;

    iget-object p0, p0, Ltio;->d:Lsm2;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lxio;->c:Lun0;

    iput-object p0, v0, Lxio;->d:Lsm2;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Lxio;->e:J

    const/4 p0, 0x0

    const/16 v1, 0xf

    invoke-static {p0, p0, p0, p0, v1}, Lsh5;->b(IIIII)J

    move-result-wide v1

    iput-wide v1, v0, Lxio;->f:J

    const/4 p0, 0x0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lxio;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ltio;

    if-eqz v0, :cond_1c

    check-cast p1, Ltio;

    iget-object v0, p1, Ltio;->c:Lwm9;

    iget-object v1, p0, Ltio;->c:Lwm9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Ltio;->d:Lsm2;

    iget-object p0, p0, Ltio;->d:Lsm2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ltio;->c:Lwm9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltio;->d:Lsm2;

    invoke-virtual {p0}, Lsm2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "animateContentSize"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "animationSpec"

    iget-object v1, p0, Ltio;->c:Lwm9;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    iget-object p0, p0, Ltio;->d:Lsm2;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "finishedListener"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lxio;

    iget-object v0, p0, Ltio;->c:Lwm9;

    iput-object v0, p1, Lxio;->c:Lun0;

    iget-object p0, p0, Ltio;->d:Lsm2;

    iput-object p0, p1, Lxio;->d:Lsm2;

    return-void
.end method
