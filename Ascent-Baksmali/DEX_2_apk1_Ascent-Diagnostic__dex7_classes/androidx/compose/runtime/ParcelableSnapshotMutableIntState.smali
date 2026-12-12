.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
.super Lx7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ltig;
.implements Lnro;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;",
        "Landroid/os/Parcelable;",
        "androidx.compose.runtime:runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lkro;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lipi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Lx7p;-><init>()V

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    new-instance v1, Lkro;

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lkro;-><init>(JI)V

    instance-of v0, v0, Lnpa;

    if-nez v0, :cond_1d

    new-instance v0, Lkro;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lkro;-><init>(JI)V

    iput-object v0, v1, Ly7p;->b:Ly7p;

    :cond_1d
    iput-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    return-void
.end method


# virtual methods
.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Lkro;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 2

    new-instance v0, Ljro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljro;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0
.end method

.method public final d(Ly7p;Ly7p;Ly7p;)Ly7p;
    .registers 4

    move-object p0, p2

    check-cast p0, Lkro;

    check-cast p3, Lkro;

    iget p0, p0, Lkro;->c:I

    iget p1, p3, Lkro;->c:I

    if-ne p0, p1, :cond_c

    return-object p2

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lqro;
    .registers 1

    sget-object p0, Lgip;->a:Lgip;

    return-object p0
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    return-object p0
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lkro;

    iget p0, p0, Lkro;->c:I

    return p0
.end method

.method public final j(I)V
    .registers 6

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lkro;

    iget v1, v0, Lkro;->c:I

    if-eq v1, p1, :cond_25

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcro;->n(Ly7p;Lx7p;Lnqo;Ly7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lkro;

    iput p1, v0, Lkro;->c:I
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_22

    monitor-exit v2

    invoke-static {v3, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_22
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->d:Lkro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lkro;

    iget v0, v0, Lkro;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v1, "MutableIntState(value="

    const-string v2, ")@"

    invoke-static {v0, p0, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
