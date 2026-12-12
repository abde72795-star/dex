.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super Lx7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lnro;
.implements Lf7p;
.implements Lckg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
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
            "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lmro;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, Lx7p;-><init>()V

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    new-instance v1, Lmro;

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lmro;-><init>(JJ)V

    instance-of v0, v0, Lnpa;

    if-nez v0, :cond_1d

    new-instance v0, Lmro;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lmro;-><init>(JJ)V

    iput-object v0, v1, Ly7p;->b:Ly7p;

    :cond_1d
    iput-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    return-void
.end method


# virtual methods
.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Lmro;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 2

    new-instance v0, Llro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llro;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    return-object v0
.end method

.method public final d(Ly7p;Ly7p;Ly7p;)Ly7p;
    .registers 6

    move-object p0, p2

    check-cast p0, Lmro;

    check-cast p3, Lmro;

    iget-wide p0, p0, Lmro;->c:J

    iget-wide v0, p3, Lmro;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_e

    return-object p2

    :cond_e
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

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final i()J
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lmro;

    iget-wide v0, p0, Lmro;->c:J

    return-wide v0
.end method

.method public final j(J)V
    .registers 7

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lmro;

    iget-wide v1, v0, Lmro;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_27

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcro;->n(Ly7p;Lx7p;Lnqo;Ly7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lmro;

    iput-wide p1, v0, Lmro;->c:J
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_24

    monitor-exit v2

    invoke-static {v3, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_24
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_27
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->d:Lmro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lmro;

    iget-wide v0, v0, Lmro;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MutableLongState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
