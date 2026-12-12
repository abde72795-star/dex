.class public final Llb20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Llb20;

.field private static volatile zzj:Lpex;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llb20;

    invoke-direct {v0}, Llb20;-><init>()V

    sput-object v0, Llb20;->zzi:Llb20;

    const-class v1, Llb20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llb20;->zze:Ljava/lang/String;

    iput-object v0, p0, Llb20;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static u()Lfa20;
    .registers 1

    sget-object v0, Llb20;->zzi:Llb20;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lfa20;

    return-object v0
.end method


# virtual methods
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

    sget-object p0, Llb20;->zzj:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Llb20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Llb20;->zzj:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Llb20;->zzi:Llb20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Llb20;->zzj:Lpex;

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
    sget-object p0, Llb20;->zzi:Llb20;

    return-object p0

    :cond_34
    new-instance p0, Lfa20;

    sget-object p1, Llb20;->zzi:Llb20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Llb20;

    invoke-direct {p0}, Llb20;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llb20;->zzi:Llb20;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_59
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Llb20;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llb20;->zzb:I

    iput-object p1, p0, Llb20;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic w()V
    .registers 2

    iget v0, p0, Llb20;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Llb20;->zzb:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb20;->zzf:Z

    return-void
.end method

.method public final synthetic x(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llb20;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Llb20;->zzb:I

    iput-object p1, p0, Llb20;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic y(J)V
    .registers 4

    iget v0, p0, Llb20;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Llb20;->zzb:I

    iput-wide p1, p0, Llb20;->zzh:J

    return-void
.end method
