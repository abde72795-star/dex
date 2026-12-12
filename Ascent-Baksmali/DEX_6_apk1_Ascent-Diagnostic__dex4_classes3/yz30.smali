.class public final Lyz30;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzl:Lyz30;

.field private static volatile zzm:Lpex;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyz30;

    invoke-direct {v0}, Lb9x;-><init>()V

    sput-object v0, Lyz30;->zzl:Lyz30;

    const-class v1, Lyz30;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public static u()Lzy30;
    .registers 1

    sget-object v0, Lyz30;->zzl:Lyz30;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lzy30;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzj:Z

    return-void
.end method

.method public final synthetic B(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzk:Z

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_60

    const/4 p0, 0x2

    if-eq p1, p0, :cond_43

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_35

    const/4 p0, 0x5

    if-eq p1, p0, :cond_32

    const/4 p0, 0x6

    if-ne p1, p0, :cond_30

    sget-object p0, Lyz30;->zzm:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lyz30;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lyz30;->zzm:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lyz30;->zzl:Lyz30;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lyz30;->zzm:Lpex;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p1

    return-object p0

    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p0

    :cond_2f
    return-object p0

    :cond_30
    const/4 p0, 0x0

    throw p0

    :cond_32
    sget-object p0, Lyz30;->zzl:Lyz30;

    return-object p0

    :cond_35
    new-instance p0, Lzy30;

    sget-object p1, Lyz30;->zzl:Lyz30;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lyz30;

    invoke-direct {p0}, Lb9x;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyz30;->zzl:Lyz30;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_60
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zze:Z

    return-void
.end method

.method public final synthetic w(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzf:Z

    return-void
.end method

.method public final synthetic x(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzg:Z

    return-void
.end method

.method public final synthetic y(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzh:Z

    return-void
.end method

.method public final synthetic z(Z)V
    .registers 3

    iget v0, p0, Lyz30;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lyz30;->zzb:I

    iput-boolean p1, p0, Lyz30;->zzi:Z

    return-void
.end method
