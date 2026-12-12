.class final Lip;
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
        "Lip;",
        "Lx4g;",
        "Llp;",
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
.field public c:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Llp;

    iget-object p0, p0, Lip;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object p0, v0, Llp;->e:Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Llp;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Llp;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Lhp;

    new-instance v1, Lkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkp;->c:Llp;

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object v1, p0, Lhp;->c:Lkp;

    invoke-virtual {v0, p0}, Lz27;->K0(Ls27;)Ls27;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lip;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lip;->c:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lip;

    iget-object p1, p1, Lip;->c:Lkotlin/jvm/functions/Function2;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lip;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "addTextContextMenuDataComponentsWithResources"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "builder"

    iget-object p0, p0, Lip;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Llp;

    iget-object p0, p0, Lip;->c:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Llp;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method
