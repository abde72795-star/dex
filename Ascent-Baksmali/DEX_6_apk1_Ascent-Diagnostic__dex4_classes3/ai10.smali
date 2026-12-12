.class public final Lai10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lefz;


# instance fields
.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lss20;

.field public final synthetic g:Lnwz;

.field public final synthetic h:Lji10;


# direct methods
.method public constructor <init>(Lji10;Ljava/lang/Object;Ljava/lang/String;JLss20;Lnwz;)V
    .registers 8

    iput-object p2, p0, Lai10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai10;->d:Ljava/lang/String;

    iput-wide p4, p0, Lai10;->e:J

    iput-object p6, p0, Lai10;->f:Lss20;

    iput-object p7, p0, Lai10;->g:Lnwz;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lai10;->h:Lji10;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lai10;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Lai10;->c()V

    :goto_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lai10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lai10;->h:Lji10;

    iget-object v2, p0, Lai10;->d:Ljava/lang/String;

    const-string v3, ""

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lai10;->e:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v2, v3, v5}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lji10;->l:Ldg10;

    invoke-virtual {v3, v2}, Ldg10;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lji10;->o:Luv00;

    invoke-virtual {v3, v2}, Luv00;->q(Ljava/lang/String;)V

    iget-object v1, v1, Lji10;->p:Lmt20;

    iget-object v2, p0, Lai10;->f:Lss20;

    invoke-interface {v2, v5}, Lss20;->a(Z)Lss20;

    invoke-interface {v2}, Lss20;->F1()Lvs20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmt20;->b(Lvs20;)V

    iget-object p0, p0, Lai10;->g:Lnwz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lnwz;->a(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_3b

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lai10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lai10;->h:Lji10;

    iget-object v2, p0, Lai10;->d:Ljava/lang/String;

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lai10;->e:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, p1, v4}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lji10;->l:Ldg10;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Ldg10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lji10;->o:Luv00;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Luv00;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lji10;->p:Lmt20;

    iget-object v2, p0, Lai10;->f:Lss20;

    invoke-interface {v2, p1}, Lss20;->L1(Ljava/lang/String;)Lss20;

    invoke-interface {v2, v4}, Lss20;->a(Z)Lss20;

    invoke-interface {v2}, Lss20;->F1()Lvs20;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmt20;->b(Lvs20;)V

    iget-object p0, p0, Lai10;->g:Lnwz;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_40

    throw p0
.end method
