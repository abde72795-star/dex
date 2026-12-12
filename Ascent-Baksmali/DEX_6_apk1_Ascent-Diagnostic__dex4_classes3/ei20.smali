.class public final Lei20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lei20;

.field private static volatile zzj:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lxs20;

.field private zzf:Lgm20;

.field private zzg:Z

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lei20;

    invoke-direct {v0}, Lei20;-><init>()V

    sput-object v0, Lei20;->zzi:Lei20;

    const-class v1, Lei20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lei20;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static B()Lei20;
    .registers 1

    sget-object v0, Lei20;->zzi:Lei20;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lei20;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lei20;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lei20;->zzb:I

    iput-object p1, p0, Lei20;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_59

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

    sget-object p0, Lei20;->zzj:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Lei20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lei20;->zzj:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Lei20;->zzi:Lei20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lei20;->zzj:Lpex;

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
    sget-object p0, Lei20;->zzi:Lei20;

    return-object p0

    :cond_34
    new-instance p0, Loh20;

    sget-object p1, Lei20;->zzi:Lei20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Lei20;

    invoke-direct {p0}, Lei20;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lei20;->zzi:Lei20;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1007\u0002\u0004\u1008\u0003"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_59
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lei20;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Lxs20;
    .registers 1

    iget-object p0, p0, Lei20;->zze:Lxs20;

    if-nez p0, :cond_8

    invoke-static {}, Lxs20;->A()Lxs20;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final w()Z
    .registers 1

    iget p0, p0, Lei20;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Lgm20;
    .registers 1

    iget-object p0, p0, Lei20;->zzf:Lgm20;

    if-nez p0, :cond_8

    invoke-static {}, Lgm20;->B()Lgm20;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget p0, p0, Lei20;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .registers 1

    iget-boolean p0, p0, Lei20;->zzg:Z

    return p0
.end method
