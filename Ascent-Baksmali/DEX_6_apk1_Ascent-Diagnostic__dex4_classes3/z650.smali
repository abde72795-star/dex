.class public final Lz650;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzk:Lz650;

.field private static volatile zzl:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lzax;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Z

.field private zzj:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz650;

    invoke-direct {v0}, Lz650;-><init>()V

    sput-object v0, Lz650;->zzk:Lz650;

    const-class v1, Lz650;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lz650;->zzf:Lzax;

    const-string v0, ""

    iput-object v0, p0, Lz650;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lz650;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget p0, p0, Lz650;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final B()D
    .registers 3

    iget-wide v0, p0, Lz650;->zzj:D

    return-wide v0
.end method

.method public final C()I
    .registers 4

    iget p0, p0, Lz650;->zze:I

    const/4 v0, 0x1

    if-eqz p0, :cond_16

    const/4 v1, 0x2

    if-eq p0, v0, :cond_17

    const/4 v2, 0x3

    if-eq p0, v1, :cond_14

    const/4 v1, 0x4

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_12

    const/4 v1, 0x0

    goto :goto_17

    :cond_12
    const/4 v1, 0x5

    goto :goto_17

    :cond_14
    move v1, v2

    goto :goto_17

    :cond_16
    move v1, v0

    :cond_17
    :goto_17
    if-nez v1, :cond_1a

    return v0

    :cond_1a
    return v1
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_62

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

    sget-object p0, Lz650;->zzl:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lz650;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lz650;->zzl:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lz650;->zzk:Lz650;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lz650;->zzl:Lpex;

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
    sget-object p0, Lz650;->zzk:Lz650;

    return-object p0

    :cond_35
    new-instance p0, Lo650;

    sget-object p1, Lz650;->zzk:Lz650;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lz650;

    invoke-direct {p0}, Lz650;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lp650;->a:Lp650;

    const-string v3, "zzf"

    const-class v4, Lz650;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lz650;->zzk:Lz650;

    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lz650;->zzf:Lzax;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lz650;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Z
    .registers 1

    iget p0, p0, Lz650;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lz650;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget p0, p0, Lz650;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .registers 1

    iget-boolean p0, p0, Lz650;->zzi:Z

    return p0
.end method
