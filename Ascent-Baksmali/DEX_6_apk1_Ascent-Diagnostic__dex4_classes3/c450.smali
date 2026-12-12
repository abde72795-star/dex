.class public final Lc450;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzk:Lc450;

.field private static volatile zzl:Lpex;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc450;

    invoke-direct {v0}, Lc450;-><init>()V

    sput-object v0, Lc450;->zzk:Lc450;

    const-class v1, Lc450;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc450;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lc450;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static F()Lb450;
    .registers 1

    sget-object v0, Lc450;->zzk:Lc450;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lb450;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget-wide v0, p0, Lc450;->zzh:J

    return-wide v0
.end method

.method public final B()Z
    .registers 1

    iget p0, p0, Lc450;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final C()F
    .registers 1

    iget p0, p0, Lc450;->zzi:F

    return p0
.end method

.method public final D()Z
    .registers 1

    iget p0, p0, Lc450;->zzb:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final E()D
    .registers 3

    iget-wide v0, p0, Lc450;->zzj:D

    return-wide v0
.end method

.method public final synthetic G(J)V
    .registers 4

    iget v0, p0, Lc450;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc450;->zzb:I

    iput-wide p1, p0, Lc450;->zze:J

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lc450;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc450;->zzb:I

    iput-object p1, p0, Lc450;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lc450;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lc450;->zzb:I

    iput-object p1, p0, Lc450;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic J()V
    .registers 2

    iget v0, p0, Lc450;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lc450;->zzb:I

    sget-object v0, Lc450;->zzk:Lc450;

    iget-object v0, v0, Lc450;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lc450;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic K(J)V
    .registers 4

    iget v0, p0, Lc450;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lc450;->zzb:I

    iput-wide p1, p0, Lc450;->zzh:J

    return-void
.end method

.method public final synthetic L()V
    .registers 3

    iget v0, p0, Lc450;->zzb:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lc450;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc450;->zzh:J

    return-void
.end method

.method public final synthetic M(D)V
    .registers 4

    iget v0, p0, Lc450;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lc450;->zzb:I

    iput-wide p1, p0, Lc450;->zzj:D

    return-void
.end method

.method public final synthetic N()V
    .registers 3

    iget v0, p0, Lc450;->zzb:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lc450;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc450;->zzj:D

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5e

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

    sget-object p0, Lc450;->zzl:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lc450;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lc450;->zzl:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lc450;->zzk:Lc450;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lc450;->zzl:Lpex;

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
    sget-object p0, Lc450;->zzk:Lc450;

    return-object p0

    :cond_35
    new-instance p0, Lb450;

    sget-object p1, Lc450;->zzk:Lc450;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lc450;

    invoke-direct {p0}, Lc450;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc450;->zzk:Lc450;

    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lc450;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()J
    .registers 3

    iget-wide v0, p0, Lc450;->zze:J

    return-wide v0
.end method

.method public final w()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lc450;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Z
    .registers 1

    iget p0, p0, Lc450;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lc450;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Z
    .registers 1

    iget p0, p0, Lc450;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
