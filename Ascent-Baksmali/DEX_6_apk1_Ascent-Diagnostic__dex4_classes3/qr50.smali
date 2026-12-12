.class public final Lqr50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Lqr50;

.field private static volatile zzi:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqr50;

    invoke-direct {v0}, Lqr50;-><init>()V

    sput-object v0, Lqr50;->zzh:Lqr50;

    const-class v1, Lqr50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqr50;->zze:I

    const-string v0, ""

    iput-object v0, p0, Lqr50;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static A()Lkr50;
    .registers 1

    sget-object v0, Lqr50;->zzh:Lqr50;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lkr50;

    return-object v0
.end method

.method public static B()Lqr50;
    .registers 1

    sget-object v0, Lqr50;->zzh:Lqr50;

    return-object v0
.end method


# virtual methods
.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lqr50;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqr50;->zzb:I

    iput-object p1, p0, Lqr50;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lqr50;->zze:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lqr50;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic E(Z)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lqr50;->zze:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lqr50;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic F(D)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lqr50;->zze:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lqr50;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, Lqr50;->zze:I

    iput-object p1, p0, Lqr50;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic H(Ln5x;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lqr50;->zze:I

    iput-object p1, p0, Lqr50;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public final I()I
    .registers 2

    iget p0, p0, Lqr50;->zze:I

    if-eqz p0, :cond_16

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_15

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v0

    :cond_16
    const/4 p0, 0x6

    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_57

    const/4 p0, 0x2

    if-eq p1, p0, :cond_42

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_34

    const/4 p0, 0x5

    if-eq p1, p0, :cond_31

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2f

    sget-object p0, Lqr50;->zzi:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Lqr50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lqr50;->zzi:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Lqr50;->zzh:Lqr50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lqr50;->zzi:Lpex;

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit p1

    return-object p0

    :goto_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_28

    throw p0

    :cond_2e
    return-object p0

    :cond_2f
    const/4 p0, 0x0

    throw p0

    :cond_31
    sget-object p0, Lqr50;->zzh:Lqr50;

    return-object p0

    :cond_34
    new-instance p0, Lkr50;

    sget-object p1, Lqr50;->zzh:Lqr50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Lqr50;

    invoke-direct {p0}, Lqr50;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzf"

    const-string p1, "zze"

    const-string v0, "zzb"

    const-string v1, "zzg"

    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqr50;->zzh:Lqr50;

    const-string v0, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\n\u1008\u0000"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqr50;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final v()J
    .registers 3

    iget v0, p0, Lqr50;->zze:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lqr50;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w()Z
    .registers 3

    iget v0, p0, Lqr50;->zze:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lqr50;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final x()D
    .registers 3

    iget v0, p0, Lqr50;->zze:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lqr50;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lqr50;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lqr50;->zzf:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public final z()Lq5x;
    .registers 3

    iget v0, p0, Lqr50;->zze:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lqr50;->zzf:Ljava/lang/Object;

    check-cast p0, Lq5x;

    return-object p0

    :cond_a
    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0
.end method
