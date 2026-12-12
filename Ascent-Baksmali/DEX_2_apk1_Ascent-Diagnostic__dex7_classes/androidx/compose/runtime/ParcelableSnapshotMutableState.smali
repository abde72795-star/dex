.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableState;
.super Lx7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lnro;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lx7p;",
        "Landroid/os/Parcelable;",
        "Lnro;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableState;",
        "T",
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
            "Landroidx/compose/runtime/ParcelableSnapshotMutableState<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lqro;

.field public e:Lpro;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lqro;)V
    .registers 6

    invoke-direct {p0}, Lx7p;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->d:Lqro;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p2

    new-instance v0, Lpro;

    invoke-virtual {p2}, Lnqo;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lpro;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lnpa;

    if-nez p2, :cond_1f

    new-instance p2, Lpro;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Lpro;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Ly7p;->b:Ly7p;

    :cond_1f
    iput-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    return-void
.end method


# virtual methods
.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Lpro;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    return-void
.end method

.method public final component1()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 2

    new-instance v0, Loro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Loro;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public final d(Ly7p;Ly7p;Ly7p;)Ly7p;
    .registers 4

    check-cast p1, Lpro;

    move-object p1, p2

    check-cast p1, Lpro;

    check-cast p3, Lpro;

    iget-object p1, p1, Lpro;->c:Ljava/lang/Object;

    iget-object p3, p3, Lpro;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->d:Lqro;

    invoke-interface {p0, p1, p3}, Lqro;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-object p2

    :cond_14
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

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->d:Lqro;

    return-object p0
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Lpro;

    iget-object p0, p0, Lpro;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lpro;

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->d:Lqro;

    iget-object v2, v0, Lpro;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lqro;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcro;->n(Ly7p;Lx7p;Lnqo;Ly7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lpro;

    iput-object p1, v0, Lpro;->c:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_28

    monitor-exit v2

    invoke-static {v3, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_28
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->e:Lpro;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Lpro;

    iget-object v0, v0, Lpro;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Loyg;->a:Loyg;

    iget-object p0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->d:Lqro;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/4 p0, 0x0

    goto :goto_26

    :cond_13
    sget-object p2, Lgip;->a:Lgip;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p0, 0x1

    goto :goto_26

    :cond_1d
    sget-object p2, Lwcl;->a:Lwcl;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x2

    :goto_26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2a
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
