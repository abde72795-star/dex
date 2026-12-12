.class public final Lnq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Lco00;


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:I


# instance fields
.field public c:Lx550;

.field public d:Ldr10;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq10;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnq10;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .registers 6

    sget-object v0, La5z;->n7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5b

    :cond_13
    iget-object v0, p0, Lnq10;->c:Lx550;

    invoke-virtual {v0}, Lx550;->t()Z

    move-result v0

    if-nez v0, :cond_5b

    sget-object v0, Lnq10;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    sget v2, Lnq10;->f:I

    sget-object v3, La5z;->o7:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_58

    if-ge v2, v1, :cond_5b

    iget-object p0, p0, Lnq10;->d:Ldr10;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Ldr10;->d:Lzm00;

    invoke-virtual {v2, v1}, Lzm00;->a(Landroid/os/Bundle;)Lhr20;

    move-result-object v1

    new-instance v2, Lcr10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, Lcr10;->a:Z

    iput-object p0, v2, Lcr10;->b:Ldr10;

    sget-object p0, Liwz;->h:Lhwz;

    invoke-static {v1, v2, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    monitor-enter v0

    :try_start_4d
    sget p0, Lnq10;->f:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lnq10;->f:I

    monitor-exit v0

    return-void

    :catchall_55
    move-exception p0

    monitor-exit v0
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_55

    throw p0

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p0

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnq10;->a(Z)V

    return-void
.end method
