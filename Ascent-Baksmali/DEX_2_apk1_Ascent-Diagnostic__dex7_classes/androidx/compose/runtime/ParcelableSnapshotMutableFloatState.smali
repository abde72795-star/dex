.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;
.super Lx7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lnig;
.implements Lnro;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;",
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
            "Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Liro;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .registers 6

    invoke-direct {p0}, Lx7p;-><init>()V

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    new-instance v1, Liro;

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Liro;-><init>(JF)V

    instance-of v0, v0, Lnpa;

    if-nez v0, :cond_1d

    new-instance v0, Liro;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Liro;-><init>(JF)V

    iput-object v0, v1, Ly7p;->b:Ly7p;

    :cond_1d
    iput-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    return-void
.end method


# virtual methods
.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Liro;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 2

    new-instance v0, Lhro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhro;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-object v0
.end method

.method public final d(Ly7p;Ly7p;Ly7p;)Ly7p;
    .registers 4

    move-object p0, p2

    check-cast p0, Liro;

    check-cast p3, Liro;

    iget p0, p0, Liro;->c:F

    iget p1, p3, Liro;->c:F

    cmpg-float p0, p0, p1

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

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    return-object p0
.end method

.method public final i()F
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Liro;

    iget p0, p0, Liro;->c:F

    return p0
.end method

.method public final j(F)V
    .registers 6

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Liro;

    iget v1, v0, Liro;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_f

    return-void

    :cond_f
    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcro;->n(Ly7p;Lx7p;Lnqo;Ly7p;)Ly7p;

    move-result-object v0

    check-cast v0, Liro;

    iput p1, v0, Liro;->c:F
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_25

    monitor-exit v2

    invoke-static {v3, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_25
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->d:Liro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Liro;

    iget v0, v0, Liro;->c:F

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
